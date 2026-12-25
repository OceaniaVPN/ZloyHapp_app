.class public final Llh0;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final X:Ltp8;

.field public final Y:Ljava/lang/String;

.field public final Z:Landroid/hardware/camera2/CameraManager;

.field public final g0:Lx81;

.field public final h0:Lhw;

.field public final i0:Lnx7;

.field public final j0:Lzg6;

.field public final k0:Lyl7;

.field public final l0:Lxg6;

.field public final m0:Lmf0;

.field public final n0:Llw7;


# direct methods
.method public constructor <init>(Lya6;Ltp8;Ljava/lang/String;Ltt3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Llh0;->X:Ltp8;

    .line 11
    .line 12
    iput-object p3, p0, Llh0;->Y:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {p1}, Lya6;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/hardware/camera2/CameraManager;

    .line 19
    .line 20
    iput-object p1, p0, Llh0;->Z:Landroid/hardware/camera2/CameraManager;

    .line 21
    .line 22
    new-instance p1, Lmd8;

    .line 23
    .line 24
    invoke-direct {p1, p4}, Lvt3;-><init>(Ltt3;)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p2, Ltp8;->e:Lea1;

    .line 28
    .line 29
    new-instance p3, Lha1;

    .line 30
    .line 31
    const-string p4, "CXCP-CameraStatusMonitor"

    .line 32
    .line 33
    invoke-direct {p3, p4}, Lha1;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p2, p3}, Lua5;->D(Laa1;Lca1;)Lca1;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p1, p2}, Lua5;->D(Laa1;Lca1;)Lca1;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lfl6;->b(Lca1;)Lx81;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Llh0;->g0:Lx81;

    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-static {p2}, Lr15;->Q(Z)Lhw;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    iput-object p3, p0, Llh0;->h0:Lhw;

    .line 56
    .line 57
    sget-object p3, Ldo0;->a:Ldo0;

    .line 58
    .line 59
    invoke-static {p3}, Lox7;->a(Ljava/lang/Object;)Lnx7;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    iput-object p3, p0, Llh0;->i0:Lnx7;

    .line 64
    .line 65
    invoke-static {p3}, Lk91;->m(Lnx7;)Lzg6;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    iput-object p3, p0, Llh0;->j0:Lzg6;

    .line 70
    .line 71
    const/4 p3, 0x7

    .line 72
    const/4 p4, 0x0

    .line 73
    invoke-static {p2, p3, p4}, Lzl7;->b(IILjb0;)Lyl7;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iput-object p2, p0, Llh0;->k0:Lyl7;

    .line 78
    .line 79
    new-instance p3, Lxg6;

    .line 80
    .line 81
    invoke-direct {p3, p2, p4}, Lxg6;-><init>(Lyl7;Llw7;)V

    .line 82
    .line 83
    .line 84
    iput-object p3, p0, Llh0;->l0:Lxg6;

    .line 85
    .line 86
    new-instance p2, Lq0;

    .line 87
    .line 88
    const/16 p3, 0x9

    .line 89
    .line 90
    invoke-direct {p2, p0, p4, p3}, Lq0;-><init>(Ljava/lang/Object;Lb91;B)V

    .line 91
    .line 92
    .line 93
    invoke-static {p2}, Luk9;->i(Lbt2;)Lmf0;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iput-object p2, p0, Llh0;->m0:Lmf0;

    .line 98
    .line 99
    new-instance p2, Lq5;

    .line 100
    .line 101
    const/4 p3, 0x4

    .line 102
    invoke-direct {p2, p0, p4, p3}, Lq5;-><init>(Ljava/lang/Object;Lb91;B)V

    .line 103
    .line 104
    .line 105
    const/4 p3, 0x3

    .line 106
    invoke-static {p1, p4, p4, p2, p3}, Loo3;->H(Lla1;Lca1;Loa1;Lbt2;I)Llw7;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Llh0;->n0:Llw7;

    .line 111
    .line 112
    return-void
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Llh0;->h0:Lhw;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhw;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Llh0;->n0:Llw7;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lju3;->n(Ljava/util/concurrent/CancellationException;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Llh0;->g0:Lx81;

    .line 16
    .line 17
    invoke-static {p0, v1}, Lfl6;->k(Lla1;Ljava/util/concurrent/CancellationException;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

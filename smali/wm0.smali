.class public final Lwm0;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final a:Ll25;

.field public final b:Lx81;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final d:Ltb0;

.field public final e:Liw;

.field public final f:Llw;

.field public final g:Llw7;


# direct methods
.method public constructor <init>(Ll25;Ltp8;Ltm0;Ltt3;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lwm0;->a:Ll25;

    .line 17
    .line 18
    new-instance p1, Lmd8;

    .line 19
    .line 20
    invoke-direct {p1, p4}, Lvt3;-><init>(Ltt3;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p2, Ltp8;->e:Lea1;

    .line 24
    .line 25
    new-instance p4, Lha1;

    .line 26
    .line 27
    const-string v0, "CXCP-ResourceTrimmer"

    .line 28
    .line 29
    invoke-direct {p4, v0}, Lha1;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p2, p4}, Lua5;->D(Laa1;Lca1;)Lca1;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {p1, p2}, Lua5;->D(Laa1;Lca1;)Lca1;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lfl6;->b(Lca1;)Lx81;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lwm0;->b:Lx81;

    .line 45
    .line 46
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 47
    .line 48
    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lwm0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 52
    .line 53
    const/4 p2, 0x6

    .line 54
    const/4 p4, -0x1

    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-static {p4, v0, v0, p2}, Lr15;->F(ILjb0;Lqs2;I)Ltb0;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iput-object p2, p0, Lwm0;->d:Ltb0;

    .line 61
    .line 62
    const/4 p2, 0x0

    .line 63
    invoke-static {p2}, Lr15;->R(I)Liw;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iput-object p2, p0, Lwm0;->e:Liw;

    .line 68
    .line 69
    invoke-static {v0}, Lr15;->T(Ljava/lang/Object;)Llw;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iput-object p2, p0, Lwm0;->f:Llw;

    .line 74
    .line 75
    new-instance p2, Lha1;

    .line 76
    .line 77
    const-string p4, "CXCP-ResourceTrimmer-TrimJob"

    .line 78
    .line 79
    invoke-direct {p2, p4}, Lha1;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance p4, Lq0;

    .line 83
    .line 84
    const/16 v1, 0xb

    .line 85
    .line 86
    invoke-direct {p4, p0, v0, v1}, Lq0;-><init>(Ljava/lang/Object;Lb91;B)V

    .line 87
    .line 88
    .line 89
    const/4 v2, 0x2

    .line 90
    invoke-static {p1, p2, v0, p4, v2}, Loo3;->H(Lla1;Lca1;Loa1;Lbt2;I)Llw7;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lwm0;->g:Llw7;

    .line 95
    .line 96
    new-instance p1, Lc1;

    .line 97
    .line 98
    invoke-direct {p1, p0, v1}, Lc1;-><init>(Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    sget-object p0, Lrm0;->Y:Lrm0;

    .line 102
    .line 103
    invoke-virtual {p3, p0, p1}, Ltm0;->a(Lrm0;Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    return-void
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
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

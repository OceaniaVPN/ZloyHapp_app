.class public final Lzi;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lmh1;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-boolean v0, p0, Lzi;->a:Z

    .line 14
    .line 15
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method


# virtual methods
.method public final a(Lhu7;Ldn5;)Loh1;
    .locals 6

    .line 1
    iget-object v0, p1, Lhu7;->a:Lfe3;

    .line 2
    .line 3
    invoke-interface {v0}, Lfe3;->source()Lxb0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Llh1;->b:Lid0;

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    invoke-interface {v0, v2, v3, v1}, Lxb0;->f0(JLid0;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    sget-object v1, Llh1;->a:Lid0;

    .line 18
    .line 19
    invoke-interface {v0, v2, v3, v1}, Lxb0;->f0(JLid0;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    sget-object v1, Llh1;->c:Lid0;

    .line 26
    .line 27
    invoke-interface {v0, v2, v3, v1}, Lxb0;->f0(JLid0;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const-wide/16 v2, 0x8

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    sget-object v1, Llh1;->d:Lid0;

    .line 36
    .line 37
    invoke-interface {v0, v2, v3, v1}, Lxb0;->f0(JLid0;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    const-wide/16 v4, 0xc

    .line 44
    .line 45
    sget-object v1, Llh1;->e:Lid0;

    .line 46
    .line 47
    invoke-interface {v0, v4, v5, v1}, Lxb0;->f0(JLid0;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    const-wide/16 v4, 0x15

    .line 54
    .line 55
    invoke-interface {v0, v4, v5}, Lxb0;->request(J)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    invoke-interface {v0}, Lxb0;->c()Lgb0;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-wide/16 v4, 0x14

    .line 66
    .line 67
    invoke-virtual {v1, v4, v5}, Lgb0;->y(J)B

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    and-int/lit8 v1, v1, 0x2

    .line 72
    .line 73
    int-to-byte v1, v1

    .line 74
    if-gtz v1, :cond_2

    .line 75
    .line 76
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 77
    .line 78
    const/16 v4, 0x1e

    .line 79
    .line 80
    if-lt v1, v4, :cond_1

    .line 81
    .line 82
    const-wide/16 v4, 0x4

    .line 83
    .line 84
    sget-object v1, Llh1;->f:Lid0;

    .line 85
    .line 86
    invoke-interface {v0, v4, v5, v1}, Lxb0;->f0(JLid0;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    sget-object v1, Llh1;->g:Lid0;

    .line 93
    .line 94
    invoke-interface {v0, v2, v3, v1}, Lxb0;->f0(JLid0;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_2

    .line 99
    .line 100
    sget-object v1, Llh1;->h:Lid0;

    .line 101
    .line 102
    invoke-interface {v0, v2, v3, v1}, Lxb0;->f0(JLid0;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_2

    .line 107
    .line 108
    sget-object v1, Llh1;->i:Lid0;

    .line 109
    .line 110
    invoke-interface {v0, v2, v3, v1}, Lxb0;->f0(JLid0;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_2

    .line 115
    .line 116
    :cond_1
    const/4 p0, 0x0

    .line 117
    return-object p0

    .line 118
    :cond_2
    new-instance v0, Lej;

    .line 119
    .line 120
    iget-object p1, p1, Lhu7;->a:Lfe3;

    .line 121
    .line 122
    iget-boolean p0, p0, Lzi;->a:Z

    .line 123
    .line 124
    invoke-direct {v0, p1, p2, p0}, Lej;-><init>(Lfe3;Ldn5;Z)V

    .line 125
    .line 126
    .line 127
    return-object v0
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
.end method

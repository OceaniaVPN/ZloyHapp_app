.class public final Lk97;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lx97;


# static fields
.field public static final o0:Lmt4;


# instance fields
.field public final X:Lzq5;

.field public final Y:Lzq5;

.field public final Z:Lzq5;

.field public final g0:Lcr5;

.field public final h0:Lw85;

.field public final i0:Lzq5;

.field public j0:F

.field public final k0:Lg57;

.field public final l0:Ldc5;

.field public final m0:Lym1;

.field public final n0:Lym1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lf77;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lf77;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Li77;

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-direct {v1, v2}, Li77;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lmt4;

    .line 15
    .line 16
    const/16 v3, 0x18

    .line 17
    .line 18
    invoke-direct {v2, v0, v1, v3}, Lmt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lk97;->o0:Lmt4;

    .line 22
    .line 23
    return-void
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzq5;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lzq5;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lk97;->X:Lzq5;

    .line 10
    .line 11
    new-instance p1, Lzq5;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, v0}, Lzq5;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lk97;->Y:Lzq5;

    .line 18
    .line 19
    new-instance p1, Lzq5;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lzq5;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lk97;->Z:Lzq5;

    .line 25
    .line 26
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-static {p1}, Lmt7;->k(Ljava/lang/Object;)Lcr5;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lk97;->g0:Lcr5;

    .line 33
    .line 34
    new-instance p1, Lw85;

    .line 35
    .line 36
    invoke-direct {p1}, Lw85;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lk97;->h0:Lw85;

    .line 40
    .line 41
    new-instance p1, Lzq5;

    .line 42
    .line 43
    const v1, 0x7fffffff

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, v1}, Lzq5;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lk97;->i0:Lzq5;

    .line 50
    .line 51
    new-instance p1, Lib6;

    .line 52
    .line 53
    const/16 v1, 0xc

    .line 54
    .line 55
    invoke-direct {p1, p0, v1}, Lib6;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lg57;

    .line 59
    .line 60
    invoke-direct {v1, p1}, Lg57;-><init>(Lqs2;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lk97;->k0:Lg57;

    .line 64
    .line 65
    new-instance p1, Ldc5;

    .line 66
    .line 67
    const/16 v1, 0x12

    .line 68
    .line 69
    invoke-direct {p1, p0, v1}, Ldc5;-><init>(Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lk97;->l0:Ldc5;

    .line 73
    .line 74
    new-instance p1, Lj97;

    .line 75
    .line 76
    invoke-direct {p1, p0, v0}, Lj97;-><init>(Lk97;B)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lkt7;->a(Lns2;)Lym1;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lk97;->m0:Lym1;

    .line 84
    .line 85
    new-instance p1, Lj97;

    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    invoke-direct {p1, p0, v0}, Lj97;-><init>(Lk97;B)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Lkt7;->a(Lns2;)Lym1;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lk97;->n0:Lym1;

    .line 96
    .line 97
    return-void
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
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
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lk97;->X:Lzq5;

    .line 2
    .line 3
    iget-object p0, p0, Lk97;->i0:Lzq5;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lzq5;->q(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ld05;->o()Lus7;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lus7;->e()Lqs2;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-static {p0}, Ld05;->q(Lus7;)Lus7;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :try_start_0
    invoke-virtual {v0}, Lzq5;->n()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-le v3, p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lzq5;->q(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-static {p0, v2, v1}, Ld05;->t(Lus7;Lus7;Lqs2;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    invoke-static {p0, v2, v1}, Ld05;->t(Lus7;Lus7;Lqs2;)V

    .line 39
    .line 40
    .line 41
    throw p1
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lk97;->k0:Lg57;

    .line 2
    .line 3
    invoke-virtual {p0}, Lg57;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final i(Lea5;Lbt2;Lb91;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lk97;->k0:Lg57;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lg57;->i(Lea5;Lbt2;Lb91;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lma1;->X:Lma1;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lx29;->a:Lx29;

    .line 13
    .line 14
    return-object p0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lk97;->n0:Lym1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lym1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lk97;->m0:Lym1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lym1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final n(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lk97;->k0:Lg57;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lg57;->n(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final r()Lz87;
    .locals 0

    .line 1
    iget-object p0, p0, Lk97;->l0:Ldc5;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

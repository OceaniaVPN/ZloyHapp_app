.class public abstract Liw3;
.super Lmv2;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final r0:[I


# instance fields
.field public final l0:Ljf0;

.field public m0:[I

.field public n0:I

.field public o0:Lgg7;

.field public p0:Z

.field public q0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lht0;->f:[I

    .line 2
    .line 3
    sput-object v0, Liw3;->r0:[I

    .line 4
    .line 5
    return-void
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

.method public constructor <init>(ILjb3;Lcx3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lmv2;-><init>(ILjb3;Lcx3;)V

    .line 2
    .line 3
    .line 4
    sget-object p3, Liw3;->r0:[I

    .line 5
    .line 6
    iput-object p3, p0, Liw3;->m0:[I

    .line 7
    .line 8
    sget-object p3, Lyv3;->n0:Lgg7;

    .line 9
    .line 10
    iput-object p3, p0, Liw3;->o0:Lgg7;

    .line 11
    .line 12
    iget-object p2, p2, Ljb3;->Z:Ljf0;

    .line 13
    .line 14
    iput-object p2, p0, Liw3;->l0:Ljf0;

    .line 15
    .line 16
    sget-object p2, Lgw3;->k0:Lgw3;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lgw3;->a(I)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    const/16 p2, 0x7f

    .line 25
    .line 26
    iput p2, p0, Liw3;->n0:I

    .line 27
    .line 28
    :cond_0
    sget-object p2, Lgw3;->p0:Lgw3;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lgw3;->a(I)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iput-boolean p2, p0, Liw3;->q0:Z

    .line 35
    .line 36
    sget-object p2, Lgw3;->i0:Lgw3;

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Lgw3;->a(I)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    xor-int/lit8 p1, p1, 0x1

    .line 43
    .line 44
    iput-boolean p1, p0, Liw3;->p0:Z

    .line 45
    .line 46
    return-void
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


# virtual methods
.method public final i1(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lmv2;->i0:Lvz3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvz3;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, ", expecting field name (context: "

    .line 8
    .line 9
    const-string v2, ")"

    .line 10
    .line 11
    const-string v3, "Can not "

    .line 12
    .line 13
    invoke-static {v3, p1, v1, v0, v2}, Lj57;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lhw3;->g(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final j1(Lgw3;)Liw3;
    .locals 3

    .line 1
    iget v0, p1, Lgw3;->Y:I

    .line 2
    .line 3
    iget v1, p0, Lmv2;->Z:I

    .line 4
    .line 5
    not-int v2, v0

    .line 6
    and-int/2addr v1, v2

    .line 7
    iput v1, p0, Lmv2;->Z:I

    .line 8
    .line 9
    sget v1, Lmv2;->k0:I

    .line 10
    .line 11
    and-int/2addr v0, v1

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    sget-object v0, Lgw3;->l0:Lgw3;

    .line 16
    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    iput-boolean v1, p0, Lmv2;->h0:Z

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v0, Lgw3;->k0:Lgw3;

    .line 23
    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    iput v1, p0, Liw3;->n0:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object v0, Lgw3;->n0:Lgw3;

    .line 30
    .line 31
    if-ne p1, v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lmv2;->i0:Lvz3;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    iput-object v2, v0, Lvz3;->e:Lcj7;

    .line 37
    .line 38
    iput-object v0, p0, Lmv2;->i0:Lvz3;

    .line 39
    .line 40
    :cond_2
    :goto_0
    sget-object v0, Lgw3;->i0:Lgw3;

    .line 41
    .line 42
    if-ne p1, v0, :cond_3

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    iput-boolean p1, p0, Liw3;->p0:Z

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_3
    sget-object v0, Lgw3;->p0:Lgw3;

    .line 49
    .line 50
    if-ne p1, v0, :cond_4

    .line 51
    .line 52
    iput-boolean v1, p0, Liw3;->q0:Z

    .line 53
    .line 54
    :cond_4
    return-object p0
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

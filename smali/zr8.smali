.class public abstract Lzr8;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final a:J

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x41800000    # 16.0f

    .line 2
    .line 3
    const/high16 v1, 0x41000000    # 8.0f

    .line 4
    .line 5
    invoke-static {v0, v1}, Lr51;->f(FF)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Lzr8;->a:J

    .line 10
    .line 11
    const/high16 v0, 0x43480000    # 200.0f

    .line 12
    .line 13
    sput v0, Lzr8;->b:F

    .line 14
    .line 15
    const/high16 v0, 0x43a00000    # 320.0f

    .line 16
    .line 17
    sput v0, Lzr8;->c:F

    .line 18
    .line 19
    return-void
    .line 20
.end method

.method public static a(Luu2;II)Lhs8;
    .locals 3

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Lfs8;->a:Ltp5;

    .line 6
    .line 7
    const/high16 p1, 0x40800000    # 4.0f

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/high16 p1, 0x41800000    # 16.0f

    .line 11
    .line 12
    :goto_0
    sget-object p2, Ln41;->d:Lo41;

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Luu2;->j(Lta6;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Lam1;

    .line 19
    .line 20
    invoke-interface {p2, p1}, Lam1;->z0(F)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    sget-object p2, Ln41;->o:Lo41;

    .line 25
    .line 26
    invoke-virtual {p0, p2}, Luu2;->j(Lta6;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lgh9;

    .line 31
    .line 32
    check-cast p2, Lyf4;

    .line 33
    .line 34
    invoke-virtual {p2}, Lyf4;->a()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    invoke-virtual {p0, p1}, Luu2;->d(I)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-virtual {p0, v2}, Luu2;->d(I)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    or-int/2addr p2, v2

    .line 48
    invoke-virtual {p0, v0, v1}, Luu2;->e(J)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    or-int/2addr p2, v2

    .line 53
    invoke-virtual {p0}, Luu2;->L()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-nez p2, :cond_1

    .line 58
    .line 59
    sget-object p2, Lq31;->a:Lej9;

    .line 60
    .line 61
    if-ne v2, p2, :cond_2

    .line 62
    .line 63
    :cond_1
    new-instance v2, Lhs8;

    .line 64
    .line 65
    invoke-direct {v2, p1, v0, v1}, Lhs8;-><init>(IJ)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v2}, Luu2;->g0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    check-cast v2, Lhs8;

    .line 72
    .line 73
    return-object v2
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

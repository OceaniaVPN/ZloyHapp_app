.class public final Lu97;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lvb5;


# instance fields
.field public final X:Lca7;

.field public Y:Z


# direct methods
.method public constructor <init>(Lca7;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu97;->X:Lca7;

    .line 5
    .line 6
    iput-boolean p2, p0, Lu97;->Y:Z

    .line 7
    .line 8
    return-void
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
.end method


# virtual methods
.method public final I0(JJI)J
    .locals 0

    .line 1
    iget-boolean p1, p0, Lu97;->Y:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lu97;->X:Lca7;

    .line 6
    .line 7
    iget-object p1, p0, Lca7;->a:Lx97;

    .line 8
    .line 9
    invoke-interface {p1}, Lx97;->b()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lca7;->a:Lx97;

    .line 16
    .line 17
    invoke-virtual {p0, p3, p4}, Lca7;->h(J)F

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-virtual {p0, p2}, Lca7;->e(F)F

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-interface {p1, p2}, Lx97;->n(F)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0, p1}, Lca7;->e(F)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {p0, p1}, Lca7;->i(F)J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    return-wide p0

    .line 38
    :cond_0
    const-wide/16 p0, 0x0

    .line 39
    .line 40
    return-wide p0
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

.method public final S0(JJLd91;)Ljava/lang/Object;
    .locals 3

    .line 1
    instance-of p1, p5, Lt97;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p5

    .line 6
    check-cast p1, Lt97;

    .line 7
    .line 8
    iget p2, p1, Lt97;->j0:I

    .line 9
    .line 10
    const/high16 v0, -0x80000000

    .line 11
    .line 12
    and-int v1, p2, v0

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sub-int/2addr p2, v0

    .line 17
    iput p2, p1, Lt97;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lt97;

    .line 21
    .line 22
    invoke-direct {p1, p0, p5}, Lt97;-><init>(Lu97;Ld91;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, p1, Lt97;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget p5, p1, Lt97;->j0:I

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    if-eqz p5, :cond_2

    .line 31
    .line 32
    if-ne p5, v0, :cond_1

    .line 33
    .line 34
    iget-wide p3, p1, Lt97;->g0:J

    .line 35
    .line 36
    invoke-static {p2}, Lk43;->P(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lk43;->P(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-boolean p2, p0, Lu97;->Y:Z

    .line 51
    .line 52
    const-wide/16 v1, 0x0

    .line 53
    .line 54
    if-eqz p2, :cond_5

    .line 55
    .line 56
    iget-object p0, p0, Lu97;->X:Lca7;

    .line 57
    .line 58
    iget-boolean p2, p0, Lca7;->i:Z

    .line 59
    .line 60
    if-nez p2, :cond_4

    .line 61
    .line 62
    iput-wide p3, p1, Lt97;->g0:J

    .line 63
    .line 64
    iput v0, p1, Lt97;->j0:I

    .line 65
    .line 66
    invoke-virtual {p0, p3, p4, p1}, Lca7;->a(JLd91;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    sget-object p0, Lma1;->X:Lma1;

    .line 71
    .line 72
    if-ne p2, p0, :cond_3

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_3
    :goto_1
    check-cast p2, Lya9;

    .line 76
    .line 77
    iget-wide v1, p2, Lya9;->a:J

    .line 78
    .line 79
    :cond_4
    invoke-static {p3, p4, v1, v2}, Lya9;->d(JJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v1

    .line 83
    :cond_5
    new-instance p0, Lya9;

    .line 84
    .line 85
    invoke-direct {p0, v1, v2}, Lya9;-><init>(J)V

    .line 86
    .line 87
    .line 88
    return-object p0
    .line 89
    .line 90
.end method

.class public final Lco8;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final a:Lam8;

.field public final b:Lam8;

.field public final c:Lcr5;

.field public final d:Lcr5;

.field public final e:Lcr5;

.field public final f:Lcr5;

.field public final g:Lma0;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lam8;

    .line 5
    .line 6
    invoke-direct {v0}, Lam8;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lco8;->a:Lam8;

    .line 10
    .line 11
    iput-object v0, p0, Lco8;->b:Lam8;

    .line 12
    .line 13
    sget-object v0, Lrp4;->j0:Lrp4;

    .line 14
    .line 15
    new-instance v1, Lcr5;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, v2, v0}, Lcr5;-><init>(Ljava/lang/Object;Ljt7;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lco8;->c:Lcr5;

    .line 22
    .line 23
    new-instance v1, Lcr5;

    .line 24
    .line 25
    invoke-direct {v1, v2, v0}, Lcr5;-><init>(Ljava/lang/Object;Ljt7;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lco8;->d:Lcr5;

    .line 29
    .line 30
    new-instance v1, Lcr5;

    .line 31
    .line 32
    invoke-direct {v1, v2, v0}, Lcr5;-><init>(Ljava/lang/Object;Ljt7;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lco8;->e:Lcr5;

    .line 36
    .line 37
    new-instance v0, Llx1;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {v0, v1}, Llx1;-><init>(F)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lmt7;->k(Ljava/lang/Object;)Lcr5;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lco8;->f:Lcr5;

    .line 48
    .line 49
    new-instance v0, Lma0;

    .line 50
    .line 51
    invoke-direct {v0}, Lma0;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lco8;->g:Lma0;

    .line 55
    .line 56
    return-void
    .line 57
    .line 58
    .line 59
    .line 60
.end method


# virtual methods
.method public final a(J)J
    .locals 3

    .line 1
    invoke-virtual {p0}, Lco8;->d()Lsa4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lni6;->e:Lni6;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-interface {v0}, Lsa4;->k()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lco8;->b()Lsa4;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-interface {p0, v0, v2}, Lsa4;->M(Lsa4;Z)Lni6;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object p0, v1

    .line 30
    :goto_0
    if-eqz p0, :cond_2

    .line 31
    .line 32
    move-object v1, p0

    .line 33
    :cond_2
    invoke-static {p1, p2, v1}, Lti7;->f(JLni6;)J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    return-wide p0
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
.end method

.method public final b()Lsa4;
    .locals 0

    .line 1
    iget-object p0, p0, Lco8;->e:Lcr5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcr5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsa4;

    .line 8
    .line 9
    return-object p0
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

.method public final c(JZ)I
    .locals 1

    .line 1
    iget-object v0, p0, Lco8;->b:Lam8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lam8;->b()Lbo8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, -0x1

    .line 10
    return p0

    .line 11
    :cond_0
    if-eqz p3, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lco8;->a(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    :cond_1
    invoke-static {p0, p1, p2}, Lti7;->j(Lco8;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    iget-object p2, v0, Lbo8;->b:Lp75;

    .line 22
    .line 23
    invoke-virtual {p2, p0, p1}, Lp75;->f(J)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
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

.method public final d()Lsa4;
    .locals 0

    .line 1
    iget-object p0, p0, Lco8;->c:Lcr5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcr5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsa4;

    .line 8
    .line 9
    return-object p0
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

.method public final e(J)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lco8;->b:Lam8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lam8;->b()Lbo8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lco8;->a(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    invoke-static {p0, p1, p2}, Lti7;->j(Lco8;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    const-wide v1, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v1, p0

    .line 23
    long-to-int p2, v1

    .line 24
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    iget-object v1, v0, Lbo8;->b:Lp75;

    .line 29
    .line 30
    invoke-virtual {v1, p2}, Lp75;->d(F)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    shr-long/2addr p0, v1

    .line 37
    long-to-int p0, p0

    .line 38
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {v0, p2}, Lbo8;->g(I)F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    cmpl-float p1, p1, v1

    .line 47
    .line 48
    if-ltz p1, :cond_0

    .line 49
    .line 50
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-virtual {v0, p2}, Lbo8;->h(I)F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    cmpg-float p0, p0, p1

    .line 59
    .line 60
    if-gtz p0, :cond_0

    .line 61
    .line 62
    const/4 p0, 0x1

    .line 63
    return p0

    .line 64
    :cond_0
    const/4 p0, 0x0

    .line 65
    return p0
.end method

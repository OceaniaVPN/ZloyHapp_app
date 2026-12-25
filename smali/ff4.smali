.class public final Lff4;
.super Lqf8;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lbt2;


# instance fields
.field public h0:Z

.field public synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljf4;

.field public final synthetic k0:I


# direct methods
.method public constructor <init>(Ljf4;ILb91;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lff4;->j0:Ljf4;

    .line 2
    .line 3
    iput p2, p0, Lff4;->k0:I

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lqf8;-><init>(ILb91;)V

    .line 7
    .line 8
    .line 9
    return-void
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
.method public final J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Li97;

    .line 2
    .line 3
    check-cast p2, Lb91;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lff4;->p(Lb91;Ljava/lang/Object;)Lb91;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lff4;

    .line 10
    .line 11
    sget-object p1, Lx29;->a:Lx29;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lff4;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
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

.method public final p(Lb91;Ljava/lang/Object;)Lb91;
    .locals 2

    .line 1
    new-instance v0, Lff4;

    .line 2
    .line 3
    iget-object v1, p0, Lff4;->j0:Ljf4;

    .line 4
    .line 5
    iget p0, p0, Lff4;->k0:I

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lff4;-><init>(Ljf4;ILb91;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Lff4;->i0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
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

.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lff4;->h0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lff4;->i0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Li97;

    .line 25
    .line 26
    new-instance v0, Lr9;

    .line 27
    .line 28
    iget-object v2, p0, Lff4;->j0:Ljf4;

    .line 29
    .line 30
    invoke-direct {v0, p1, v2, v1}, Lr9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v2, Ljf4;->i0:Lcr5;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcr5;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcf4;

    .line 40
    .line 41
    iget-object p1, p1, Lcf4;->i:Lam1;

    .line 42
    .line 43
    iput-boolean v1, p0, Lff4;->h0:Z

    .line 44
    .line 45
    iget v1, p0, Lff4;->k0:I

    .line 46
    .line 47
    const/16 v2, 0x64

    .line 48
    .line 49
    invoke-static {v0, v1, v2, p1, p0}, Lkv;->j(Lr9;IILam1;Ld91;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sget-object p1, Lma1;->X:Lma1;

    .line 54
    .line 55
    if-ne p0, p1, :cond_2

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_2
    :goto_0
    sget-object p0, Lx29;->a:Lx29;

    .line 59
    .line 60
    return-object p0
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
.end method

.class public final Lbe4;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final a:Lk67;

.field public final b:Lqg;

.field public final c:Ls95;


# direct methods
.method public constructor <init>(Lk67;Lqg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbe4;->a:Lk67;

    .line 5
    .line 6
    iput-object p2, p0, Lbe4;->b:Lqg;

    .line 7
    .line 8
    sget-object p1, Lw77;->a:[J

    .line 9
    .line 10
    new-instance p1, Ls95;

    .line 11
    .line 12
    invoke-direct {p1}, Ls95;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lbe4;->c:Ls95;

    .line 16
    .line 17
    return-void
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
.method public final a(ILjava/lang/Object;Ljava/lang/Object;)Lbt2;
    .locals 6

    .line 1
    iget-object v0, p0, Lbe4;->c:Ls95;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lae4;

    .line 8
    .line 9
    const/16 v2, 0x17

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const v4, 0x30c58c04

    .line 13
    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget v5, v1, Lae4;->c:I

    .line 18
    .line 19
    if-ne v5, p1, :cond_1

    .line 20
    .line 21
    iget-object v5, v1, Lae4;->b:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {v5, p3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    iget-object p0, v1, Lae4;->d:Lo21;

    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    iget-object p0, v1, Lae4;->e:Lbe4;

    .line 34
    .line 35
    new-instance p1, Li9;

    .line 36
    .line 37
    invoke-direct {p1, p0, v1, v2}, Li9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    new-instance p0, Lo21;

    .line 41
    .line 42
    invoke-direct {p0, v4, v3, p1}, Lo21;-><init>(IZLys2;)V

    .line 43
    .line 44
    .line 45
    iput-object p0, v1, Lae4;->d:Lo21;

    .line 46
    .line 47
    :cond_0
    return-object p0

    .line 48
    :cond_1
    new-instance v1, Lae4;

    .line 49
    .line 50
    invoke-direct {v1, p0, p1, p2, p3}, Lae4;-><init>(Lbe4;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p2, v1}, Ls95;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, v1, Lae4;->d:Lo21;

    .line 57
    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    new-instance p1, Li9;

    .line 61
    .line 62
    invoke-direct {p1, p0, v1, v2}, Li9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    new-instance p0, Lo21;

    .line 66
    .line 67
    invoke-direct {p0, v4, v3, p1}, Lo21;-><init>(IZLys2;)V

    .line 68
    .line 69
    .line 70
    iput-object p0, v1, Lae4;->d:Lo21;

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_2
    return-object p1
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

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lbe4;->c:Ls95;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lae4;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, v0, Lae4;->b:Ljava/lang/Object;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Lbe4;->b:Lqg;

    .line 17
    .line 18
    invoke-virtual {p0}, Lqg;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lxe4;

    .line 23
    .line 24
    iget-object v0, p0, Lxe4;->d:Lbe;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lbe;->e(Ljava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 v0, -0x1

    .line 31
    if-eq p1, v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lxe4;->b(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return-object p0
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

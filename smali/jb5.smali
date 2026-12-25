.class public final Ljb5;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final a:Ly91;

.field public b:Z

.field public c:Z

.field public final d:Lpb5;

.field public final e:Ll95;

.field public final f:Ll95;

.field public final g:Ll95;


# direct methods
.method public constructor <init>(Ly91;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljb5;->a:Ly91;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Ljb5;->c:Z

    .line 8
    .line 9
    new-instance p1, Lpb5;

    .line 10
    .line 11
    invoke-direct {p1}, Lpb5;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ljb5;->d:Lpb5;

    .line 15
    .line 16
    invoke-static {}, Lfn5;->a()Ll95;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Ljb5;->e:Ll95;

    .line 21
    .line 22
    invoke-static {}, Lfn5;->a()Ll95;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Ljb5;->f:Ll95;

    .line 27
    .line 28
    invoke-static {}, Lfn5;->a()Ll95;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Ljb5;->g:Ll95;

    .line 33
    .line 34
    return-void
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
.end method

.method public static a(Ljb5;Llb5;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljb5;->d()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ljb5;->f:Ll95;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ll95;->a(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Ljb5;->d:Lpb5;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Llb5;->c:Ljb5;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget-object v1, v0, Lpb5;->e:Lfu;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Lfu;->addFirst(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object p0, p1, Llb5;->c:Ljb5;

    .line 33
    .line 34
    invoke-virtual {v0}, Lpb5;->b()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string p0, "Handler \'"

    .line 39
    .line 40
    const-string v0, "\' is already registered with a dispatcher"

    .line 41
    .line 42
    invoke-static {p0, p1, v0}, Lnv6;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
    .line 46
.end method


# virtual methods
.method public final b(Lob5;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljb5;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljb5;->g:Ll95;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ll95;->a(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Ljb5;->d:Lpb5;

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    invoke-virtual {v0, p0, p1, v1}, Lpb5;->a(Ljb5;Lob5;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final c(Lbj5;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljb5;->d()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq p2, v0, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    const-string p0, "Unsupported priority value: "

    .line 10
    .line 11
    invoke-static {p2, p0}, Lj57;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lnv6;->g(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Ljb5;->g:Ll95;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ll95;->a(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Ljb5;->d:Lpb5;

    .line 28
    .line 29
    invoke-virtual {v0, p0, p1, p2}, Lpb5;->a(Ljb5;Lob5;I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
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

.method public final d()V
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljb5;->b:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "This NavigationEventDispatcher has already been disposed and cannot be used."

    .line 7
    .line 8
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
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

.method public final e(Lob5;Lib5;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljb5;->d()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Ljb5;->c:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Ljb5;->d:Lpb5;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lpb5;->g:I

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    invoke-virtual {p0, v0}, Lpb5;->c(I)Llb5;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lpb5;->f:Llb5;

    .line 23
    .line 24
    iput v0, p0, Lpb5;->g:I

    .line 25
    .line 26
    iput-object p1, p0, Lpb5;->h:Lob5;

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1, p2}, Llb5;->e(Lib5;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p0, p0, Lpb5;->a:Lnx7;

    .line 36
    .line 37
    new-instance p1, Lrb5;

    .line 38
    .line 39
    invoke-direct {p1, p2}, Lrb5;-><init>(Lib5;)V

    .line 40
    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-virtual {p0, p2, p1}, Lnx7;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

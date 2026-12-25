.class public final Loa5;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lnp0;
.implements Lhg9;


# instance fields
.field public final X:Lop0;

.field public final synthetic Y:Lpa5;


# direct methods
.method public constructor <init>(Lpa5;Lop0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loa5;->Y:Lpa5;

    .line 5
    .line 6
    iput-object p2, p0, Loa5;->X:Lop0;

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
.method public final A(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Loa5;->X:Lop0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lop0;->A(Ljava/lang/Throwable;)Z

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

.method public final I(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Loa5;->X:Lop0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lop0;->I(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final a(Lra7;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Loa5;->X:Lop0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lop0;->a(Lra7;I)V

    .line 4
    .line 5
    .line 6
    return-void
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

.method public final f(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Loa5;->X:Lop0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lop0;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final j(Ljava/lang/Object;Lct2;)Lek0;
    .locals 1

    .line 1
    check-cast p1, Lx29;

    .line 2
    .line 3
    new-instance p2, Lsm7;

    .line 4
    .line 5
    iget-object v0, p0, Loa5;->Y:Lpa5;

    .line 6
    .line 7
    invoke-direct {p2, v0, p0}, Lsm7;-><init>(Lpa5;Loa5;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Loa5;->X:Lop0;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lop0;->G(Ljava/lang/Object;Lct2;)Lek0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    sget-object p1, Lpa5;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object p0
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

.method public final m()Lca1;
    .locals 0

    .line 1
    iget-object p0, p0, Loa5;->X:Lop0;

    .line 2
    .line 3
    iget-object p0, p0, Lop0;->h0:Lca1;

    .line 4
    .line 5
    return-object p0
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

.method public final z(Ljava/lang/Object;Lct2;)V
    .locals 3

    .line 1
    check-cast p1, Lx29;

    .line 2
    .line 3
    sget-object p2, Lpa5;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iget-object v1, p0, Loa5;->Y:Lpa5;

    .line 7
    .line 8
    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Lf62;

    .line 12
    .line 13
    invoke-direct {p2, v1, p0}, Lf62;-><init>(Lpa5;Loa5;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Loa5;->X:Lop0;

    .line 17
    .line 18
    iget v0, p0, Lrt1;->Z:I

    .line 19
    .line 20
    new-instance v1, Lsm7;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    invoke-direct {v1, p2, v2}, Lsm7;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, v0, v1}, Lop0;->D(Ljava/lang/Object;ILct2;)V

    .line 27
    .line 28
    .line 29
    return-void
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

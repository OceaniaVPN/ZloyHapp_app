.class public final Lrx7;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Ljava/util/ListIterator;
.implements Lg34;


# instance fields
.field public final X:Lot7;

.field public Y:I

.field public Z:I

.field public g0:Ll2;

.field public h0:I


# direct methods
.method public constructor <init>(Lot7;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrx7;->X:Lot7;

    .line 5
    .line 6
    add-int/lit8 p2, p2, -0x1

    .line 7
    .line 8
    iput p2, p0, Lrx7;->Y:I

    .line 9
    .line 10
    const/4 p2, -0x1

    .line 11
    iput p2, p0, Lrx7;->Z:I

    .line 12
    .line 13
    invoke-static {p1}, Llz3;->w(Lot7;)Lvx7;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget-object p2, p2, Lvx7;->c:Ll2;

    .line 18
    .line 19
    iput-object p2, p0, Lrx7;->g0:Ll2;

    .line 20
    .line 21
    invoke-static {p1}, Llz3;->y(Lot7;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lrx7;->h0:I

    .line 26
    .line 27
    return-void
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
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrx7;->X:Lot7;

    .line 2
    .line 3
    invoke-static {v0}, Llz3;->y(Lot7;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p0, p0, Lrx7;->h0:I

    .line 8
    .line 9
    if-ne v0, p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lqp;->e()V

    .line 13
    .line 14
    .line 15
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final add(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrx7;->a()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lrx7;->Y:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iget-object v1, p0, Lrx7;->X:Lot7;

    .line 9
    .line 10
    invoke-virtual {v1, v0, p1}, Lot7;->add(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lrx7;->Z:I

    .line 15
    .line 16
    iget p1, p0, Lrx7;->Y:I

    .line 17
    .line 18
    add-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    iput p1, p0, Lrx7;->Y:I

    .line 21
    .line 22
    invoke-static {v1}, Llz3;->w(Lot7;)Lvx7;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p1, p1, Lvx7;->c:Ll2;

    .line 27
    .line 28
    iput-object p1, p0, Lrx7;->g0:Ll2;

    .line 29
    .line 30
    invoke-static {v1}, Llz3;->y(Lot7;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lrx7;->h0:I

    .line 35
    .line 36
    return-void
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

.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lrx7;->Y:I

    .line 2
    .line 3
    iget-object p0, p0, Lrx7;->g0:Ll2;

    .line 4
    .line 5
    invoke-virtual {p0}, Lz0;->a()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v1, 0x1

    .line 10
    sub-int/2addr p0, v1

    .line 11
    if-ge v0, p0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final hasPrevious()Z
    .locals 0

    .line 1
    iget p0, p0, Lrx7;->Y:I

    .line 2
    .line 3
    if-ltz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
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

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrx7;->a()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lrx7;->Y:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lrx7;->Z:I

    .line 9
    .line 10
    iget-object v1, p0, Lrx7;->g0:Ll2;

    .line 11
    .line 12
    invoke-virtual {v1}, Lz0;->a()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v0, v1}, Llz3;->W(II)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lrx7;->g0:Ll2;

    .line 20
    .line 21
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput v0, p0, Lrx7;->Y:I

    .line 26
    .line 27
    return-object v1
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

.method public final nextIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lrx7;->Y:I

    .line 2
    .line 3
    add-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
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

.method public final previous()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrx7;->a()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lrx7;->Y:I

    .line 5
    .line 6
    iget-object v1, p0, Lrx7;->g0:Ll2;

    .line 7
    .line 8
    invoke-virtual {v1}, Lz0;->a()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v0, v1}, Llz3;->W(II)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lrx7;->Y:I

    .line 16
    .line 17
    iput v0, p0, Lrx7;->Z:I

    .line 18
    .line 19
    iget-object v1, p0, Lrx7;->g0:Ll2;

    .line 20
    .line 21
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget v1, p0, Lrx7;->Y:I

    .line 26
    .line 27
    add-int/lit8 v1, v1, -0x1

    .line 28
    .line 29
    iput v1, p0, Lrx7;->Y:I

    .line 30
    .line 31
    return-object v0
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

.method public final previousIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lrx7;->Y:I

    .line 2
    .line 3
    return p0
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

.method public final remove()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lrx7;->a()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lrx7;->Z:I

    .line 5
    .line 6
    iget-object v1, p0, Lrx7;->X:Lot7;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lot7;->remove(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lrx7;->Y:I

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    add-int/2addr v0, v2

    .line 15
    iput v0, p0, Lrx7;->Y:I

    .line 16
    .line 17
    iput v2, p0, Lrx7;->Z:I

    .line 18
    .line 19
    invoke-static {v1}, Llz3;->w(Lot7;)Lvx7;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lvx7;->c:Ll2;

    .line 24
    .line 25
    iput-object v0, p0, Lrx7;->g0:Ll2;

    .line 26
    .line 27
    invoke-static {v1}, Llz3;->y(Lot7;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lrx7;->h0:I

    .line 32
    .line 33
    return-void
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

.method public final set(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrx7;->a()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lrx7;->Z:I

    .line 5
    .line 6
    if-ltz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lrx7;->X:Lot7;

    .line 9
    .line 10
    invoke-virtual {v1, v0, p1}, Lot7;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Llz3;->w(Lot7;)Lvx7;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lvx7;->c:Ll2;

    .line 18
    .line 19
    iput-object p1, p0, Lrx7;->g0:Ll2;

    .line 20
    .line 21
    invoke-static {v1}, Llz3;->y(Lot7;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lrx7;->h0:I

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-string p0, "Cannot call set before the first call to next() or previous() or immediately after a call to add() or remove()"

    .line 29
    .line 30
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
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
.end method

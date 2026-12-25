.class public final Lxi4;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public X:Lzi4;

.field public Y:Lzi4;

.field public Z:I

.field public final synthetic g0:Laj4;

.field public final synthetic h0:B


# direct methods
.method public constructor <init>(Laj4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxi4;->h0:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lxi4;->g0:Laj4;

    .line 7
    .line 8
    iget-object p2, p1, Laj4;->g0:Lzi4;

    .line 9
    .line 10
    iget-object p2, p2, Lzi4;->g0:Lzi4;

    .line 11
    .line 12
    iput-object p2, p0, Lxi4;->X:Lzi4;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    iput-object p2, p0, Lxi4;->Y:Lzi4;

    .line 16
    .line 17
    iget p1, p1, Laj4;->Z:I

    .line 18
    .line 19
    iput p1, p0, Lxi4;->Z:I

    .line 20
    .line 21
    return-void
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
.method public final a()Lzi4;
    .locals 4

    .line 1
    iget-object v0, p0, Lxi4;->X:Lzi4;

    .line 2
    .line 3
    iget-object v1, p0, Lxi4;->g0:Laj4;

    .line 4
    .line 5
    iget-object v2, v1, Laj4;->g0:Lzi4;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eq v0, v2, :cond_1

    .line 9
    .line 10
    iget v1, v1, Laj4;->Z:I

    .line 11
    .line 12
    iget v2, p0, Lxi4;->Z:I

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Lzi4;->g0:Lzi4;

    .line 17
    .line 18
    iput-object v1, p0, Lxi4;->X:Lzi4;

    .line 19
    .line 20
    iput-object v0, p0, Lxi4;->Y:Lzi4;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    invoke-static {}, Lqp;->e()V

    .line 24
    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_1
    invoke-static {}, Lqp;->o()V

    .line 28
    .line 29
    .line 30
    return-object v3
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

.method public final hasNext()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lxi4;->X:Lzi4;

    .line 2
    .line 3
    iget-object p0, p0, Lxi4;->g0:Laj4;

    .line 4
    .line 5
    iget-object p0, p0, Laj4;->g0:Lzi4;

    .line 6
    .line 7
    if-eq v0, p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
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
    .locals 1

    .line 1
    iget-byte v0, p0, Lxi4;->h0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lxi4;->a()Lzi4;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Lzi4;->i0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_0
    invoke-virtual {p0}, Lxi4;->a()Lzi4;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 20
.end method

.method public final remove()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxi4;->Y:Lzi4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Lxi4;->g0:Laj4;

    .line 7
    .line 8
    invoke-virtual {v2, v0, v1}, Laj4;->c(Lzi4;Z)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lxi4;->Y:Lzi4;

    .line 13
    .line 14
    iget v0, v2, Laj4;->Z:I

    .line 15
    .line 16
    iput v0, p0, Lxi4;->Z:I

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lio/sentry/d2;->f()V

    .line 20
    .line 21
    .line 22
    return-void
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
.end method

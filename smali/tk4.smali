.class public final synthetic Ltk4;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lpq2;


# direct methods
.method public synthetic constructor <init>(Lpq2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltk4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Ltk4;->Y:Lpq2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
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
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Ltk4;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Ltk4;->Y:Lpq2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lpq2;->g0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lym0;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lym0;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lym0;-><init>(Lpq2;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lpq2;->g0:Ljava/lang/Object;

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lpq2;->Y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lx85;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lsk4;->f(Ldi5;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    iget-object v0, p0, Lpq2;->g0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lym0;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Lpq2;->Y:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lx85;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lsk4;->i(Ldi5;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

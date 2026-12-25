.class public final Ln10;
.super Llb5;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lh16;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ln10;->d:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lnb5;->k:Lnb5;

    .line 8
    .line 9
    iput-object p1, p0, Ln10;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object v1, p0, Llb5;->a:Lvg1;

    .line 12
    .line 13
    iput-boolean v0, p0, Llb5;->b:Z

    .line 14
    .line 15
    return-void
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

.method public constructor <init>(Lw3;Lvg1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ln10;->d:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Ln10;->e:Ljava/lang/Object;

    .line 18
    iput-object p2, p0, Llb5;->a:Lvg1;

    .line 19
    iput-boolean v0, p0, Llb5;->b:Z

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-byte v0, p0, Ln10;->d:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Ln10;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lw3;

    .line 10
    .line 11
    invoke-virtual {p0}, Lw3;->r()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-byte v0, p0, Ln10;->d:B

    .line 2
    .line 3
    iget-object p0, p0, Ln10;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lh16;

    .line 9
    .line 10
    iget-object p0, p0, Lh16;->r0:Lns2;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Lns2;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Lw3;

    .line 19
    .line 20
    invoke-virtual {p0}, Lw3;->s()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final d(Lib5;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ln10;->d:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Ln10;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lw3;

    .line 10
    .line 11
    new-instance v0, Lm10;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lm10;-><init>(Lib5;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lw3;->t(Lm10;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final e(Lib5;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ln10;->d:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Llb5;->e(Lib5;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Ln10;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lw3;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lw3;->u()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

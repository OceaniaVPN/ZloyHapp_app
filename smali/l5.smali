.class public final Ll5;
.super Lg68;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final synthetic h0:B

.field public final i0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lg68;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ll5;->h0:B

    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lg68;-><init>(Lg68;Z)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lfg7;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lfg7;-><init>(Lg68;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ll5;->i0:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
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

.method public constructor <init>(Lg68;Lg68;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ll5;->h0:B

    .line 17
    iput-object p2, p0, Ll5;->i0:Ljava/lang/Object;

    const/4 p2, 0x1

    .line 18
    invoke-direct {p0, p1, p2}, Lg68;-><init>(Lg68;Z)V

    return-void
.end method

.method public constructor <init>(Lv4;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ll5;->h0:B

    .line 15
    invoke-direct {p0}, Lg68;-><init>()V

    .line 16
    iput-object p1, p0, Ll5;->i0:Ljava/lang/Object;

    return-void
.end method

.method private final g()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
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


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-byte v0, p0, Ll5;->h0:B

    .line 2
    .line 3
    iget-object p0, p0, Ll5;->i0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lg68;

    .line 9
    .line 10
    invoke-interface {p0}, Lci5;->b()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lfg7;

    .line 15
    .line 16
    invoke-virtual {p0}, Lfg7;->b()V

    .line 17
    .line 18
    .line 19
    :pswitch_1
    return-void

    .line 20
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ll5;->h0:B

    .line 2
    .line 3
    iget-object p0, p0, Ll5;->i0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lg68;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lci5;->onError(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lfg7;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lfg7;->onError(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    new-instance p0, Ltj5;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    :goto_0
    invoke-direct {p0, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ll5;->h0:B

    .line 2
    .line 3
    iget-object p0, p0, Ll5;->i0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lg68;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lci5;->onNext(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lfg7;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lfg7;->onNext(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast p0, Lv4;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lv4;->a(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

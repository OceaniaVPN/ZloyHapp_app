.class public final Lgn0;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lxu6;


# instance fields
.field public final synthetic b:B

.field public final c:Lxu6;


# direct methods
.method public constructor <init>(JB)V
    .locals 1

    .line 1
    iput-byte p3, p0, Lgn0;->b:B

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p3, Lgn0;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {p3, p1, p2, v0}, Lgn0;-><init>(JB)V

    .line 13
    .line 14
    .line 15
    iput-object p3, p0, Lgn0;->c:Lxu6;

    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance p3, Lyq8;

    .line 22
    .line 23
    new-instance v0, Lfn0;

    .line 24
    .line 25
    invoke-direct {v0, p1, p2}, Lfn0;-><init>(J)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p3, p1, p2, v0}, Lyq8;-><init>(JLxu6;)V

    .line 29
    .line 30
    .line 31
    iput-object p3, p0, Lgn0;->c:Lxu6;

    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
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
.method public final a()J
    .locals 2

    .line 1
    iget-byte v0, p0, Lgn0;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lgn0;->c:Lxu6;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lyq8;

    .line 9
    .line 10
    iget-wide v0, p0, Lyq8;->b:J

    .line 11
    .line 12
    return-wide v0

    .line 13
    :pswitch_0
    check-cast p0, Lgn0;

    .line 14
    .line 15
    iget-object p0, p0, Lgn0;->c:Lxu6;

    .line 16
    .line 17
    check-cast p0, Lyq8;

    .line 18
    .line 19
    iget-wide v0, p0, Lyq8;->b:J

    .line 20
    .line 21
    return-wide v0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final b(Len0;)Lwu6;
    .locals 1

    .line 1
    iget-byte v0, p0, Lgn0;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lgn0;->c:Lxu6;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lyq8;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lyq8;->b(Len0;)Lwu6;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p0, Lgn0;

    .line 16
    .line 17
    iget-object p0, p0, Lgn0;->c:Lxu6;

    .line 18
    .line 19
    check-cast p0, Lyq8;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lyq8;->b(Len0;)Lwu6;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-boolean p0, p0, Lwu6;->b:Z

    .line 26
    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    iget-object p0, p1, Len0;->c:Ljava/lang/Throwable;

    .line 30
    .line 31
    instance-of p1, p0, Lxo0;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const-string p1, "CameraX"

    .line 36
    .line 37
    invoke-static {p1}, Lfl6;->i0(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    check-cast p0, Lxo0;

    .line 41
    .line 42
    iget p0, p0, Lxo0;->X:I

    .line 43
    .line 44
    if-lez p0, :cond_0

    .line 45
    .line 46
    sget-object p0, Lwu6;->f:Lwu6;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget-object p0, Lwu6;->d:Lwu6;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    sget-object p0, Lwu6;->e:Lwu6;

    .line 53
    .line 54
    :goto_0
    return-object p0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

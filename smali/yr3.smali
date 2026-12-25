.class public final Lyr3;
.super Ljava/lang/Object;

# interfaces
.implements Lns2;


# instance fields
.field public final synthetic X:B

.field public final Y:Lbs3;


# direct methods
.method public synthetic constructor <init>(Lbs3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyr3;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lyr3;->Y:Lbs3;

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
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lyr3;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Lyr3;->Y:Lbs3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lzr3;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lzr3;-><init>(Lbs3;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    const-class v0, Ls62;

    .line 15
    .line 16
    sget-object v1, Lrl6;->a:Lsl6;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lsl6;->b(Ljava/lang/Class;)Lp24;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lk44;->c:Lk44;

    .line 23
    .line 24
    iget-object p0, p0, Lbs3;->Y:Lu24;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x7

    .line 28
    invoke-static {p0, v1, v2}, Lua5;->q(Lb34;Ljava/util/List;I)Lv1;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lxk5;->B(Lf44;)Lk44;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lw24;->K(Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 v1, 0x6

    .line 41
    invoke-static {v0, p0, v1}, Lua5;->q(Lb34;Ljava/util/List;I)Lv1;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

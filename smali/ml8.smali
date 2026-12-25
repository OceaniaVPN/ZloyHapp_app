.class public final synthetic Lml8;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lns2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lul8;


# direct methods
.method public synthetic constructor <init>(Lul8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lml8;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lml8;->Y:Lul8;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lml8;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x41800000    # 16.0f

    .line 5
    .line 6
    const/high16 v3, 0x41c00000    # 24.0f

    .line 7
    .line 8
    iget-object p0, p0, Lml8;->Y:Lul8;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lul8;->invoke()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {v3, v2, p0}, Lvg1;->N(FFF)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    add-float/2addr p0, v1

    .line 22
    new-instance v0, Llx1;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Llx1;-><init>(F)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    invoke-virtual {p0}, Lul8;->invoke()F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {v3, v2, p0}, Lvg1;->N(FFF)F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    add-float/2addr p0, v1

    .line 37
    new-instance v0, Llx1;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Llx1;-><init>(F)V

    .line 40
    .line 41
    .line 42
    return-object v0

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

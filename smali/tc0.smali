.class public abstract Ltc0;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ltp5;

    .line 2
    .line 3
    const/high16 v1, 0x41c00000    # 24.0f

    .line 4
    .line 5
    const/high16 v2, 0x41000000    # 8.0f

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v1, v2}, Ltp5;-><init>(FFFF)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    cmpl-float v1, v2, v0

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-ltz v1, :cond_0

    .line 16
    .line 17
    move v1, v4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v3

    .line 20
    :goto_0
    cmpl-float v5, v2, v0

    .line 21
    .line 22
    if-ltz v5, :cond_1

    .line 23
    .line 24
    move v5, v4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v5, v3

    .line 27
    :goto_1
    and-int/2addr v1, v5

    .line 28
    const-string v5, "Padding must be non-negative"

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    invoke-static {v5}, Lek3;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    cmpl-float v1, v2, v0

    .line 36
    .line 37
    if-ltz v1, :cond_3

    .line 38
    .line 39
    move v1, v4

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    move v1, v3

    .line 42
    :goto_2
    cmpl-float v0, v2, v0

    .line 43
    .line 44
    if-ltz v0, :cond_4

    .line 45
    .line 46
    move v3, v4

    .line 47
    :cond_4
    and-int/2addr v1, v3

    .line 48
    if-nez v1, :cond_5

    .line 49
    .line 50
    invoke-static {v5}, Lek3;->a(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_5
    return-void
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
.end method

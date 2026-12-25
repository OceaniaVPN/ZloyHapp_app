.class public final Ld32;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    sget v0, Lmc6;->elevationOverlayEnabled:I

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v1, v0, v2}, Lr51;->j0(Landroid/content/res/Resources$Theme;IZ)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sget v1, Lmc6;->elevationOverlayColor:I

    .line 13
    .line 14
    invoke-static {p1, v1, v2}, Lh91;->z(Landroid/content/Context;II)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sget v3, Lmc6;->elevationOverlayAccentColor:I

    .line 19
    .line 20
    invoke-static {p1, v3, v2}, Lh91;->z(Landroid/content/Context;II)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    sget v4, Lmc6;->colorSurface:I

    .line 25
    .line 26
    invoke-static {p1, v4, v2}, Lh91;->z(Landroid/content/Context;II)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 39
    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-boolean v0, p0, Ld32;->a:Z

    .line 44
    .line 45
    iput v1, p0, Ld32;->b:I

    .line 46
    .line 47
    iput v3, p0, Ld32;->c:I

    .line 48
    .line 49
    iput v2, p0, Ld32;->d:I

    .line 50
    .line 51
    iput p1, p0, Ld32;->e:F

    .line 52
    .line 53
    return-void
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

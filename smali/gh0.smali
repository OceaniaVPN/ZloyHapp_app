.class public final Lgh0;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lbl0;


# instance fields
.field public final X:Ljava/lang/String;

.field public final Y:I

.field public final Z:Landroid/hardware/camera2/CameraExtensionCharacteristics;

.field public final g0:Ldc4;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILandroid/hardware/camera2/CameraExtensionCharacteristics;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgh0;->X:Ljava/lang/String;

    .line 8
    .line 9
    iput p2, p0, Lgh0;->Y:I

    .line 10
    .line 11
    iput-object p3, p0, Lgh0;->Z:Landroid/hardware/camera2/CameraExtensionCharacteristics;

    .line 12
    .line 13
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    new-instance p1, Lfh0;

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-direct {p1, p0, p2}, Lfh0;-><init>(Lgh0;B)V

    .line 25
    .line 26
    .line 27
    sget-object p2, Lwf4;->Y:Lwf4;

    .line 28
    .line 29
    invoke-static {p2, p1}, Lfl6;->O(Lwf4;Lns2;)Ldc4;

    .line 30
    .line 31
    .line 32
    new-instance p1, Lfh0;

    .line 33
    .line 34
    const/4 p3, 0x1

    .line 35
    invoke-direct {p1, p0, p3}, Lfh0;-><init>(Lgh0;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {p2, p1}, Lfl6;->O(Lwf4;Lns2;)Ldc4;

    .line 39
    .line 40
    .line 41
    new-instance p1, Lfh0;

    .line 42
    .line 43
    const/4 p3, 0x2

    .line 44
    invoke-direct {p1, p0, p3}, Lfh0;-><init>(Lgh0;B)V

    .line 45
    .line 46
    .line 47
    invoke-static {p2, p1}, Lfl6;->O(Lwf4;Lns2;)Ldc4;

    .line 48
    .line 49
    .line 50
    new-instance p1, Lfh0;

    .line 51
    .line 52
    const/4 p3, 0x3

    .line 53
    invoke-direct {p1, p0, p3}, Lfh0;-><init>(Lgh0;B)V

    .line 54
    .line 55
    .line 56
    invoke-static {p2, p1}, Lfl6;->O(Lwf4;Lns2;)Ldc4;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lgh0;->g0:Ldc4;

    .line 61
    .line 62
    new-instance p1, Lfh0;

    .line 63
    .line 64
    const/4 p3, 0x4

    .line 65
    invoke-direct {p1, p0, p3}, Lfh0;-><init>(Lgh0;B)V

    .line 66
    .line 67
    .line 68
    invoke-static {p2, p1}, Lfl6;->O(Lwf4;Lns2;)Ldc4;

    .line 69
    .line 70
    .line 71
    return-void
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
.end method


# virtual methods
.method public final h(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-class v0, Landroid/hardware/camera2/CameraExtensionCharacteristics;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lgh0;->Z:Landroid/hardware/camera2/CameraExtensionCharacteristics;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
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
.end method

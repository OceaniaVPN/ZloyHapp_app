.class public final Lxt1;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final h:Lbr1;

.field public static final i:Landroid/util/Size;

.field public static final j:Landroid/util/Size;

.field public static final k:Landroid/util/Size;

.field public static volatile l:Lxt1;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lu05;

.field public final c:Lhx2;

.field public final d:Ljava/lang/Object;

.field public volatile e:[Landroid/view/Display;

.field public final f:Landroid/hardware/display/DisplayManager;

.field public volatile g:Landroid/util/Size;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lbr1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxt1;->h:Lbr1;

    .line 7
    .line 8
    new-instance v0, Landroid/util/Size;

    .line 9
    .line 10
    const/16 v1, 0x780

    .line 11
    .line 12
    const/16 v2, 0x438

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lxt1;->i:Landroid/util/Size;

    .line 18
    .line 19
    new-instance v0, Landroid/util/Size;

    .line 20
    .line 21
    const/16 v1, 0x140

    .line 22
    .line 23
    const/16 v2, 0xf0

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lxt1;->j:Landroid/util/Size;

    .line 29
    .line 30
    new-instance v0, Landroid/util/Size;

    .line 31
    .line 32
    const/16 v1, 0x280

    .line 33
    .line 34
    const/16 v2, 0x1e0

    .line 35
    .line 36
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lxt1;->k:Landroid/util/Size;

    .line 40
    .line 41
    return-void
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

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxt1;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Lu05;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Lu05;-><init>(B)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lxt1;->b:Lu05;

    .line 13
    .line 14
    new-instance v0, Lhx2;

    .line 15
    .line 16
    const/16 v2, 0x1b

    .line 17
    .line 18
    invoke-direct {v0, v2}, Lhx2;-><init>(B)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lxt1;->c:Lhx2;

    .line 22
    .line 23
    new-instance v0, Ljava/lang/Object;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lxt1;->d:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v0, Lwt1;

    .line 31
    .line 32
    invoke-direct {v0, p0, v1}, Lwt1;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    const-string v1, "display"

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    check-cast p1, Landroid/hardware/display/DisplayManager;

    .line 45
    .line 46
    new-instance v1, Landroid/os/Handler;

    .line 47
    .line 48
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lxt1;->f:Landroid/hardware/display/DisplayManager;

    .line 59
    .line 60
    return-void
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
.end method


# virtual methods
.method public final a()Landroid/util/Size;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lxt1;->b(Z)Landroid/view/Display;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lxt1;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v1, v0}, Lkv;->N(Landroid/content/Context;Landroid/view/Display;)Landroid/util/Size;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Ljq7;->a(Landroid/util/Size;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sget-object v2, Lxt1;->j:Landroid/util/Size;

    .line 17
    .line 18
    invoke-static {v2}, Ljq7;->a(Landroid/util/Size;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ge v1, v2, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lxt1;->c:Lhx2;

    .line 25
    .line 26
    iget-object v0, v0, Lhx2;->Y:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    sget-object v0, Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk;->a:Ljava/util/Map;

    .line 33
    .line 34
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    check-cast v0, Landroid/util/Size;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v0, 0x0

    .line 59
    :goto_0
    if-nez v0, :cond_1

    .line 60
    .line 61
    sget-object v0, Lxt1;->k:Landroid/util/Size;

    .line 62
    .line 63
    :cond_1
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-le v1, v2, :cond_2

    .line 72
    .line 73
    new-instance v1, Landroid/util/Size;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    .line 84
    .line 85
    .line 86
    move-object v0, v1

    .line 87
    :cond_2
    sget-object v1, Lxt1;->i:Landroid/util/Size;

    .line 88
    .line 89
    invoke-static {v1}, Ljq7;->a(Landroid/util/Size;)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-static {v0}, Ljq7;->a(Landroid/util/Size;)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-ge v2, v3, :cond_3

    .line 98
    .line 99
    move-object v0, v1

    .line 100
    :cond_3
    iget-object p0, p0, Lxt1;->b:Lu05;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Lu05;->a:Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;

    .line 106
    .line 107
    if-eqz p0, :cond_4

    .line 108
    .line 109
    sget-object p0, Loe8;->X:Loe8;

    .line 110
    .line 111
    invoke-static {p0}, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;->b(Loe8;)Landroid/util/Size;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-eqz p0, :cond_4

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    mul-int/2addr v2, v1

    .line 126
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    mul-int/2addr v3, v1

    .line 135
    if-le v2, v3, :cond_4

    .line 136
    .line 137
    return-object p0

    .line 138
    :cond_4
    return-object v0
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
.end method

.method public final b(Z)Landroid/view/Display;
    .locals 12

    .line 1
    iget-object v0, p0, Lxt1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lxt1;->e:[Landroid/view/Display;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lxt1;->f:Landroid/hardware/display/DisplayManager;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, p0, Lxt1;->e:[Landroid/view/Display;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    array-length v0, v1

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-ne v0, v3, :cond_1

    .line 24
    .line 25
    aget-object p0, v1, v2

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    array-length v0, v1

    .line 29
    const/4 v4, -0x1

    .line 30
    const/4 v5, 0x0

    .line 31
    move v6, v4

    .line 32
    move-object v7, v5

    .line 33
    move-object v8, v7

    .line 34
    :goto_0
    if-ge v2, v0, :cond_4

    .line 35
    .line 36
    aget-object v9, v1, v2

    .line 37
    .line 38
    iget-object v10, p0, Lxt1;->a:Landroid/content/Context;

    .line 39
    .line 40
    invoke-static {v10, v9}, Lkv;->N(Landroid/content/Context;Landroid/view/Display;)Landroid/util/Size;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    mul-int/2addr v10, v11

    .line 53
    if-le v10, v4, :cond_2

    .line 54
    .line 55
    move-object v7, v9

    .line 56
    move v4, v10

    .line 57
    :cond_2
    invoke-virtual {v9}, Landroid/view/Display;->getState()I

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    if-eq v11, v3, :cond_3

    .line 62
    .line 63
    if-le v10, v6, :cond_3

    .line 64
    .line 65
    move-object v8, v9

    .line 66
    move v6, v10

    .line 67
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    if-eqz p1, :cond_5

    .line 71
    .line 72
    if-eqz v8, :cond_5

    .line 73
    .line 74
    move-object v7, v8

    .line 75
    :cond_5
    if-eqz v7, :cond_6

    .line 76
    .line 77
    return-object v7

    .line 78
    :cond_6
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    const-string p1, "No displays found from "

    .line 86
    .line 87
    const-string v0, "!"

    .line 88
    .line 89
    invoke-static {p1, p0, v0}, Lz01;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-object v5

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    monitor-exit v0

    .line 95
    throw p0
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
.end method

.method public final c()Landroid/util/Size;
    .locals 2

    .line 1
    iget-object v0, p0, Lxt1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lxt1;->g:Landroid/util/Size;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lxt1;->g:Landroid/util/Size;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lxt1;->a()Landroid/util/Size;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lxt1;->g:Landroid/util/Size;

    .line 19
    .line 20
    iget-object p0, p0, Lxt1;->g:Landroid/util/Size;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    :goto_0
    monitor-exit v0

    .line 26
    return-object p0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    monitor-exit v0

    .line 29
    throw p0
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

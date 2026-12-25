.class public abstract Lj03;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final a:Lpg8;

.field public static final b:Lpg8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lca2;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lca2;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lpg8;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lpg8;-><init>(Lns2;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lj03;->a:Lpg8;

    .line 14
    .line 15
    new-instance v0, Lca2;

    .line 16
    .line 17
    const/16 v1, 0x14

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lca2;-><init>(B)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lpg8;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lpg8;-><init>(Lns2;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lj03;->b:Lpg8;

    .line 28
    .line 29
    return-void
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

.method public static a(Lme8;Lme8;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lle8;

    .line 7
    .line 8
    invoke-direct {v1}, Lle8;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lpe8;->e:Lw18;

    .line 12
    .line 13
    sget-object v2, Lpe8;->e:Lw18;

    .line 14
    .line 15
    sget-object v3, Loe8;->X:Loe8;

    .line 16
    .line 17
    invoke-static {v3, p0, v2}, Ldw7;->c(Loe8;Lme8;Lw18;)Lpe8;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v1, v4}, Lle8;->a(Lpe8;)V

    .line 22
    .line 23
    .line 24
    sget-object v4, Loe8;->Z:Loe8;

    .line 25
    .line 26
    invoke-static {v4, p1, v2}, Ldw7;->c(Loe8;Lme8;Lw18;)Lpe8;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v1, v4}, Lle8;->a(Lpe8;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    new-instance v1, Lle8;

    .line 37
    .line 38
    invoke-direct {v1}, Lle8;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {v3, p0, v2}, Ldw7;->c(Loe8;Lme8;Lw18;)Lpe8;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v1, p0}, Lle8;->a(Lpe8;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Loe8;->g0:Loe8;

    .line 49
    .line 50
    invoke-static {p0, p1, v2}, Ldw7;->c(Loe8;Lme8;Lw18;)Lpe8;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v1, p0}, Lle8;->a(Lpe8;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    return-object v0
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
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
    .line 144
    .line 145
    .line 146
.end method

.method public static b(Lhm0;Lqb9;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v2, 0x23

    .line 12
    .line 13
    if-lt v1, v2, :cond_2

    .line 14
    .line 15
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SESSION_CONFIGURATION_QUERY_VERSION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast p0, Ljh0;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Ljh0;->g(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    check-cast p0, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-lt p0, v2, :cond_0

    .line 35
    .line 36
    sget-object v1, Lqb9;->g0:Lqb9;

    .line 37
    .line 38
    if-eq p1, v1, :cond_0

    .line 39
    .line 40
    sget-object v1, Lj03;->a:Lpg8;

    .line 41
    .line 42
    invoke-virtual {v1}, Lpg8;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/util/List;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 49
    .line 50
    .line 51
    :cond_0
    const/16 v1, 0x24

    .line 52
    .line 53
    if-lt p0, v1, :cond_2

    .line 54
    .line 55
    sget-object p0, Lqb9;->h0:Lqb9;

    .line 56
    .line 57
    if-eq p1, p0, :cond_2

    .line 58
    .line 59
    sget-object p0, Lj03;->b:Lpg8;

    .line 60
    .line 61
    invoke-virtual {p0}, Lpg8;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ljava/util/List;

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_1
    const-string p0, "Required value was null."

    .line 72
    .line 73
    invoke-static {p0}, Lqp;->q(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    return-object p0

    .line 78
    :cond_2
    return-object v0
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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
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
    .line 144
    .line 145
    .line 146
.end method

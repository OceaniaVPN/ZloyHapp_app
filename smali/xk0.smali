.class public final Lxk0;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lxk0;->a:I

    .line 5
    .line 6
    return-void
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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public static a(I)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "ERROR_UNDETERMINED"

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    if-ne p0, v0, :cond_1

    .line 9
    .line 10
    const-string p0, "ERROR_CAMERA_IN_USE"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 v0, 0x2

    .line 14
    if-ne p0, v0, :cond_2

    .line 15
    .line 16
    const-string p0, "ERROR_CAMERA_LIMIT_EXCEEDED"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    const/4 v0, 0x3

    .line 20
    if-ne p0, v0, :cond_3

    .line 21
    .line 22
    const-string p0, "ERROR_CAMERA_DISABLED"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    const/4 v0, 0x4

    .line 26
    if-ne p0, v0, :cond_4

    .line 27
    .line 28
    const-string p0, "ERROR_CAMERA_DEVICE"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_4
    const/4 v0, 0x5

    .line 32
    if-ne p0, v0, :cond_5

    .line 33
    .line 34
    const-string p0, "ERROR_CAMERA_SERVICE"

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_5
    const/4 v0, 0x6

    .line 38
    if-ne p0, v0, :cond_6

    .line 39
    .line 40
    const-string p0, "ERROR_CAMERA_DISCONNECTED"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_6
    const/4 v0, 0x7

    .line 44
    if-ne p0, v0, :cond_7

    .line 45
    .line 46
    const-string p0, "ERROR_ILLEGAL_ARGUMENT_EXCEPTION"

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_7
    const/16 v0, 0x8

    .line 50
    .line 51
    if-ne p0, v0, :cond_8

    .line 52
    .line 53
    const-string p0, "ERROR_SECURITY_EXCEPTION"

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_8
    const/16 v0, 0x9

    .line 57
    .line 58
    if-ne p0, v0, :cond_9

    .line 59
    .line 60
    const-string p0, "ERROR_GRAPH_CONFIG"

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_9
    const/16 v0, 0xa

    .line 64
    .line 65
    if-ne p0, v0, :cond_a

    .line 66
    .line 67
    const-string p0, "ERROR_DO_NOT_DISTURB_ENABLED"

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_a
    const/16 v0, 0xb

    .line 71
    .line 72
    if-ne p0, v0, :cond_b

    .line 73
    .line 74
    const-string p0, "ERROR_UNKNOWN_EXCEPTION"

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_b
    const/16 v0, 0xc

    .line 78
    .line 79
    if-ne p0, v0, :cond_c

    .line 80
    .line 81
    const-string p0, "ERROR_CAMERA_OPENER"

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_c
    const/16 v0, 0xd

    .line 85
    .line 86
    if-ne p0, v0, :cond_d

    .line 87
    .line 88
    const-string p0, "ERROR_CAMERA_OPEN_TIMEOUT"

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_d
    const-string p0, "ERROR_UNKNOWN"

    .line 92
    .line 93
    :goto_0
    const-string v0, "CameraError("

    .line 94
    .line 95
    const-string v1, ")"

    .line 96
    .line 97
    invoke-static {v0, p0, v1}, Lz91;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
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


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lxk0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lxk0;

    .line 6
    .line 7
    iget p1, p1, Lxk0;->a:I

    .line 8
    .line 9
    iget p0, p0, Lxk0;->a:I

    .line 10
    .line 11
    if-eq p0, p1, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p0, 0x1

    .line 16
    return p0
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

.method public final hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Lxk0;->a:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lxk0;->a:I

    .line 2
    .line 3
    invoke-static {p0}, Lxk0;->a(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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

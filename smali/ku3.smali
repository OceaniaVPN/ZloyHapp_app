.class public abstract Lku3;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final a:Lek0;

.field public static final b:Lek0;

.field public static final c:Lek0;

.field public static final d:Lek0;

.field public static final e:Lek0;

.field public static final f:Lb42;

.field public static final g:Lb42;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lek0;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "COMPLETING_ALREADY"

    .line 6
    .line 7
    invoke-direct {v0, v1, v3, v2}, Lek0;-><init>(BLjava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lku3;->a:Lek0;

    .line 11
    .line 12
    new-instance v0, Lek0;

    .line 13
    .line 14
    const-string v3, "COMPLETING_WAITING_CHILDREN"

    .line 15
    .line 16
    invoke-direct {v0, v1, v3, v2}, Lek0;-><init>(BLjava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lku3;->b:Lek0;

    .line 20
    .line 21
    new-instance v0, Lek0;

    .line 22
    .line 23
    const-string v3, "COMPLETING_RETRY"

    .line 24
    .line 25
    invoke-direct {v0, v1, v3, v2}, Lek0;-><init>(BLjava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lku3;->c:Lek0;

    .line 29
    .line 30
    new-instance v0, Lek0;

    .line 31
    .line 32
    const-string v3, "TOO_LATE_TO_CANCEL"

    .line 33
    .line 34
    invoke-direct {v0, v1, v3, v2}, Lek0;-><init>(BLjava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lku3;->d:Lek0;

    .line 38
    .line 39
    new-instance v0, Lek0;

    .line 40
    .line 41
    const-string v3, "SEALED"

    .line 42
    .line 43
    invoke-direct {v0, v1, v3, v2}, Lek0;-><init>(BLjava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lku3;->e:Lek0;

    .line 47
    .line 48
    new-instance v0, Lb42;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {v0, v1}, Lb42;-><init>(Z)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lku3;->f:Lb42;

    .line 55
    .line 56
    new-instance v0, Lb42;

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-direct {v0, v1}, Lb42;-><init>(Z)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lku3;->g:Lb42;

    .line 63
    .line 64
    return-void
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

.method public static final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Lki3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lki3;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p0, v0, Lki3;->a:Lgi3;

    .line 13
    .line 14
    :cond_1
    return-object p0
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

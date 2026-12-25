.class public Lcom/github/luben/zstd/ZstdDictCompress;
.super Lcom/github/luben/zstd/SharedDictBase;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field private level:I

.field private nativePtr:J

.field private sharedDict:Ljava/nio/ByteBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/github/luben/zstd/util/Native;->load()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;I)V
    .locals 1

    const/4 v0, 0x0

    .line 105
    invoke-direct {p0, p1, p2, v0}, Lcom/github/luben/zstd/ZstdDictCompress;-><init>(Ljava/nio/ByteBuffer;IZ)V

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;IZ)V
    .locals 1

    .line 106
    sget-object v0, Lcom/github/luben/zstd/ZstdDictContentType;->AUTO:Lcom/github/luben/zstd/ZstdDictContentType;

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/github/luben/zstd/ZstdDictCompress;-><init>(Ljava/nio/ByteBuffer;IZLcom/github/luben/zstd/ZstdDictContentType;)V

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;IZLcom/github/luben/zstd/ZstdDictContentType;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/github/luben/zstd/SharedDictBase;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v7, 0x0

    .line 5
    .line 6
    iput-wide v7, p0, Lcom/github/luben/zstd/ZstdDictCompress;->nativePtr:J

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    iput-object v9, p0, Lcom/github/luben/zstd/ZstdDictCompress;->sharedDict:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    invoke-static {}, Lcom/github/luben/zstd/Zstd;->defaultCompressionLevel()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p0, Lcom/github/luben/zstd/ZstdDictCompress;->level:I

    .line 16
    .line 17
    const-string v1, "type"

    .line 18
    .line 19
    invoke-static {p4, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iput p2, p0, Lcom/github/luben/zstd/ZstdDictCompress;->level:I

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    sub-int v3, v1, v3

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    if-ltz v3, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {p4}, Lcom/github/luben/zstd/ZstdDictContentType;->value()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    move-object v0, p0

    .line 51
    move-object v1, p1

    .line 52
    move v4, p2

    .line 53
    move v5, p3

    .line 54
    invoke-direct/range {v0 .. v6}, Lcom/github/luben/zstd/ZstdDictCompress;->initDirect(Ljava/nio/ByteBuffer;IIIII)V

    .line 55
    .line 56
    .line 57
    iget-wide v1, p0, Lcom/github/luben/zstd/ZstdDictCompress;->nativePtr:J

    .line 58
    .line 59
    cmp-long v1, v1, v7

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    if-eqz p3, :cond_0

    .line 64
    .line 65
    iput-object p1, p0, Lcom/github/luben/zstd/ZstdDictCompress;->sharedDict:Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    :cond_0
    invoke-virtual {p0}, Lcom/github/luben/zstd/AutoCloseBase;->storeFence()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    const-string v0, "ZSTD_createCDict failed"

    .line 72
    .line 73
    invoke-static {v0}, Lqp;->k(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v9

    .line 77
    :cond_2
    const-string v0, "dict cannot be empty."

    .line 78
    .line 79
    invoke-static {v0}, Lqp;->q(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v9

    .line 83
    :cond_3
    const-string v0, "dict must be a direct buffer"

    .line 84
    .line 85
    invoke-static {v0}, Lqp;->q(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v9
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
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
.end method

.method public constructor <init>([BI)V
    .locals 2

    const/4 v0, 0x0

    .line 107
    array-length v1, p1

    invoke-direct {p0, p1, v0, v1, p2}, Lcom/github/luben/zstd/ZstdDictCompress;-><init>([BIII)V

    return-void
.end method

.method public constructor <init>([BIII)V
    .locals 6

    .line 90
    sget-object v5, Lcom/github/luben/zstd/ZstdDictContentType;->AUTO:Lcom/github/luben/zstd/ZstdDictContentType;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/github/luben/zstd/ZstdDictCompress;-><init>([BIIILcom/github/luben/zstd/ZstdDictContentType;)V

    return-void
.end method

.method public constructor <init>([BIIILcom/github/luben/zstd/ZstdDictContentType;)V
    .locals 4

    .line 91
    invoke-direct {p0}, Lcom/github/luben/zstd/SharedDictBase;-><init>()V

    const-wide/16 v0, 0x0

    .line 92
    iput-wide v0, p0, Lcom/github/luben/zstd/ZstdDictCompress;->nativePtr:J

    const/4 v2, 0x0

    .line 93
    iput-object v2, p0, Lcom/github/luben/zstd/ZstdDictCompress;->sharedDict:Ljava/nio/ByteBuffer;

    .line 94
    invoke-static {}, Lcom/github/luben/zstd/Zstd;->defaultCompressionLevel()I

    move-result v3

    iput v3, p0, Lcom/github/luben/zstd/ZstdDictCompress;->level:I

    .line 95
    const-string v3, "type"

    invoke-static {p5, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 96
    iput p4, p0, Lcom/github/luben/zstd/ZstdDictCompress;->level:I

    .line 97
    array-length v3, p1

    sub-int/2addr v3, p2

    if-ltz v3, :cond_2

    if-ltz p2, :cond_1

    if-ltz p3, :cond_1

    .line 98
    array-length v3, p1

    sub-int/2addr v3, p2

    if-gt p3, v3, :cond_1

    .line 99
    invoke-virtual {p5}, Lcom/github/luben/zstd/ZstdDictContentType;->value()I

    move-result p5

    invoke-direct/range {p0 .. p5}, Lcom/github/luben/zstd/ZstdDictCompress;->init([BIIII)V

    .line 100
    iget-wide p1, p0, Lcom/github/luben/zstd/ZstdDictCompress;->nativePtr:J

    cmp-long p1, v0, p1

    if-eqz p1, :cond_0

    .line 101
    invoke-virtual {p0}, Lcom/github/luben/zstd/AutoCloseBase;->storeFence()V

    return-void

    .line 102
    :cond_0
    const-string p0, "ZSTD_createCDict failed"

    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    throw v2

    .line 103
    :cond_1
    const-string p0, "Invalid offset/length for dictionary buffer"

    invoke-static {p0}, Lqp;->q(Ljava/lang/String;)V

    throw v2

    .line 104
    :cond_2
    const-string p0, "Dictionary buffer is too short"

    invoke-static {p0}, Lqp;->q(Ljava/lang/String;)V

    throw v2
.end method

.method public constructor <init>([BILcom/github/luben/zstd/ZstdDictContentType;)V
    .locals 6

    const/4 v2, 0x0

    .line 89
    array-length v3, p1

    move-object v0, p0

    move-object v1, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/github/luben/zstd/ZstdDictCompress;-><init>([BIIILcom/github/luben/zstd/ZstdDictContentType;)V

    return-void
.end method

.method private native free()V
.end method

.method private native init([BIIII)V
.end method

.method private native initDirect(Ljava/nio/ByteBuffer;IIIII)V
.end method


# virtual methods
.method public bridge synthetic close()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/github/luben/zstd/AutoCloseBase;->close()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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
.end method

.method public doClose()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/github/luben/zstd/ZstdDictCompress;->nativePtr:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/github/luben/zstd/ZstdDictCompress;->free()V

    .line 10
    .line 11
    .line 12
    iput-wide v2, p0, Lcom/github/luben/zstd/ZstdDictCompress;->nativePtr:J

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/github/luben/zstd/ZstdDictCompress;->sharedDict:Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    :cond_0
    return-void
    .line 18
    .line 19
    .line 20
.end method

.method public getByReferenceBuffer()Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/github/luben/zstd/ZstdDictCompress;->sharedDict:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public level()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/github/luben/zstd/ZstdDictCompress;->level:I

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public nativePtr()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/github/luben/zstd/ZstdDictCompress;->nativePtr:J

    .line 2
    .line 3
    return-wide v0
    .line 4
    .line 5
    .line 6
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
.end method

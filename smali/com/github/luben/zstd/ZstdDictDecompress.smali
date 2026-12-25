.class public Lcom/github/luben/zstd/ZstdDictDecompress;
.super Lcom/github/luben/zstd/SharedDictBase;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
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

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 1

    const/4 v0, 0x0

    .line 92
    invoke-direct {p0, p1, v0}, Lcom/github/luben/zstd/ZstdDictDecompress;-><init>(Ljava/nio/ByteBuffer;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;Z)V
    .locals 1

    .line 93
    sget-object v0, Lcom/github/luben/zstd/ZstdDictContentType;->AUTO:Lcom/github/luben/zstd/ZstdDictContentType;

    invoke-direct {p0, p1, p2, v0}, Lcom/github/luben/zstd/ZstdDictDecompress;-><init>(Ljava/nio/ByteBuffer;ZLcom/github/luben/zstd/ZstdDictContentType;)V

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;ZLcom/github/luben/zstd/ZstdDictContentType;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Lcom/github/luben/zstd/SharedDictBase;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/github/luben/zstd/ZstdDictDecompress;->nativePtr:J

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput-object v2, p0, Lcom/github/luben/zstd/ZstdDictDecompress;->sharedDict:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    const-string v3, "type"

    .line 12
    .line 13
    invoke-static {p3, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    sub-int v8, v3, v4

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    if-ltz v8, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    invoke-virtual {p3}, Lcom/github/luben/zstd/ZstdDictContentType;->value()I

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    move-object v5, p0

    .line 43
    move-object v6, p1

    .line 44
    move v9, p2

    .line 45
    invoke-direct/range {v5 .. v10}, Lcom/github/luben/zstd/ZstdDictDecompress;->initDirect(Ljava/nio/ByteBuffer;IIII)V

    .line 46
    .line 47
    .line 48
    iget-wide p0, v5, Lcom/github/luben/zstd/ZstdDictDecompress;->nativePtr:J

    .line 49
    .line 50
    cmp-long p0, p0, v0

    .line 51
    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    if-eqz v9, :cond_0

    .line 55
    .line 56
    iput-object v6, v5, Lcom/github/luben/zstd/ZstdDictDecompress;->sharedDict:Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    :cond_0
    invoke-virtual {v5}, Lcom/github/luben/zstd/AutoCloseBase;->storeFence()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    const-string p0, "ZSTD_createDDict failed"

    .line 63
    .line 64
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v2

    .line 68
    :cond_2
    const-string p0, "dict cannot be empty."

    .line 69
    .line 70
    invoke-static {p0}, Lqp;->q(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v2

    .line 74
    :cond_3
    const-string p0, "dict must be a direct buffer"

    .line 75
    .line 76
    invoke-static {p0}, Lqp;->q(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v2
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

.method public constructor <init>([B)V
    .locals 2

    const/4 v0, 0x0

    .line 94
    array-length v1, p1

    invoke-direct {p0, p1, v0, v1}, Lcom/github/luben/zstd/ZstdDictDecompress;-><init>([BII)V

    return-void
.end method

.method public constructor <init>([BII)V
    .locals 1

    .line 81
    sget-object v0, Lcom/github/luben/zstd/ZstdDictContentType;->AUTO:Lcom/github/luben/zstd/ZstdDictContentType;

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/github/luben/zstd/ZstdDictDecompress;-><init>([BIILcom/github/luben/zstd/ZstdDictContentType;)V

    return-void
.end method

.method public constructor <init>([BIILcom/github/luben/zstd/ZstdDictContentType;)V
    .locals 4

    .line 82
    invoke-direct {p0}, Lcom/github/luben/zstd/SharedDictBase;-><init>()V

    const-wide/16 v0, 0x0

    .line 83
    iput-wide v0, p0, Lcom/github/luben/zstd/ZstdDictDecompress;->nativePtr:J

    const/4 v2, 0x0

    .line 84
    iput-object v2, p0, Lcom/github/luben/zstd/ZstdDictDecompress;->sharedDict:Ljava/nio/ByteBuffer;

    .line 85
    const-string v3, "type"

    invoke-static {p4, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    if-ltz p2, :cond_1

    if-ltz p3, :cond_1

    .line 86
    array-length v3, p1

    sub-int/2addr v3, p2

    if-gt p3, v3, :cond_1

    .line 87
    invoke-virtual {p4}, Lcom/github/luben/zstd/ZstdDictContentType;->value()I

    move-result p4

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/github/luben/zstd/ZstdDictDecompress;->init([BIII)V

    .line 88
    iget-wide p1, p0, Lcom/github/luben/zstd/ZstdDictDecompress;->nativePtr:J

    cmp-long p1, p1, v0

    if-eqz p1, :cond_0

    .line 89
    invoke-virtual {p0}, Lcom/github/luben/zstd/AutoCloseBase;->storeFence()V

    return-void

    .line 90
    :cond_0
    const-string p0, "ZSTD_createDDict failed"

    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    throw v2

    .line 91
    :cond_1
    const-string p0, "Invalid offset/length for dictionary buffer"

    invoke-static {p0}, Lqp;->q(Ljava/lang/String;)V

    throw v2
.end method

.method public constructor <init>([BLcom/github/luben/zstd/ZstdDictContentType;)V
    .locals 2

    const/4 v0, 0x0

    .line 80
    array-length v1, p1

    invoke-direct {p0, p1, v0, v1, p2}, Lcom/github/luben/zstd/ZstdDictDecompress;-><init>([BIILcom/github/luben/zstd/ZstdDictContentType;)V

    return-void
.end method

.method private native free()V
.end method

.method private native init([BIII)V
.end method

.method private native initDirect(Ljava/nio/ByteBuffer;IIII)V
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
    iget-wide v0, p0, Lcom/github/luben/zstd/ZstdDictDecompress;->nativePtr:J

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
    invoke-direct {p0}, Lcom/github/luben/zstd/ZstdDictDecompress;->free()V

    .line 10
    .line 11
    .line 12
    iput-wide v2, p0, Lcom/github/luben/zstd/ZstdDictDecompress;->nativePtr:J

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/github/luben/zstd/ZstdDictDecompress;->sharedDict:Ljava/nio/ByteBuffer;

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
    iget-object p0, p0, Lcom/github/luben/zstd/ZstdDictDecompress;->sharedDict:Ljava/nio/ByteBuffer;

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

.method public nativePtr()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/github/luben/zstd/ZstdDictDecompress;->nativePtr:J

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

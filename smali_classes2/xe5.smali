.class public final Lxe5;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final a:Llg8;

.field public final b:Lnm9;

.field public final c:Lom9;

.field public d:[B

.field public e:[B

.field public f:J

.field public g:J


# direct methods
.method public constructor <init>([B)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Llg8;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "Noise_NK_25519_ChaChaPoly_BLAKE2s"

    .line 13
    .line 14
    sget-object v2, Lkt0;->a:Ljava/nio/charset/Charset;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lk91;->n([B)[B

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v0, Llg8;->b:[B

    .line 28
    .line 29
    iput-object v1, v0, Llg8;->a:[B

    .line 30
    .line 31
    iput-object v0, p0, Lxe5;->a:Llg8;

    .line 32
    .line 33
    new-instance v1, Lnm9;

    .line 34
    .line 35
    sget-object v2, Lze5;->b:Ljava/security/SecureRandom;

    .line 36
    .line 37
    invoke-direct {v1, v2}, Lnm9;-><init>(Ljava/security/SecureRandom;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lxe5;->b:Lnm9;

    .line 41
    .line 42
    invoke-static {p1}, Lze5;->a([B)Lom9;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Lxe5;->c:Lom9;

    .line 47
    .line 48
    sget-object p0, Lze5;->a:[B

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Llg8;->a([B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Llg8;->a([B)V

    .line 54
    .line 55
    .line 56
    return-void
    .line 57
    .line 58
    .line 59
    .line 60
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
.end method

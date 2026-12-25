.class public final Lorg/conscrypt/OpenSSLMessageDigestJDK$Shake256_512;
.super Lorg/conscrypt/OpenSSLMessageDigestJDK;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/conscrypt/OpenSSLMessageDigestJDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Shake256_512"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    sget-wide v1, Lorg/conscrypt/EvpMdRef$Shake256_512;->EVP_MD:J

    .line 2
    .line 3
    const/4 v4, 0x1

    .line 4
    const/4 v5, 0x0

    .line 5
    const/16 v3, 0x40

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    invoke-direct/range {v0 .. v5}, Lorg/conscrypt/OpenSSLMessageDigestJDK;-><init>(JIZLorg/conscrypt/OpenSSLMessageDigestJDK$1;)V

    .line 9
    .line 10
    .line 11
    return-void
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

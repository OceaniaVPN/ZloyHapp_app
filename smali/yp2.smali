.class public final Lyp2;
.super Lc03;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final d:Landroid/util/Range;


# instance fields
.field public final a:B

.field public final b:B

.field public final c:Lnd2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/util/Range;

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1, v1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lyp2;->d:Landroid/util/Range;

    .line 13
    .line 14
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lc03;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3c

    .line 5
    .line 6
    iput-byte v0, p0, Lyp2;->a:B

    .line 7
    .line 8
    iput-byte v0, p0, Lyp2;->b:B

    .line 9
    .line 10
    sget-object v0, Lnd2;->Y:Lnd2;

    .line 11
    .line 12
    iput-object v0, p0, Lyp2;->c:Lnd2;

    .line 13
    .line 14
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method


# virtual methods
.method public final a()Lnd2;
    .locals 0

    .line 1
    iget-object p0, p0, Lyp2;->c:Lnd2;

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

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, ", maxFps="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    iget-byte v2, p0, Lyp2;->a:B

    .line 6
    .line 7
    const-string v3, "FpsRangeFeature(minFps="

    .line 8
    .line 9
    iget-byte p0, p0, Lyp2;->b:B

    .line 10
    .line 11
    invoke-static {v2, v3, p0, v0, v1}, Llo0;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

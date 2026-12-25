.class public final Ltc7;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final d:Lmt4;


# instance fields
.field public final a:Lcr5;

.field public b:Lhc7;

.field public final c:Lcr5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lsc7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lsc7;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Li77;

    .line 8
    .line 9
    const/16 v2, 0xa

    .line 10
    .line 11
    invoke-direct {v1, v2}, Li77;-><init>(B)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lpo3;->E(Lbt2;Lqs2;)Lmt4;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Ltc7;->d:Lmt4;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lmt7;->k(Ljava/lang/Object;)Lcr5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Ltc7;->a:Lcr5;

    .line 10
    .line 11
    sget-object v0, Ll42;->X:Ll42;

    .line 12
    .line 13
    invoke-static {v0}, Lmt7;->k(Ljava/lang/Object;)Lcr5;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ltc7;->c:Lcr5;

    .line 18
    .line 19
    return-void
    .line 20
.end method


# virtual methods
.method public final a()Lhb7;
    .locals 0

    .line 1
    iget-object p0, p0, Ltc7;->a:Lcr5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcr5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhb7;

    .line 8
    .line 9
    return-object p0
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

.class public abstract enum Lxx8;
.super Ljava/lang/Enum;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final enum X:Lvx8;

.field public static final enum Y:Ltx8;

.field public static final enum Z:Lwx8;

.field public static final enum g0:Lux8;

.field public static final synthetic h0:[Lxx8;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lvx8;

    .line 2
    .line 3
    invoke-direct {v0}, Lvx8;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxx8;->X:Lvx8;

    .line 7
    .line 8
    new-instance v1, Ltx8;

    .line 9
    .line 10
    invoke-direct {v1}, Ltx8;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lxx8;->Y:Ltx8;

    .line 14
    .line 15
    new-instance v2, Lwx8;

    .line 16
    .line 17
    invoke-direct {v2}, Lwx8;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lxx8;->Z:Lwx8;

    .line 21
    .line 22
    new-instance v3, Lux8;

    .line 23
    .line 24
    invoke-direct {v3}, Lux8;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v3, Lxx8;->g0:Lux8;

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    new-array v4, v4, [Lxx8;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    aput-object v0, v4, v5

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    aput-object v1, v4, v0

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    aput-object v2, v4, v0

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    aput-object v3, v4, v0

    .line 43
    .line 44
    sput-object v4, Lxx8;->h0:[Lxx8;

    .line 45
    .line 46
    return-void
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

.method public static b(Li49;)Lxx8;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Li94;->o0()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lxx8;->Y:Ltx8;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    sget-object v0, Ltm4;->z0:Ltm4;

    .line 14
    .line 15
    invoke-virtual {v0}, Ltm4;->I0()Lgx8;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p0}, Lfn8;->Q(Li94;)Lfp7;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object v1, Lfx8;->b:Lfx8;

    .line 24
    .line 25
    invoke-static {v0, p0, v1}, Ltr5;->C(Lgx8;Ltv6;Lnk7;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    sget-object p0, Lxx8;->g0:Lux8;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    sget-object p0, Lxx8;->Z:Lwx8;

    .line 35
    .line 36
    return-object p0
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
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
.end method

.method public static valueOf(Ljava/lang/String;)Lxx8;
    .locals 1

    .line 1
    const-class v0, Lxx8;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxx8;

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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public static values()[Lxx8;
    .locals 1

    .line 1
    sget-object v0, Lxx8;->h0:[Lxx8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lxx8;

    .line 8
    .line 9
    return-object v0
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


# virtual methods
.method public a(Li49;)Lxx8;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lxx8;->b(Li49;)Lxx8;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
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

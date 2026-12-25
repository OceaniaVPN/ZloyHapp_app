.class public final Lzs3;
.super Llr3;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final synthetic g:[Ld44;


# instance fields
.field public final f:Lwm4;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lo76;

    .line 2
    .line 3
    const-class v1, Lzs3;

    .line 4
    .line 5
    const-string v2, "allValueArguments"

    .line 6
    .line 7
    const-string v3, "getAllValueArguments()Ljava/util/Map;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lo76;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v1, v1, [Ld44;

    .line 15
    .line 16
    aput-object v0, v1, v4

    .line 17
    .line 18
    sput-object v1, Lzs3;->g:[Ld44;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lck6;Lcj7;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lqw7;->w:Lzp2;

    .line 5
    .line 6
    invoke-direct {p0, p2, p1, v0}, Llr3;-><init>(Lcj7;Lck6;Lzp2;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p2, Lcj7;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Ljq3;

    .line 12
    .line 13
    iget-object p1, p1, Ljq3;->X:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lym4;

    .line 16
    .line 17
    new-instance p2, Lrs3;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p2, p0, v0}, Lrs3;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lwm4;

    .line 24
    .line 25
    invoke-direct {v0, p1, p2}, Lvm4;-><init>(Lym4;Lns2;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lzs3;->f:Lwm4;

    .line 29
    .line 30
    return-void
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
.end method


# virtual methods
.method public final e()Ljava/util/Map;
    .locals 2

    .line 1
    sget-object v0, Lzs3;->g:[Ld44;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Lzs3;->f:Lwm4;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lnk7;->f(Lqf5;Ld44;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/util/Map;

    .line 13
    .line 14
    return-object p0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

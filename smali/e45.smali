.class public final Le45;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final synthetic a:Le45;

.field public static final b:Lpg8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Le45;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le45;->a:Le45;

    .line 7
    .line 8
    sget-object v0, Lw00;->q0:Lw00;

    .line 9
    .line 10
    new-instance v1, Lpg8;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lpg8;-><init>(Lns2;)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Le45;->b:Lpg8;

    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
.end method

.method public static a()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Le45;->b:Lpg8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpg8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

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

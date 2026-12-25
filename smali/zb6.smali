.class public final Lzb6;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final b:Lyb6;

.field public static final c:Lzb6;


# instance fields
.field public final a:Lpj3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lyb6;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2, v2}, Lyb6;-><init>(ZLjava/util/HashSet;Ljava/util/HashSet;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lzb6;->b:Lyb6;

    .line 9
    .line 10
    new-instance v0, Lzb6;

    .line 11
    .line 12
    invoke-direct {v0}, Lzb6;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lzb6;->c:Lzb6;

    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpj3;

    .line 5
    .line 6
    sget-object v1, Lzb6;->b:Lyb6;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lpj3;-><init>(Lyb6;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lzb6;->a:Lpj3;

    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

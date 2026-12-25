.class public final Lx42;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final Z:Lx42;

.field public static g0:Lf56;

.field public static final h0:Lw42;


# instance fields
.field public final X:Ljava/lang/Object;

.field public volatile Y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lx42;

    .line 2
    .line 3
    invoke-direct {v0}, Lx42;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx42;->Z:Lx42;

    .line 7
    .line 8
    new-instance v7, Lr42;

    .line 9
    .line 10
    invoke-direct {v7, v0}, Lr42;-><init>(Lx42;)V

    .line 11
    .line 12
    .line 13
    sput-object v7, Lx42;->g0:Lf56;

    .line 14
    .line 15
    new-instance v1, Lw42;

    .line 16
    .line 17
    const-wide/16 v4, -0x1

    .line 18
    .line 19
    const-string v6, "Empty Thread"

    .line 20
    .line 21
    const-wide/16 v2, -0x1

    .line 22
    .line 23
    invoke-direct/range {v1 .. v7}, Lrp8;-><init>(JJLjava/lang/String;Lf56;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lx42;->h0:Lw42;

    .line 27
    .line 28
    sget-object v0, Ly01;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 31
    .line 32
    .line 33
    return-void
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

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Ly42;->X:Ly42;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lx42;->X:Ljava/lang/Object;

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


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    sget-object p0, Ly42;->X:Ly42;

    .line 2
    .line 3
    invoke-virtual {p0}, Ly42;->close()V

    .line 4
    .line 5
    .line 6
    return-void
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

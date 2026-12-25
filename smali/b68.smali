.class public final Lb68;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final a:Le68;

.field public b:Lxb4;

.field public final c:Lz58;

.field public final d:Lz58;

.field public final e:Lz58;


# direct methods
.method public constructor <init>(Le68;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb68;->a:Le68;

    .line 5
    .line 6
    new-instance p1, Lz58;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, v0}, Lz58;-><init>(Lb68;B)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lb68;->c:Lz58;

    .line 13
    .line 14
    new-instance p1, Lz58;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p1, p0, v0}, Lz58;-><init>(Lb68;B)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lb68;->d:Lz58;

    .line 21
    .line 22
    new-instance p1, Lz58;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {p1, p0, v0}, Lz58;-><init>(Lb68;B)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lb68;->e:Lz58;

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


# virtual methods
.method public final a()Lxb4;
    .locals 0

    .line 1
    iget-object p0, p0, Lb68;->b:Lxb4;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    .line 7
    .line 8
    invoke-static {p0}, Lqp;->q(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

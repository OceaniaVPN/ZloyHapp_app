.class public abstract Ln83;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lfu7;


# instance fields
.field public final X:Lxp2;

.field public Y:Z

.field public final synthetic Z:Lr83;


# direct methods
.method public constructor <init>(Lr83;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln83;->Z:Lr83;

    .line 5
    .line 6
    new-instance v0, Lxp2;

    .line 7
    .line 8
    iget-object p1, p1, Lr83;->c:Lbh6;

    .line 9
    .line 10
    iget-object p1, p1, Lbh6;->X:Lfu7;

    .line 11
    .line 12
    invoke-interface {p1}, Lfu7;->timeout()Luq8;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {v0, p1}, Lxp2;-><init>(Luq8;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ln83;->X:Lxp2;

    .line 20
    .line 21
    return-void
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method


# virtual methods
.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Ln83;->Z:Lr83;

    .line 2
    .line 3
    iget-byte v1, v0, Lr83;->e:B

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v3, 0x5

    .line 10
    if-ne v1, v3, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Ln83;->X:Lxp2;

    .line 13
    .line 14
    iget-object v1, p0, Lxp2;->a:Luq8;

    .line 15
    .line 16
    sget-object v3, Luq8;->NONE:Luq8;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object v3, p0, Lxp2;->a:Luq8;

    .line 22
    .line 23
    invoke-virtual {v1}, Luq8;->clearDeadline()Luq8;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Luq8;->clearTimeout()Luq8;

    .line 27
    .line 28
    .line 29
    iput-byte v2, v0, Lr83;->e:B

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const-string p0, "state: "

    .line 33
    .line 34
    iget-byte v0, v0, Lr83;->e:B

    .line 35
    .line 36
    invoke-static {v0, p0}, Lz01;->e(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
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

.method public read(Lgb0;J)J
    .locals 2

    .line 1
    iget-object v0, p0, Ln83;->Z:Lr83;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, v0, Lr83;->c:Lbh6;

    .line 7
    .line 8
    invoke-virtual {v1, p1, p2, p3}, Lbh6;->read(Lgb0;J)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-wide p0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    iget-object p2, v0, Lr83;->b:Lhh6;

    .line 15
    .line 16
    invoke-virtual {p2}, Lhh6;->k()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ln83;->g()V

    .line 20
    .line 21
    .line 22
    throw p1
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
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

.method public final timeout()Luq8;
    .locals 0

    .line 1
    iget-object p0, p0, Ln83;->X:Lxp2;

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

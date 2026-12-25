.class public final Ldh6;
.super Lfw;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final synthetic a:Leh6;


# direct methods
.method public constructor <init>(Leh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldh6;->a:Leh6;

    .line 2
    .line 3
    invoke-direct {p0}, Lfw;-><init>()V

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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method


# virtual methods
.method public final timedOut()V
    .locals 1

    .line 1
    iget-object p0, p0, Ldh6;->a:Leh6;

    .line 2
    .line 3
    iget-boolean v0, p0, Leh6;->p0:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Leh6;->p0:Z

    .line 10
    .line 11
    iget-object v0, p0, Leh6;->q0:Lig;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Lig;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ls82;

    .line 18
    .line 19
    invoke-interface {v0}, Ls82;->cancel()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p0, p0, Leh6;->r0:Lhh6;

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    iget-object p0, p0, Lhh6;->c:Ljava/net/Socket;

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    invoke-static {p0}, Lp89;->d(Ljava/net/Socket;)V

    .line 31
    .line 32
    .line 33
    :cond_2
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

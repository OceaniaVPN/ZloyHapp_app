.class public final Lae5;
.super Lx85;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final synthetic l:Lbe5;

.field public final synthetic m:Lv01;


# direct methods
.method public constructor <init>(Lbe5;Lv01;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lae5;->l:Lbe5;

    .line 2
    .line 3
    iput-object p2, p0, Lae5;->m:Lv01;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0, p1}, Lsk4;-><init>(Ljava/lang/Object;)V

    .line 11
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
    .line 21
    .line 22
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


# virtual methods
.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lae5;->l:Lbe5;

    .line 2
    .line 3
    iget-boolean v1, v0, Lbe5;->Y:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lfv4;->A()Ljava/util/concurrent/ScheduledExecutorService;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lae5;->m:Lv01;

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lv01;->a(Lto6;Ljava/util/concurrent/Executor;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
    .line 20
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lae5;->l:Lbe5;

    .line 2
    .line 3
    iget-boolean v1, v0, Lbe5;->Y:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lae5;->m:Lv01;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lv01;->b(Lto6;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

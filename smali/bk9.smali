.class public final Lbk9;
.super Landroid/os/Binder;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final g:Lv12;


# direct methods
.method public constructor <init>(Lv12;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbk9;->g:Lv12;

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
.method public final a(Lck9;)V
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Lck9;->a:Landroid/content/Intent;

    .line 12
    .line 13
    iget-object p0, p0, Lbk9;->g:Lv12;

    .line 14
    .line 15
    iget-object p0, p0, Lv12;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lcom/google/firebase/messaging/EnhancedIntentService;

    .line 18
    .line 19
    sget v1, Lcom/google/firebase/messaging/EnhancedIntentService;->i0:I

    .line 20
    .line 21
    new-instance v1, Lhi8;

    .line 22
    .line 23
    invoke-direct {v1}, Lhi8;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/google/firebase/messaging/EnhancedIntentService;->X:Ljava/util/concurrent/ExecutorService;

    .line 27
    .line 28
    new-instance v3, Lj0;

    .line 29
    .line 30
    const/16 v4, 0xb

    .line 31
    .line 32
    invoke-direct {v3, p0, v0, v1, v4}, Lj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    new-instance p0, Lyc;

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    invoke-direct {p0, v0}, Lyc;-><init>(B)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lb69;

    .line 45
    .line 46
    const/4 v2, 0x3

    .line 47
    invoke-direct {v0, p1, v2}, Lb69;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    iget-object p1, v1, Lhi8;->a:Lpr9;

    .line 51
    .line 52
    invoke-virtual {p1, p0, v0}, Lpr9;->b(Ljava/util/concurrent/Executor;Loj5;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    new-instance p0, Ljava/lang/SecurityException;

    .line 57
    .line 58
    const-string p1, "Binding only allowed within app"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0
    .line 64
    .line 65
.end method

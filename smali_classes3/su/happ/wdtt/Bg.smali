.class public Lsu/happ/wdtt/Bg;
.super Ljava/lang/Object;
.implements Ljava/lang/Runnable;

.field private static handler:Landroid/os/Handler;
.field private static last:J
.field private static pending:I
.field private static flow:Lnx7;

.field private final a:Ljava/lang/Object;
.field private final b:Ljava/lang/Object;
.field private final c:Ljava/lang/Object;

.method private constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    iput-object p1, p0, Lsu/happ/wdtt/Bg;->a:Ljava/lang/Object;
    iput-object p2, p0, Lsu/happ/wdtt/Bg;->b:Ljava/lang/Object;
    iput-object p3, p0, Lsu/happ/wdtt/Bg;->c:Ljava/lang/Object;
    return-void
.end method

.method public static isMain()Z
    .locals 2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;
    move-result-object v0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;
    move-result-object v1
    if-ne v0, v1, :no
    const/4 v0, 0x1
    return v0
    :no
    const/4 v0, 0x0
    return v0
.end method

# one worker thread with a Looper, so Toast still works there
.method private static declared-synchronized post(Ljava/lang/Runnable;)V
    .locals 3
    sget-object v0, Lsu/happ/wdtt/Bg;->handler:Landroid/os/Handler;
    if-nez v0, :ready
    new-instance v1, Landroid/os/HandlerThread;
    const-string v2, "happ-bg"
    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    new-instance v0, Landroid/os/Handler;
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;
    move-result-object v1
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V
    sput-object v0, Lsu/happ/wdtt/Bg;->handler:Landroid/os/Handler;
    :ready
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    return-void
.end method

.method public static click(Ljava/lang/Object;)V
    .locals 2
    const/4 v0, 0x0
    new-instance v1, Lsu/happ/wdtt/Bg;
    invoke-direct {v1, p0, v0, v0}, Lsu/happ/wdtt/Bg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    invoke-static {v1}, Lsu/happ/wdtt/Bg;->post(Ljava/lang/Runnable;)V
    return-void
.end method

.method public static ping(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    new-instance v0, Lsu/happ/wdtt/Bg;
    invoke-direct {v0, p0, p1, p2}, Lsu/happ/wdtt/Bg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    invoke-static {v0}, Lsu/happ/wdtt/Bg;->post(Ljava/lang/Runnable;)V
    return-void
.end method

.method public static scanP(Lsu/happ/proxyutility/feature/main/MainViewModel;Ljava/util/List;)V
    .locals 2
    new-instance v0, Lsu/happ/wdtt/Bg;
    const-string v1, "P"
    invoke-direct {v0, p0, v1, p1}, Lsu/happ/wdtt/Bg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    invoke-static {v0}, Lsu/happ/wdtt/Bg;->post(Ljava/lang/Runnable;)V
    return-void
.end method

.method public static scanT(Lsu/happ/proxyutility/feature/main/MainViewModel;Ljava/util/List;)V
    .locals 2
    new-instance v0, Lsu/happ/wdtt/Bg;
    const-string v1, "T"
    invoke-direct {v0, p0, v1, p1}, Lsu/happ/wdtt/Bg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    invoke-static {v0}, Lsu/happ/wdtt/Bg;->post(Ljava/lang/Runnable;)V
    return-void
.end method

.method public run()V
    .locals 4
    :try_start_0
    iget-object v0, p0, Lsu/happ/wdtt/Bg;->b:Ljava/lang/Object;
    if-nez v0, :ping
    iget-object v0, p0, Lsu/happ/wdtt/Bg;->a:Ljava/lang/Object;
    check-cast v0, Landroid/view/View$OnClickListener;
    const/4 v1, 0x0
    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V
    return-void
    :ping
    instance-of v1, v0, Lsu/happ/proxyutility/dto/enums/EPingType;
    if-eqz v1, :scan
    check-cast v0, Lsu/happ/proxyutility/dto/enums/EPingType;
    iget-object v1, p0, Lsu/happ/wdtt/Bg;->a:Ljava/lang/Object;
    check-cast v1, Lsu/happ/proxyutility/feature/main/MainViewModel;
    iget-object v2, p0, Lsu/happ/wdtt/Bg;->c:Ljava/lang/Object;
    check-cast v2, Ljava/util/List;
    invoke-static {v1, v0, v2}, Lsu/happ/proxyutility/feature/main/MainViewModel;->R(Lsu/happ/proxyutility/feature/main/MainViewModel;Lsu/happ/proxyutility/dto/enums/EPingType;Ljava/util/List;)V
    goto :try_end_0
    :scan
    check-cast v0, Ljava/lang/String;
    iget-object v1, p0, Lsu/happ/wdtt/Bg;->a:Ljava/lang/Object;
    check-cast v1, Lsu/happ/proxyutility/feature/main/MainViewModel;
    iget-object v2, p0, Lsu/happ/wdtt/Bg;->c:Ljava/lang/Object;
    check-cast v2, Ljava/util/List;
    const-string v3, "P"
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v3
    if-eqz v3, :scan_t
    invoke-static {v1, v2}, Lsu/happ/proxyutility/feature/main/MainViewModel;->P(Lsu/happ/proxyutility/feature/main/MainViewModel;Ljava/util/List;)V
    goto :try_end_0
    :scan_t
    const-string v3, "T"
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v3
    if-eqz v3, :try_end_0
    invoke-static {v1, v2}, Lsu/happ/proxyutility/feature/main/MainViewModel;->T(Lsu/happ/proxyutility/feature/main/MainViewModel;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :fail
    return-void
    :fail
    move-exception v0
    const-string v1, "happ-bg"
    const-string v2, "task failed"
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    return-void
.end method

.method public static pause()V
    .locals 2
    invoke-static {}, Lsu/happ/wdtt/Bg;->isMain()Z
    move-result v0
    if-nez v0, :done
    const-wide/16 v0, 0xa
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V
    :done
    return-void
.end method

# rebuild the list at most once a second, and always for the last pending ping
.method public static declared-synchronized due(Ljava/util/List;)Z
    .locals 7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J
    move-result-wide v0
    invoke-interface {p0}, Ljava/util/List;->size()I
    move-result v2
    const/4 v3, 0x1
    if-le v2, v3, :yes
    sget-wide v4, Lsu/happ/wdtt/Bg;->last:J
    sub-long v4, v0, v4
    const-wide/16 v2, 0x3e8
    cmp-long v6, v4, v2
    if-gez v6, :yes
    const/4 v0, 0x0
    return v0
    :yes
    sput-wide v0, Lsu/happ/wdtt/Bg;->last:J
    const/4 v0, 0x1
    return v0
.end method

# the ping counter used to repaint the screen once per server; add it in batches
.method public static declared-synchronized count(Lnx7;)V
    .locals 2
    sput-object p0, Lsu/happ/wdtt/Bg;->flow:Lnx7;
    sget v0, Lsu/happ/wdtt/Bg;->pending:I
    add-int/lit8 v0, v0, 0x1
    sput v0, Lsu/happ/wdtt/Bg;->pending:I
    const/16 v1, 0x14
    if-lt v0, v1, :done
    invoke-static {}, Lsu/happ/wdtt/Bg;->flush()V
    :done
    return-void
.end method

.method public static declared-synchronized flush()V
    .locals 2
    sget v0, Lsu/happ/wdtt/Bg;->pending:I
    if-lez v0, :done
    sget-object v1, Lsu/happ/wdtt/Bg;->flow:Lnx7;
    invoke-static {v1, v0}, Lsu/happ/wdtt/Bg;->add(Lnx7;I)V
    const/4 v0, 0x0
    sput v0, Lsu/happ/wdtt/Bg;->pending:I
    :done
    return-void
.end method

.method private static add(Lnx7;I)V
    .locals 24
    move-object/from16 v0, p0
    move/from16 v23, p1
    :retry
    invoke-virtual {v0}, Lnx7;->getValue()Ljava/lang/Object;
    move-result-object v1
    move-object v2, v1
    check-cast v2, Lrv4;
    iget v9, v2, Lrv4;->f:I
    add-int v9, v9, v23
    const/16 v3, 0x0
    const/16 v6, 0x0
    const/16 v7, 0x0
    const/16 v8, 0x0
    const/16 v10, 0x0
    const/16 v11, 0x0
    const/16 v12, 0x0
    const/16 v13, 0x0
    const/16 v14, 0x0
    const/16 v15, 0x0
    const/16 v16, 0x0
    const/16 v17, 0x0
    const/16 v18, 0x0
    const/16 v19, 0x0
    const/16 v20, 0x0
    const/16 v21, 0x0
    const-wide/16 v4, 0x0
    const v22, 0x3ffdf
    invoke-static/range {v2 .. v22}, Lrv4;->a(Lrv4;Ljava/lang/String;JLsu/happ/proxyutility/dto/ServerConfig;Lef3;ZIILjd5;Ljava/lang/Integer;ZZZLqv4;ZLjv4;ZLnv4;ZI)Lrv4;
    move-result-object v2
    invoke-virtual {v0, v1, v2}, Lnx7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v3
    if-eqz v3, :retry
    return-void
.end method

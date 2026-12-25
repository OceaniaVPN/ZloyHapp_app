.class public final Lsu/happ/proxyutility/feature/main/CopySubscriptionClickListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final fragment:Ljr1;


# direct methods
.method public constructor <init>(Ljr1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsu/happ/proxyutility/feature/main/CopySubscriptionClickListener;->fragment:Ljr1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    iget-object v0, p0, Lsu/happ/proxyutility/feature/main/CopySubscriptionClickListener;->fragment:Ljr1;
    invoke-virtual {v0}, Lu80;->U()V

    # The action sheet is hosted by MainActivity.
    iget-object v1, v0, Ljr1;->z1:Lhc8;
    if-eqz v1, :return
    check-cast v1, Lsu/happ/proxyutility/feature/main/MainActivity;
    invoke-virtual {v1}, Lsu/happ/proxyutility/feature/main/MainActivity;->G()Lsu/happ/proxyutility/feature/main/MainViewModel;
    move-result-object v2

    # Find the ConfigGroupCache matching the subscription shown in this sheet.
    iget-object v3, v2, Lsu/happ/proxyutility/feature/main/MainViewModel;->s:Ljava/util/concurrent/CopyOnWriteArrayList;
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;
    move-result-object v3
    iget-object v4, v0, Ljr1;->w1:Ljava/lang/String;

    :group_loop
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z
    move-result v5
    if-eqz v5, :return

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v5
    check-cast v5, Lsu/happ/proxyutility/dto/ConfigGroupCache;
    invoke-virtual {v5}, Lsu/happ/proxyutility/dto/ConfigGroupCache;->c()Ljava/lang/String;
    move-result-object v6
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v6
    if-eqz v6, :group_loop

    # URI + JSON inspection/export is available even when URL editing is locked.
    invoke-virtual {v5}, Lsu/happ/proxyutility/dto/ConfigGroupCache;->d()Lsu/happ/proxyutility/dto/SubscriptionItem;
    move-result-object v6
    if-eqz v6, :return

    # Build the URI list and a JSON array separately.
    new-instance v6, Ljava/lang/StringBuilder;
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V
    const-string v7, "URIs:\n"
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v7, Ljava/lang/StringBuilder;
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V
    const-string v8, "[\n"
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    const/4 v8, 0x0

    invoke-virtual {v5}, Lsu/happ/proxyutility/dto/ConfigGroupCache;->b()Ljava/util/List;
    move-result-object v9
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;
    move-result-object v9

    :config_loop
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z
    move-result v10
    if-eqz v10, :config_done

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v10
    check-cast v10, Lsu/happ/proxyutility/dto/ServerCache;
    invoke-virtual {v10}, Lsu/happ/proxyutility/dto/ServerCache;->d()Ljava/lang/String;
    move-result-object v11

    # Convert the stored config into its native URI form, where export is allowed.
    invoke-static {v11}, Lb23;->k(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v12
    if-eqz v12, :json_part
    invoke-virtual {v12}, Ljava/lang/String;->length()I
    move-result v13
    if-lez v13, :json_part
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    const-string v12, "\n"
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :json_part
    # Serialize the complete ServerConfig model for this entry.
    invoke-static {v11}, Ln55;->c(Ljava/lang/String;)Lsu/happ/proxyutility/dto/ServerConfig;
    move-result-object v12
    if-eqz v12, :config_loop
    invoke-static {}, Ln55;->h()Lcom/google/gson/a;
    move-result-object v13
    invoke-virtual {v13, v12}, Lcom/google/gson/a;->h(Ljava/lang/Object;)Ljava/lang/String;
    move-result-object v14
    if-eqz v14, :config_loop

    if-lez v8, :append_json
    const-string v13, ",\n"
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :append_json
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    add-int/lit8 v8, v8, 0x1
    goto :config_loop

    :config_done
    if-lez v8, :return
    const-string v9, "\n]"
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    # Combine both representations into one clipboard item.
    new-instance v10, Ljava/lang/StringBuilder;
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v11
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    const-string v11, "\nJSON:\n"
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v11
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v11

    invoke-virtual {v0}, Ljq2;->J()Landroid/content/Context;
    move-result-object v12
    if-eqz v12, :return
    invoke-static {v12, v11}, Lx89;->G(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    sget v13, Lqe6;->toast_copied_to_clipboard:I
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;
    move-result-object v13
    const/4 v14, 0x0
    invoke-static {v12, v13, v14}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;
    move-result-object v13
    invoke-virtual {v13}, Landroid/widget/Toast;->show()V

    :return
    return-void
.end method

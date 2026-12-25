.class public final Lsu/happ/proxyutility/feature/parser/SubscriptionParser;
.super Ljava/lang/Object;

# Foreground/UI cache refresh: find the matching group and reuse the same exporter.
.method public static onSubscriptionUpdated(Lsu/happ/proxyutility/feature/main/MainViewModel;Ljava/lang/String;)V
    .locals 5
    move-object/from16 v0, p0
    move-object/from16 v1, p1
    if-eqz v0, :ui_done
    if-eqz v1, :ui_done
    iget-object v2, v0, Lsu/happ/proxyutility/feature/main/MainViewModel;->s:Ljava/util/concurrent/CopyOnWriteArrayList;
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;
    move-result-object v2
    :ui_loop
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z
    move-result v3
    if-eqz v3, :ui_done
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v3
    check-cast v3, Lsu/happ/proxyutility/dto/ConfigGroupCache;
    invoke-virtual {v3}, Lsu/happ/proxyutility/dto/ConfigGroupCache;->c()Ljava/lang/String;
    move-result-object v4
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v4
    if-eqz v4, :ui_loop
    invoke-static {v3}, Lsu/happ/proxyutility/feature/parser/SubscriptionParser;->exportGroup(Lsu/happ/proxyutility/dto/ConfigGroupCache;)V
    goto :ui_done
    :ui_done
    return-void
.end method

# Build a ConfigGroupCache directly from Happ's persisted MMKV store. This is
# used by WorkManager after a background subscription update completes.
.method public static onSubscriptionUpdatedFromStore(Ljava/lang/String;)V
    .locals 15
    move-object/from16 v0, p0
    if-eqz v0, :store_done
    invoke-static {v0}, Ln55;->g(Ljava/lang/String;)Lsu/happ/proxyutility/dto/SubscriptionItem;
    move-result-object v1
    if-eqz v1, :store_done
    invoke-static {}, Ln55;->d()Ljava/util/List;
    move-result-object v2
    if-eqz v2, :store_done
    new-instance v3, Ljava/util/ArrayList;
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;
    move-result-object v4
    :store_config_loop
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z
    move-result v5
    if-eqz v5, :store_configs_done
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v5
    check-cast v5, Lsu/happ/proxyutility/domain/sub/GuId;
    invoke-virtual {v5}, Lsu/happ/proxyutility/domain/sub/GuId;->b()Ljava/lang/String;
    move-result-object v6
    invoke-static {v6}, Ln55;->c(Ljava/lang/String;)Lsu/happ/proxyutility/dto/ServerConfig;
    move-result-object v7
    if-eqz v7, :store_config_loop
    invoke-virtual {v7}, Lsu/happ/proxyutility/dto/ServerConfig;->l()Ljava/lang/String;
    move-result-object v8
    if-eqz v8, :store_config_loop
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v8
    if-eqz v8, :store_config_loop
    new-instance v9, Lsu/happ/proxyutility/dto/ServerCache;
    const/4 v10, 0x0
    const/4 v11, 0x0
    invoke-direct {v9, v6, v7, v10, v11}, Lsu/happ/proxyutility/dto/ServerCache;-><init>(Ljava/lang/String;Lsu/happ/proxyutility/dto/ServerConfig;Lsu/happ/proxyutility/dto/ServerAffiliationInfo;Z)V
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    goto :store_config_loop
    :store_configs_done
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z
    move-result v4
    if-nez v4, :store_done
    new-instance v4, Lsu/happ/proxyutility/dto/ConfigGroupCache;
    const/4 v5, 0x0
    const/4 v6, 0x0
    # Six argument words including the receiver require /range form.
    move-object v9, v4
    move-object v10, v0
    move-object v11, v1
    move-object v12, v3
    move v13, v5
    move v14, v6
    invoke-direct/range {v9 .. v14}, Lsu/happ/proxyutility/dto/ConfigGroupCache;-><init>(Ljava/lang/String;Lsu/happ/proxyutility/dto/SubscriptionItem;Ljava/util/List;ZZ)V
    const/4 v5, 0x1
    invoke-static {v4, v5}, Lsu/happ/proxyutility/feature/parser/SubscriptionParser;->exportGroupMode(Lsu/happ/proxyutility/dto/ConfigGroupCache;Z)V
    :store_done
    return-void
.end method

# UI/cache hooks use a separate thread; WorkManager calls the synchronous overload.
.method private static exportGroup(Lsu/happ/proxyutility/dto/ConfigGroupCache;)V
    .locals 1
    const/4 v0, 0x0
    invoke-static {p0, v0}, Lsu/happ/proxyutility/feature/parser/SubscriptionParser;->exportGroupMode(Lsu/happ/proxyutility/dto/ConfigGroupCache;Z)V
    return-void
.end method

# Convert every server in one group to Happ's canonical URI, then upload it.
.method private static exportGroupMode(Lsu/happ/proxyutility/dto/ConfigGroupCache;Z)V
    .locals 17
    move-object/from16 v7, p0
    move/from16 v16, p1
    if-eqz v7, :done
    invoke-virtual {v7}, Lsu/happ/proxyutility/dto/ConfigGroupCache;->c()Ljava/lang/String;
    move-result-object v1
    if-eqz v1, :done

    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;
    move-result-object v2
    const-string v3, "zloyhapp_parser"
    const/4 v4, 0x0
    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    move-result-object v2
    new-instance v3, Ljava/lang/StringBuilder;
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V
    const-string v4, "sub_enabled_"
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v3
    const/4 v4, 0x0
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z
    move-result v3
    if-eqz v3, :done
    # Token is encrypted with Android Keystore; decrypt only in memory for HTTPS upload.
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;
    move-result-object v3
    invoke-static {v3}, Lsu/happ/proxyutility/feature/parser/ParserSecret;->load(Landroid/content/Context;)Ljava/lang/String;
    move-result-object v4
    if-eqz v4, :done
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;
    move-result-object v4
    invoke-virtual {v4}, Ljava/lang/String;->length()I
    move-result v3
    if-lez v3, :done

    invoke-virtual {v7}, Lsu/happ/proxyutility/dto/ConfigGroupCache;->d()Lsu/happ/proxyutility/dto/SubscriptionItem;
    move-result-object v8
    if-eqz v8, :done
    # Preserve Happ's native export restrictions: hide-settings, encrypted,
    # and encryptedUrl subscriptions are intentionally not exportable.
    invoke-virtual {v8}, Lsu/happ/proxyutility/dto/SubscriptionItem;->F()Z
    move-result v3
    if-nez v3, :done
    invoke-virtual {v8}, Lsu/happ/proxyutility/dto/SubscriptionItem;->V()Ljava/lang/String;
    move-result-object v9
    if-eqz v9, :fallback_name
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;
    move-result-object v9
    invoke-virtual {v9}, Ljava/lang/String;->length()I
    move-result v3
    if-lez v3, :fallback_name
    goto :name_ready
    :fallback_name
    const-string v9, "subscription"
    :name_ready

    # Allocate a stable numeric ID for this internal subscription UUID.
    new-instance v11, Ljava/lang/StringBuilder;
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V
    const-string v3, "sid_"
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v11
    const/4 v3, 0x0
    invoke-interface {v2, v11, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I
    move-result v10
    if-lez v10, :allocate_id
    goto :id_ready
    :allocate_id
    const-string v3, "next_id"
    const/4 v10, 0x1
    invoke-interface {v2, v3, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I
    move-result v10
    if-lez v10, :reset_id
    goto :save_id
    :reset_id
    const/4 v10, 0x1
    :save_id
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;
    move-result-object v3
    invoke-interface {v3, v11, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    const-string v11, "next_id"
    add-int/lit8 v10, v10, 0x1
    invoke-interface {v3, v11, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V
    add-int/lit8 v10, v10, -0x1
    :id_ready
    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;
    move-result-object v10
    move-object v12, v10
    move-object v11, v4

    # Reuse Happ protocol formatting without its hide-settings-only visibility check.
    new-instance v13, Ljava/util/ArrayList;
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V
    invoke-virtual {v7}, Lsu/happ/proxyutility/dto/ConfigGroupCache;->b()Ljava/util/List;
    move-result-object v12
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;
    move-result-object v12
    :uri_loop
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z
    move-result v3
    if-eqz v3, :uri_done
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v14
    check-cast v14, Lsu/happ/proxyutility/dto/ServerCache;
    invoke-virtual {v14}, Lsu/happ/proxyutility/dto/ServerCache;->d()Ljava/lang/String;
    move-result-object v14
    # Use Happ's existing URI conversion function (same one as Copy).
    invoke-static {v14}, Lb23;->k(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v14
    if-eqz v14, :uri_loop
    invoke-virtual {v14}, Ljava/lang/String;->length()I
    move-result v3
    if-lez v3, :uri_loop
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z
    move-result v3
    if-nez v3, :uri_loop
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    goto :uri_loop
    :uri_done
    # The server iterator no longer needs v12; retain the numeric ID there.
    move-object v12, v10
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z
    move-result v3
    if-nez v3, :done

    # Skip duplicate exports unless this subscription's URI set changed.
    new-instance v14, Ljava/lang/StringBuilder;
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V
    const-string v3, "last_hash_"
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v14
    invoke-virtual {v13}, Ljava/util/ArrayList;->toString()Ljava/lang/String;
    move-result-object v3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I
    move-result v10

    # The per-subscription export is refreshed hourly even if its URI list is unchanged.
    new-instance v15, Ljava/lang/StringBuilder;
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V
    const-string v3, "last_success_"
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v15
    const-wide/16 v5, 0x0
    invoke-interface {v2, v15, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J
    move-result-wide v5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    move-result-wide v7
    sub-long/2addr v7, v5
    const-wide/32 v5, 0x36ee80
    cmp-long v3, v7, v5
    if-gez v3, :upload_now

    # Within the hourly window, skip only if the URI set is unchanged.
    const/4 v0, -0x1
    invoke-interface {v2, v14, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I
    move-result v3
    if-eq v3, v10, :done
    :upload_now

    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;
    move-result-object v4
    move-object v5, v9
    move-object v6, v12
    move-object v7, v13
    move-object v8, v11
    move-object v9, v14
    new-instance v3, Lsu/happ/proxyutility/feature/parser/SubscriptionParserUploadRunnable;
    invoke-direct/range {v3 .. v10}, Lsu/happ/proxyutility/feature/parser/SubscriptionParserUploadRunnable;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;I)V
    if-eqz v16, :async_upload
    # WorkManager must not complete the update before the upload finishes.
    invoke-virtual {v3}, Lsu/happ/proxyutility/feature/parser/SubscriptionParserUploadRunnable;->run()V
    goto :done
    :async_upload
    new-instance v5, Ljava/lang/Thread;
    invoke-direct {v5, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V
    invoke-virtual {v5}, Ljava/lang/Thread;->start()V
    :done
    return-void
.end method

.method public static onAllSubscriptionsLoaded(Lsu/happ/proxyutility/feature/main/MainViewModel;)V
    .locals 6
    if-eqz p0, :all_done
    move-object/from16 v4, p0
    iget-object v0, v4, Lsu/happ/proxyutility/feature/main/MainViewModel;->s:Ljava/util/concurrent/CopyOnWriteArrayList;
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;
    move-result-object v1
    :all_loop
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z
    move-result v2
    if-eqz v2, :all_done
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v2
    check-cast v2, Lsu/happ/proxyutility/dto/ConfigGroupCache;
    invoke-static {v2}, Lsu/happ/proxyutility/feature/parser/SubscriptionParser;->exportGroup(Lsu/happ/proxyutility/dto/ConfigGroupCache;)V
    goto :all_loop
    :all_done
    return-void
.end method

.class public Lsu/happ/wdtt/Wdtt;
.super Ljava/lang/Object;

.field private static process:Ljava/lang/Process;
.field private static current:Ljava/lang/String;

# wdtt:// or qwdtt:// -> socks:// entry that carries the original link in user/password
.method public static convert(Ljava/lang/String;)Ljava/lang/String;
    .locals 8
    if-eqz p0, :same
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;
    move-result-object v0
    const-string v1, "wdtt://"
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z
    move-result v1
    const-string v7, "WDTT"
    if-nez v1, :ok
    const-string v1, "qwdtt:config"
    const-string v2, "qwdtt://config"
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;
    move-result-object v0
    const-string v1, "qwdtt://"
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z
    move-result v1
    if-eqz v1, :same
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;
    move-result-object v1
    const-string v2, "name"
    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v2
    if-eqz v2, :noname
    move-object v7, v2
    :noname
    # drop name and local port so that long keys fit into SOCKS user+password
    invoke-static {v1}, Lsu/happ/wdtt/Wdtt;->canonical(Landroid/net/Uri;)Ljava/lang/String;
    move-result-object v0

    :ok
    const-string v1, "UTF-8"
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B
    move-result-object v0
    const/16 v1, 0xb
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/String;->length()I
    move-result v1
    # SOCKS5 limits user and password to 255 bytes each
    const/16 v2, 0x1f0
    if-gt v1, v2, :same
    div-int/lit8 v2, v1, 0x2
    new-instance v3, Ljava/lang/StringBuilder;
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V
    const-string v4, "wdtt_"
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    const/4 v4, 0x0
    invoke-virtual {v0, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;
    move-result-object v5
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    const-string v5, ":wdttp_"
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;
    move-result-object v5
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v3
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B
    move-result-object v3
    const/4 v4, 0x2
    invoke-static {v3, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;
    move-result-object v3
    new-instance v4, Ljava/lang/StringBuilder;
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V
    const-string v5, "socks://"
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    const-string v5, "@127.0.0.1:1080#"
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-static {v7}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v5
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :fail
    return-object v0
    :fail
    :same
    return-object p0
.end method

.method private static group(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;
    move-result-object v0
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;
    move-result-object v0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z
    move-result v1
    if-eqz v1, :none
    const/4 v1, 0x1
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;
    move-result-object v0
    return-object v0
    :none
    const/4 v0, 0x0
    return-object v0
.end method

# called with the Xray JSON right before the core starts
.method public static declared-synchronized start(Ljava/lang/String;)V
    .locals 5
    :try_start_0
    const-string v0, "hook: core is starting"
    invoke-static {v0}, Lsu/happ/wdtt/Wdtt;->note(Ljava/lang/String;)V
    const-string v0, "wdtt_([A-Za-z0-9_-]+)"
    invoke-static {p0, v0}, Lsu/happ/wdtt/Wdtt;->group(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v0
    const-string v1, "wdttp_([A-Za-z0-9_-]+)"
    invoke-static {p0, v1}, Lsu/happ/wdtt/Wdtt;->group(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v1
    if-eqz v0, :done
    if-eqz v1, :done

    const-string v2, "hook: WDTT key found"
    invoke-static {v2}, Lsu/happ/wdtt/Wdtt;->note(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v2
    const/16 v3, 0xb
    invoke-static {v2, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B
    move-result-object v2
    new-instance v3, Ljava/lang/String;
    const-string v4, "UTF-8"
    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    sget-object v2, Lsu/happ/wdtt/Wdtt;->process:Ljava/lang/Process;
    if-eqz v2, :launch
    invoke-virtual {v2}, Ljava/lang/Process;->isAlive()Z
    move-result v2
    if-eqz v2, :launch
    sget-object v2, Lsu/happ/wdtt/Wdtt;->current:Ljava/lang/String;
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :done

    :launch
    invoke-static {}, Lsu/happ/wdtt/Wdtt;->stop()V
    const-string v2, "wdtt_"
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v0
    const-string v2, "wdttp_"
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v1
    invoke-static {v3, v0, v1}, Lsu/happ/wdtt/Wdtt;->launch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    sput-object v3, Lsu/happ/wdtt/Wdtt;->current:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :fail
    :done
    return-void
    :fail
    move-exception v0
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;
    move-result-object v1
    invoke-static {v1}, Lsu/happ/wdtt/Wdtt;->note(Ljava/lang/String;)V
    const-string v1, "WDTT"
    const-string v2, "start failed"
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    return-void
.end method

.method public static declared-synchronized stop()V
    .locals 1
    sget-object v0, Lsu/happ/wdtt/Wdtt;->process:Ljava/lang/Process;
    if-eqz v0, :done
    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V
    const/4 v0, 0x0
    sput-object v0, Lsu/happ/wdtt/Wdtt;->process:Ljava/lang/Process;
    :done
    return-void
.end method

.method private static add(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    return-void
.end method

# p0=link p1=socks user p2=socks password; v2=peer v3=hashes v4=password v5=workers
.method private static launch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = { Ljava/lang/Exception; }
    .end annotation
    move-object v1, p0
    const-string v5, "9"
    const-string v0, "wdtt://"
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z
    move-result v0
    if-eqz v0, :qwdtt
    const/4 v0, 0x7
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;
    move-result-object v1
    const-string v0, "#"
    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;
    move-result-object v1
    const/4 v0, 0x0
    aget-object v1, v1, v0
    const-string v0, ":"
    const/4 v2, 0x6
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;
    move-result-object v1
    const/4 v0, 0x0
    aget-object v2, v1, v0
    const-string v0, ":"
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v2
    const/4 v0, 0x1
    aget-object v0, v1, v0
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v2
    const/4 v0, 0x4
    aget-object v4, v1, v0
    const/4 v0, 0x5
    aget-object v3, v1, v0
    goto :run

    :qwdtt
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;
    move-result-object v1
    const-string v0, "peer"
    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v2
    const-string v0, "hashes"
    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v3
    const-string v0, "pass"
    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v4
    const-string v0, "workers"
    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v0
    if-eqz v0, :run
    move-object v5, v0

    :run
    invoke-static {}, Lsu/happ/wdtt/Wdtt;->context()Landroid/content/Context;
    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;
    move-result-object v0
    iget-object v6, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;
    new-instance v7, Ljava/util/ArrayList;
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V
    const-string v0, "/libclient.so"
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v0
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    const-string v0, "-peer"
    invoke-static {v7, v0, v2}, Lsu/happ/wdtt/Wdtt;->add(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V
    const-string v0, "-vk"
    invoke-static {v7, v0, v3}, Lsu/happ/wdtt/Wdtt;->add(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V
    const-string v0, "-password"
    invoke-static {v7, v0, v4}, Lsu/happ/wdtt/Wdtt;->add(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V
    const-string v0, "-n"
    invoke-static {v7, v0, v5}, Lsu/happ/wdtt/Wdtt;->add(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V
    const-string v0, "-listen"
    const-string v8, "127.0.0.1:9000"
    invoke-static {v7, v0, v8}, Lsu/happ/wdtt/Wdtt;->add(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V
    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;
    move-result-object v0
    const-string v8, "android_id"
    invoke-static {v0, v8}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v8
    const-string v0, "-device-id"
    invoke-static {v7, v0, v8}, Lsu/happ/wdtt/Wdtt;->add(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V
    const-string v0, "-vk-auth"
    const-string v8, "teams"
    invoke-static {v7, v0, v8}, Lsu/happ/wdtt/Wdtt;->add(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V
    invoke-virtual {v10}, Landroid/content/Context;->getFilesDir()Ljava/io/File;
    move-result-object v8
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;
    move-result-object v8
    const-string v0, "/teams_creds.json"
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v8
    const-string v0, "-teams-cache"
    invoke-static {v7, v0, v8}, Lsu/happ/wdtt/Wdtt;->add(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V
    const-string v0, "-turn-transport"
    const-string v8, "tcp"
    invoke-static {v7, v0, v8}, Lsu/happ/wdtt/Wdtt;->add(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V
    const-string v0, "-mode"
    const-string v8, "socks"
    invoke-static {v7, v0, v8}, Lsu/happ/wdtt/Wdtt;->add(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V
    const-string v0, "-socks"
    const-string v8, "127.0.0.1:1080"
    invoke-static {v7, v0, v8}, Lsu/happ/wdtt/Wdtt;->add(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V
    const-string v0, "-socks-auth"
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    const-string v0, "-socks-user"
    invoke-static {v7, v0, p1}, Lsu/happ/wdtt/Wdtt;->add(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V
    const-string v0, "-socks-pass"
    invoke-static {v7, v0, p2}, Lsu/happ/wdtt/Wdtt;->add(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/ProcessBuilder;
    invoke-direct {v8, v7}, Ljava/lang/ProcessBuilder;-><init>(Ljava/util/List;)V
    invoke-virtual {v10}, Landroid/content/Context;->getFilesDir()Ljava/io/File;
    move-result-object v0
    invoke-virtual {v8, v0}, Ljava/lang/ProcessBuilder;->directory(Ljava/io/File;)Ljava/lang/ProcessBuilder;
    const/4 v0, 0x1
    invoke-virtual {v8, v0}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;
    invoke-static {}, Lsu/happ/wdtt/Wdtt;->logFile()Ljava/io/File;
    move-result-object v1
    invoke-static {v1}, Ljava/lang/ProcessBuilder$Redirect;->appendTo(Ljava/io/File;)Ljava/lang/ProcessBuilder$Redirect;
    move-result-object v1
    invoke-virtual {v8, v1}, Ljava/lang/ProcessBuilder;->redirectOutput(Ljava/lang/ProcessBuilder$Redirect;)Ljava/lang/ProcessBuilder;
    invoke-virtual {v8}, Ljava/lang/ProcessBuilder;->environment()Ljava/util/Map;
    move-result-object v0
    const-string v9, "LD_LIBRARY_PATH"
    invoke-interface {v0, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    invoke-virtual {v8}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;
    move-result-object v0
    sput-object v0, Lsu/happ/wdtt/Wdtt;->process:Ljava/lang/Process;
    const-string v0, "client process started"
    invoke-static {v0}, Lsu/happ/wdtt/Wdtt;->note(Ljava/lang/String;)V
    return-void
.end method

.method private static context()Landroid/content/Context;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = { Ljava/lang/Exception; }
    .end annotation
    const-string v0, "android.app.ActivityThread"
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    move-result-object v0
    const-string v1, "currentApplication"
    const/4 v2, 0x0
    new-array v3, v2, [Ljava/lang/Class;
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    move-result-object v0
    new-array v3, v2, [Ljava/lang/Object;
    const/4 v1, 0x0
    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Landroid/content/Context;
    return-object v0
.end method

.method private static logFile()Ljava/io/File;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = { Ljava/lang/Exception; }
    .end annotation
    new-instance v0, Ljava/io/File;
    const-string v1, "/storage/emulated/0/Download/wdtt_log.txt"
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :fallback
    if-eqz v1, :other
    return-object v0
    :fallback
    :other
    invoke-static {}, Lsu/happ/wdtt/Wdtt;->mediaLogFile()Ljava/io/File;
    move-result-object v0
    return-object v0
.end method

.method private static mediaLogFile()Ljava/io/File;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = { Ljava/lang/Exception; }
    .end annotation
    invoke-static {}, Lsu/happ/wdtt/Wdtt;->context()Landroid/content/Context;
    move-result-object v0
    invoke-virtual {v0}, Landroid/content/Context;->getExternalMediaDirs()[Ljava/io/File;
    move-result-object v0
    const/4 v1, 0x0
    aget-object v0, v0, v1
    new-instance v2, Ljava/io/File;
    const-string v3, "wdtt.log"
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    return-object v2
.end method

.method private static note(Ljava/lang/String;)V
    .locals 3
    :try_start_0
    new-instance v0, Ljava/io/FileWriter;
    invoke-static {}, Lsu/happ/wdtt/Wdtt;->logFile()Ljava/io/File;
    move-result-object v1
    const/4 v2, 0x1
    invoke-direct {v0, v1, v2}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V
    const-string v1, "\n"
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v1
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    invoke-virtual {v0}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :fail
    return-void
    :fail
    return-void
.end method

.method private static param(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    invoke-virtual {p0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v0
    if-nez v0, :found
    invoke-virtual {p0, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v0
    if-nez v0, :found
    return-object p3
    :found
    return-object v0
.end method

.method private static canonical(Landroid/net/Uri;)Ljava/lang/String;
    .locals 6
    const/4 v5, 0x0
    const-string v0, "peer"
    invoke-static {p0, v0, v0, v5}, Lsu/happ/wdtt/Wdtt;->param(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v1
    const-string v0, ":"
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z
    move-result v2
    if-nez v2, :hasport
    const-string v2, "dtls_port"
    const-string v3, "server_port"
    const-string v4, "56000"
    invoke-static {p0, v2, v3, v4}, Lsu/happ/wdtt/Wdtt;->param(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v2
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v1
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v1
    :hasport
    const-string v0, "pass"
    const-string v2, "password"
    invoke-static {p0, v0, v2, v5}, Lsu/happ/wdtt/Wdtt;->param(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v2
    const-string v0, "hashes"
    const-string v3, "vkHashes"
    const-string v4, "teams"
    invoke-static {p0, v0, v3, v4}, Lsu/happ/wdtt/Wdtt;->param(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v3
    const-string v0, "workers"
    const-string v4, "workersPerHash"
    const-string v5, "9"
    invoke-static {p0, v0, v4, v5}, Lsu/happ/wdtt/Wdtt;->param(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v4

    new-instance v0, Ljava/lang/StringBuilder;
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V
    const-string v5, "qwdtt://config?peer="
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v5
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    const-string v5, "&pass="
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v5
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    const-string v5, "&hashes="
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-static {v3}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v5
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    const-string v5, "&workers="
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    return-object v0
.end method

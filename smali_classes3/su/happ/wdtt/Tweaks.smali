.class public Lsu/happ/wdtt/Tweaks;
.super Ljava/lang/Object;

.implements Landroid/view/View$OnClickListener;
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Ljava/lang/Runnable;

.field private final activity:Landroid/app/Activity;
.field private icon:Landroid/widget/ImageView;
.field private hwidInput:Landroid/widget/EditText;
.field private versionInput:Landroid/widget/EditText;

.method private constructor <init>(Landroid/app/Activity;)V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    iput-object p1, p0, Lsu/happ/wdtt/Tweaks;->activity:Landroid/app/Activity;
    return-void
.end method

.method private static prefs()Landroid/content/SharedPreferences;
    .locals 5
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
    const-string v1, "tweaks"
    const/4 v2, 0x4
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    move-result-object v0
    return-object v0
.end method

.method private static get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    :try_start_0
    invoke-static {}, Lsu/happ/wdtt/Tweaks;->prefs()Landroid/content/SharedPreferences;
    move-result-object v0
    const-string v1, ""
    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/String;->length()I
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :fail
    if-eqz v2, :fallback
    return-object v0
    :fail
    :fallback
    return-object p1
.end method

.method public static hwid(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    const-string v0, "hwid"
    invoke-static {v0, p0}, Lsu/happ/wdtt/Tweaks;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v0
    return-object v0
.end method

.method public static version(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    const-string v0, "version"
    invoke-static {v0, p0}, Lsu/happ/wdtt/Tweaks;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v0
    return-object v0
.end method

.method public static userAgent(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    const-string v0, "4.13.0"
    invoke-static {v0}, Lsu/happ/wdtt/Tweaks;->version(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v1
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;
    move-result-object v2
    return-object v2
.end method

.method public static attach(Landroid/app/Activity;)V
    .locals 6
    :try_start_0
    const v0, 0x1020002
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;
    move-result-object v0
    check-cast v0, Landroid/view/ViewGroup;
    const-string v1, "tweaks"
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;
    move-result-object v2
    if-nez v2, :done

    new-instance v2, Lsu/happ/wdtt/Tweaks;
    invoke-direct {v2, p0}, Lsu/happ/wdtt/Tweaks;-><init>(Landroid/app/Activity;)V
    new-instance v3, Landroid/widget/ImageView;
    invoke-direct {v3, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V
    iput-object v3, v2, Lsu/happ/wdtt/Tweaks;->icon:Landroid/widget/ImageView;
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;
    move-result-object v4
    const-string v5, "tweaks.png"
    invoke-virtual {v4, v5}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;
    move-result-object v4
    invoke-static {v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;
    move-result-object v5
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    const/4 v4, 0x4
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;
    const/16 v5, 0x60
    invoke-direct {v4, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :done
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :fail
    return-void
    :fail
    return-void
.end method

# put the icon to the left of the "+" button, same size
.method public run()V
    .locals 8
    iget-object v0, p0, Lsu/happ/wdtt/Tweaks;->activity:Landroid/app/Activity;
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;
    move-result-object v1
    const-string v2, "toolbar_main_add"
    const-string v3, "id"
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;
    move-result-object v4
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    move-result v1
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;
    move-result-object v1
    if-eqz v1, :end

    const/4 v2, 0x2
    new-array v3, v2, [I
    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationInWindow([I)V
    new-array v4, v2, [I
    iget-object v5, p0, Lsu/happ/wdtt/Tweaks;->icon:Landroid/widget/ImageView;
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;
    move-result-object v6
    check-cast v6, Landroid/view/View;
    invoke-virtual {v6, v4}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I
    move-result v1
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    move-result-object v6
    iput v1, v6, Landroid/view/ViewGroup$LayoutParams;->width:I
    iput v1, v6, Landroid/view/ViewGroup$LayoutParams;->height:I
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x0
    aget v6, v3, v2
    aget v7, v4, v2
    sub-int/2addr v6, v7
    mul-int/lit8 v7, v1, 0x5
    div-int/lit8 v7, v7, 0x4
    sub-int/2addr v6, v7
    int-to-float v6, v6
    invoke-virtual {v5, v6}, Landroid/view/View;->setX(F)V
    const/4 v2, 0x1
    aget v6, v3, v2
    aget v7, v4, v2
    sub-int/2addr v6, v7
    int-to-float v6, v6
    invoke-virtual {v5, v6}, Landroid/view/View;->setY(F)V
    const/4 v2, 0x0
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V
    :end
    return-void
.end method

.method private field(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/EditText;
    .locals 4
    iget-object v0, p0, Lsu/happ/wdtt/Tweaks;->activity:Landroid/app/Activity;
    new-instance v1, Landroid/widget/TextView;
    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    new-instance v1, Landroid/widget/EditText;
    invoke-direct {v1, v0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V
    const/4 v2, 0x1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V
    const-string v3, ""
    invoke-static {p3, v3}, Lsu/happ/wdtt/Tweaks;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v3
    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V
    const-string v3, "по умолчанию"
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    return-object v1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5
    iget-object v0, p0, Lsu/happ/wdtt/Tweaks;->activity:Landroid/app/Activity;
    new-instance v1, Landroid/widget/LinearLayout;
    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V
    const/4 v2, 0x1
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V
    const/16 v2, 0x40
    const/16 v3, 0x20
    invoke-virtual {v1, v2, v3, v2, v3}, Landroid/view/View;->setPadding(IIII)V
    const-string v2, "HWID устройства"
    const-string v3, "hwid"
    invoke-direct {p0, v1, v2, v3}, Lsu/happ/wdtt/Tweaks;->field(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/EditText;
    move-result-object v2
    iput-object v2, p0, Lsu/happ/wdtt/Tweaks;->hwidInput:Landroid/widget/EditText;
    const-string v2, "Версия ZloyHapp"
    const-string v3, "version"
    invoke-direct {p0, v1, v2, v3}, Lsu/happ/wdtt/Tweaks;->field(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/EditText;
    move-result-object v2
    iput-object v2, p0, Lsu/happ/wdtt/Tweaks;->versionInput:Landroid/widget/EditText;

    new-instance v2, Landroid/app/AlertDialog$Builder;
    invoke-direct {v2, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V
    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;
    const-string v3, "Сохранить"
    invoke-virtual {v2, v3, p0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;
    const-string v3, "Сбросить"
    invoke-virtual {v2, v3, p0}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    return-void
.end method

# header values must be printable ASCII, otherwise the request fails
.method private static clean(Landroid/widget/EditText;)Ljava/lang/String;
    .locals 3
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;
    move-result-object v0
    const-string v1, "[^\\x21-\\x7e]"
    const-string v2, ""
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v0
    return-object v0
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4
    :try_start_0
    invoke-static {}, Lsu/happ/wdtt/Tweaks;->prefs()Landroid/content/SharedPreferences;
    move-result-object v0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;
    move-result-object v0
    const/4 v1, -0x1
    if-ne p2, v1, :reset
    const-string v1, "hwid"
    iget-object v2, p0, Lsu/happ/wdtt/Tweaks;->hwidInput:Landroid/widget/EditText;
    invoke-static {v2}, Lsu/happ/wdtt/Tweaks;->clean(Landroid/widget/EditText;)Ljava/lang/String;
    move-result-object v2
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    const-string v1, "version"
    iget-object v2, p0, Lsu/happ/wdtt/Tweaks;->versionInput:Landroid/widget/EditText;
    invoke-static {v2}, Lsu/happ/wdtt/Tweaks;->clean(Landroid/widget/EditText;)Ljava/lang/String;
    move-result-object v2
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    goto :save
    :reset
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;
    :save
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :fail
    return-void
    :fail
    return-void
.end method

.class public final Lsu/happ/proxyutility/feature/parser/ParserSettingsSaveListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;

.field private final context:Landroid/content/Context;
.field private final token:Landroid/widget/EditText;

.method public constructor <init>(Landroid/content/Context;Landroid/widget/EditText;)V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    iput-object p1, p0, Lsu/happ/proxyutility/feature/parser/ParserSettingsSaveListener;->context:Landroid/content/Context;
    iput-object p2, p0, Lsu/happ/proxyutility/feature/parser/ParserSettingsSaveListener;->token:Landroid/widget/EditText;
    return-void
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5
    iget-object v0, p0, Lsu/happ/proxyutility/feature/parser/ParserSettingsSaveListener;->context:Landroid/content/Context;
    iget-object v1, p0, Lsu/happ/proxyutility/feature/parser/ParserSettingsSaveListener;->token:Landroid/widget/EditText;
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;
    move-result-object v1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;
    move-result-object v1
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;
    move-result-object v1
    invoke-static {v0, v1}, Lsu/happ/proxyutility/feature/parser/ParserSecret;->save(Landroid/content/Context;Ljava/lang/String;)Z
    move-result v2
    if-eqz v2, :save_failed
    const-string v2, "GitHub token сохранён в Android Keystore"
    const/4 v3, 0x1
    goto :show_toast
    :save_failed
    const-string v2, "Не удалось сохранить токен. Проверь Android Keystore и попробуй снова."
    const/4 v3, 0x1
    :show_toast
    invoke-static {v0, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;
    move-result-object v4
    invoke-virtual {v4}, Landroid/widget/Toast;->show()V
    return-void
.end method

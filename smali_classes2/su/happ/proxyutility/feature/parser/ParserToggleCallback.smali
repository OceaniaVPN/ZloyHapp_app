.class public final Lsu/happ/proxyutility/feature/parser/ParserToggleCallback;
.super Ljava/lang/Object;

# interfaces
.implements Lqs2;

.field private final context:Landroid/content/Context;
.field private final toggle:Lsu/happ/proxyutility/ui/foundation/component/HappToggleField;

.method public constructor <init>(Landroid/content/Context;Lsu/happ/proxyutility/ui/foundation/component/HappToggleField;)V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    iput-object p1, p0, Lsu/happ/proxyutility/feature/parser/ParserToggleCallback;->context:Landroid/content/Context;
    iput-object p2, p0, Lsu/happ/proxyutility/feature/parser/ParserToggleCallback;->toggle:Lsu/happ/proxyutility/ui/foundation/component/HappToggleField;
    return-void
.end method

.method public final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    check-cast p1, Ljava/lang/Boolean;
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z
    move-result v0
    iget-object v1, p0, Lsu/happ/proxyutility/feature/parser/ParserToggleCallback;->context:Landroid/content/Context;

    if-eqz v0, :save_state
    invoke-static {v1}, Lsu/happ/proxyutility/feature/parser/ParserSecret;->load(Landroid/content/Context;)Ljava/lang/String;
    move-result-object v2
    if-eqz v2, :missing_token
    invoke-virtual {v2}, Ljava/lang/String;->length()I
    move-result v2
    if-lez v2, :missing_token
    goto :save_state

    :missing_token
    const-string v0, "Сначала добавь GitHub token"
    const/4 v2, 0x1
    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;
    move-result-object v3
    invoke-virtual {v3}, Landroid/widget/Toast;->show()V
    iget-object v3, p0, Lsu/happ/proxyutility/feature/parser/ParserToggleCallback;->toggle:Lsu/happ/proxyutility/ui/foundation/component/HappToggleField;
    const/4 v4, 0x0
    invoke-virtual {v3, v4}, Lsu/happ/proxyutility/ui/foundation/component/HappToggleField;->setChecked(Z)V
    new-instance v3, Lsu/happ/proxyutility/feature/parser/ParserSettingsClickListener;
    invoke-direct {v3, v1}, Lsu/happ/proxyutility/feature/parser/ParserSettingsClickListener;-><init>(Landroid/content/Context;)V
    const/4 v4, 0x0
    invoke-virtual {v3, v4}, Lsu/happ/proxyutility/feature/parser/ParserSettingsClickListener;->onClick(Landroid/view/View;)V

    # Restore the boolean value after v0 was reused for the toast message.
    const/4 v0, 0x0

    :save_state
    const-string v2, "zloyhapp_parser"
    const/4 v3, 0x0
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    move-result-object v2
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;
    move-result-object v2
    const-string v3, "enabled"
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V
    sget-object v0, Lx29;->a:Lx29;
    return-object v0
.end method

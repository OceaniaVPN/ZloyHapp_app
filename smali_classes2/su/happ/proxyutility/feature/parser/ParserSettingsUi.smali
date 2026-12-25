.class public final Lsu/happ/proxyutility/feature/parser/ParserSettingsUi;
.super Ljava/lang/Object;

.method public static attach(Landroid/view/View;)V
    .locals 8
    if-eqz p0, :done
    instance-of v0, p0, Landroid/widget/LinearLayout;
    if-eqz v0, :done

    const-string v0, "zloyhapp_parser_toggle"
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;
    move-result-object v1
    if-nez v1, :done

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;
    move-result-object v2
    new-instance v3, Lsu/happ/proxyutility/ui/foundation/component/HappToggleField;
    const/4 v4, 0x0
    invoke-direct {v3, v2, v4}, Lsu/happ/proxyutility/ui/foundation/component/HappToggleField;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    const-string v4, "Парсинг подписок"
    invoke-virtual {v3, v4}, Lsu/happ/proxyutility/ui/foundation/component/HappToggleField;->setTitle(Ljava/lang/String;)V
    const-string v4, "После обновления собирает URI серверов и сохраняет их в GitHub. Несколько серверов — один файл."
    invoke-virtual {v3, v4}, Lsu/happ/proxyutility/ui/foundation/component/HappToggleField;->setDescription(Ljava/lang/String;)V
    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const-string v4, "zloyhapp_parser"
    const/4 v5, 0x0
    invoke-virtual {v2, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    move-result-object v4
    const-string v5, "enabled"
    const/4 v6, 0x0
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z
    move-result v5
    invoke-virtual {v3, v5}, Lsu/happ/proxyutility/ui/foundation/component/HappToggleField;->setChecked(Z)V

    new-instance v5, Lsu/happ/proxyutility/feature/parser/ParserToggleCallback;
    invoke-direct {v5, v2, v3}, Lsu/happ/proxyutility/feature/parser/ParserToggleCallback;-><init>(Landroid/content/Context;Lsu/happ/proxyutility/ui/foundation/component/HappToggleField;)V
    invoke-virtual {v3, v5}, Lsu/happ/proxyutility/ui/foundation/component/HappToggleField;->setOnToggleClickListener(Lqs2;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;
    const/4 v6, -0x1
    const/4 v7, -0x2
    invoke-direct {v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V
    check-cast p0, Landroid/widget/LinearLayout;
    invoke-virtual {p0, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/Button;
    invoke-direct {v3, v2}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V
    const-string v4, "Настроить GitHub"
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    const-string v4, "zloyhapp_parser_token_button"
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V
    new-instance v4, Lsu/happ/proxyutility/feature/parser/ParserSettingsClickListener;
    invoke-direct {v4, v2}, Lsu/happ/proxyutility/feature/parser/ParserSettingsClickListener;-><init>(Landroid/content/Context;)V
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;
    const/4 v6, -0x1
    const/4 v7, -0x2
    invoke-direct {v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V
    invoke-virtual {p0, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :done
    return-void
.end method

.class public final Lsu/happ/proxyutility/feature/parser/ParserSettingsSaveListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final context:Landroid/content/Context;

.field private final token:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/EditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsu/happ/proxyutility/feature/parser/ParserSettingsSaveListener;->context:Landroid/content/Context;

    iput-object p2, p0, Lsu/happ/proxyutility/feature/parser/ParserSettingsSaveListener;->token:Landroid/widget/EditText;

    return-void
.end method


# virtual methods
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

    if-eqz v2, :cond_0

    const-string v2, "GitHub token \u0441\u043e\u0445\u0440\u0430\u043d\u0451\u043d \u0432 Android Keystore"

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const-string v2, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0441\u043e\u0445\u0440\u0430\u043d\u0438\u0442\u044c \u0442\u043e\u043a\u0435\u043d. \u041f\u0440\u043e\u0432\u0435\u0440\u044c Android Keystore \u0438 \u043f\u043e\u043f\u0440\u043e\u0431\u0443\u0439 \u0441\u043d\u043e\u0432\u0430."

    const/4 v3, 0x1

    :goto_0
    invoke-static {v0, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/Toast;->show()V

    return-void
.end method

.class public final Lsu/happ/proxyutility/feature/parser/ParserResultRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;

.field private final context:Landroid/content/Context;
.field private final message:Ljava/lang/String;

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    iput-object p1, p0, Lsu/happ/proxyutility/feature/parser/ParserResultRunnable;->context:Landroid/content/Context;
    iput-object p2, p0, Lsu/happ/proxyutility/feature/parser/ParserResultRunnable;->message:Ljava/lang/String;
    return-void
.end method

.method public final run()V
    .locals 4
    iget-object v0, p0, Lsu/happ/proxyutility/feature/parser/ParserResultRunnable;->context:Landroid/content/Context;
    iget-object v1, p0, Lsu/happ/proxyutility/feature/parser/ParserResultRunnable;->message:Ljava/lang/String;
    const-string v2, "ERROR:"
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z
    move-result v2
    if-nez v2, :show_toast
    const-string v1, "Файл загружен. Ссылка сохранена в настройках парсинга."
    :show_toast
    const/4 v2, 0x1
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;
    move-result-object v3
    invoke-virtual {v3}, Landroid/widget/Toast;->show()V
    return-void
.end method

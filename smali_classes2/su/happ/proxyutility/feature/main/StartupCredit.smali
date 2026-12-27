.class public final Lsu/happ/proxyutility/feature/main/StartupCredit;
.super Ljava/lang/Object;
.source "StartupCredit.java"

# MOD AUTHOR: @free_vpn123456


# direct methods
.method public static show(Landroid/app/Activity;)V
    .locals 4

    const-string v0, "Мод сделан @free_vpn123456"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lsu/happ/proxyutility/feature/main/StartupCreditDismissRunnable;

    invoke-direct {v1, v2}, Lsu/happ/proxyutility/feature/main/StartupCreditDismissRunnable;-><init>(Landroid/widget/Toast;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

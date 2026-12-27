.class public final Lsu/happ/proxyutility/feature/main/StartupCreditDismissRunnable;
.super Ljava/lang/Object;
.source "StartupCreditDismissRunnable.java"

# MOD AUTHOR: @free_vpn123456

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final toast:Landroid/widget/Toast;


# direct methods
.method public constructor <init>(Landroid/widget/Toast;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsu/happ/proxyutility/feature/main/StartupCreditDismissRunnable;->toast:Landroid/widget/Toast;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lsu/happ/proxyutility/feature/main/StartupCreditDismissRunnable;->toast:Landroid/widget/Toast;

    if-eqz v0, :cond_end

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_end
    return-void
.end method

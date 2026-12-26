.class public final Lsu/happ/proxyutility/feature/parser/ParserSubscriptionSettingsAttachRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final activity:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsu/happ/proxyutility/feature/parser/ParserSubscriptionSettingsAttachRunnable;->activity:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lsu/happ/proxyutility/feature/parser/ParserSubscriptionSettingsAttachRunnable;->activity:Landroid/app/Activity;

    invoke-static {v0}, Lsu/happ/proxyutility/feature/parser/ParserSubscriptionSettingsUi;->attach(Landroid/app/Activity;)V

    return-void
.end method

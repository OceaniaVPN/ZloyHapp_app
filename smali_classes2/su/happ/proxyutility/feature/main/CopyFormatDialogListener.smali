.class public final Lsu/happ/proxyutility/feature/main/CopyFormatDialogListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final adapter:Ldv4;
.field private final position:I


# direct methods
.method public constructor <init>(Ldv4;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsu/happ/proxyutility/feature/main/CopyFormatDialogListener;->adapter:Ldv4;

    iput p2, p0, Lsu/happ/proxyutility/feature/main/CopyFormatDialogListener;->position:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    if-eqz p2, :cond_dispatch

    const/4 v0, 0x1

    if-ne p2, v0, :cond_end

    :cond_dispatch
    iget-object v1, p0, Lsu/happ/proxyutility/feature/main/CopyFormatDialogListener;->adapter:Ldv4;

    if-nez p2, :cond_uri

    const/4 v2, 0x2

    goto :cond_create

    :cond_uri
    const/4 v2, 0x1

    :cond_create
    new-instance v0, Lbv4;

    invoke-direct {v0, v1, v2}, Lbv4;-><init>(Ldv4;B)V

    iget v1, p0, Lsu/happ/proxyutility/feature/main/CopyFormatDialogListener;->position:I

    invoke-virtual {v0, v1}, Lbv4;->b(I)V

    :cond_end
    return-void
.end method

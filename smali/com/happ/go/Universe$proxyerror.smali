.class final Lcom/happ/go/Universe$proxyerror;
.super Ljava/lang/Exception;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lcom/happ/go/Seq$Proxy;
.implements Lcom/happ/go/error;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/happ/go/Universe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "proxyerror"
.end annotation


# instance fields
.field private final refnum:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/happ/go/Universe$proxyerror;->refnum:I

    .line 5
    .line 6
    invoke-static {p1, p0}, Lcom/happ/go/Seq;->trackGoRef(ILcom/happ/go/Seq$GoObject;)V

    .line 7
    .line 8
    .line 9
    return-void
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method


# virtual methods
.method public native error()Ljava/lang/String;
.end method

.method public getMessage()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/happ/go/Universe$proxyerror;->error()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final incRefnum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/happ/go/Universe$proxyerror;->refnum:I

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/happ/go/Seq;->incGoRef(ILcom/happ/go/Seq$GoObject;)V

    .line 4
    .line 5
    .line 6
    iget p0, p0, Lcom/happ/go/Universe$proxyerror;->refnum:I

    .line 7
    .line 8
    return p0
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

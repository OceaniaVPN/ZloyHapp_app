.class public final Lmi5;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final a:Le76;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Le76;

    .line 5
    .line 6
    sget-object v1, Lli5;->X:Lli5;

    .line 7
    .line 8
    invoke-virtual {v1}, Lkf0;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v0, v1, v2}, Le76;-><init>(Lo34;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lmi5;->a:Le76;

    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
.end method

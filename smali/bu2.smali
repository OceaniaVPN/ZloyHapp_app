.class public final Lbu2;
.super Lcu2;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final d:Lbu2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lbu2;

    .line 2
    .line 3
    sget-object v1, Lrw7;->f:Lzp2;

    .line 4
    .line 5
    sget-object v2, Lyt2;->d:Lyt2;

    .line 6
    .line 7
    iget v2, v2, Lcu2;->c:I

    .line 8
    .line 9
    add-int/lit8 v2, v2, -0x1

    .line 10
    .line 11
    const-string v3, "SuspendFunction"

    .line 12
    .line 13
    invoke-direct {v0, v1, v3, v2}, Lcu2;-><init>(Lzp2;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lbu2;->d:Lbu2;

    .line 17
    .line 18
    return-void
    .line 19
    .line 20
.end method

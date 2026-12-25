.class public abstract Lai6;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final a:Lv12;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lgy5;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgy5;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lv12;

    .line 9
    .line 10
    const/16 v2, 0x1d

    .line 11
    .line 12
    invoke-direct {v1, v0, v2}, Lv12;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lai6;->a:Lv12;

    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
.end method

.method public static final a(Ld65;)V
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lz55;

    .line 3
    .line 4
    iget-object v0, v0, Lz55;->X:Lz55;

    .line 5
    .line 6
    iget-boolean v0, v0, Lz55;->q0:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lai6;->a:Lv12;

    .line 11
    .line 12
    invoke-interface {p0, v0}, Ld65;->Y(Lv12;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lio/sentry/d2;->l()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

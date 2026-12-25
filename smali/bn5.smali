.class public final Lbn5;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lwa6;


# static fields
.field public static final c:Lce5;

.field public static final d:Lk21;


# instance fields
.field public a:Lce5;

.field public volatile b:Lwa6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lce5;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lce5;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lbn5;->c:Lce5;

    .line 8
    .line 9
    new-instance v0, Lk21;

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-direct {v0, v1}, Lk21;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lbn5;->d:Lk21;

    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lbn5;->b:Lwa6;

    .line 2
    .line 3
    invoke-interface {p0}, Lwa6;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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

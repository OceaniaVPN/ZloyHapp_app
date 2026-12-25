.class public final Lvc1;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final a:Lg57;

.field public final b:Lvc1;

.field public final c:Lxa6;


# direct methods
.method public constructor <init>(Lg57;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lvc1;->b:Lvc1;

    .line 5
    .line 6
    iput-object p1, p0, Lvc1;->a:Lg57;

    .line 7
    .line 8
    new-instance p1, Lhx2;

    .line 9
    .line 10
    const/16 v0, 0x13

    .line 11
    .line 12
    invoke-direct {p1, p0, v0}, Lhx2;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Ltw1;->a(Lxa6;)Lxa6;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lvc1;->c:Lxa6;

    .line 20
    .line 21
    return-void
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method


# virtual methods
.method public final a()Lwk0;
    .locals 0

    .line 1
    iget-object p0, p0, Lvc1;->a:Lg57;

    .line 2
    .line 3
    iget-object p0, p0, Lg57;->g0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lom0;

    .line 6
    .line 7
    invoke-static {p0}, Lbc;->i(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lom0;->b()Lwk0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lbc;->i(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object p0
    .line 18
    .line 19
    .line 20
.end method

.class public final Lxi;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lri;


# instance fields
.field public final a:Lcu8;

.field public b:Lt60;

.field public final c:Lcr5;

.field public final d:Ls95;


# direct methods
.method public constructor <init>(Lcu8;Lt60;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxi;->a:Lcu8;

    .line 5
    .line 6
    iput-object p2, p0, Lxi;->b:Lt60;

    .line 7
    .line 8
    new-instance p1, Lcn3;

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    invoke-direct {p1, v0, v1}, Lcn3;-><init>(J)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lmt7;->k(Ljava/lang/Object;)Lcr5;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lxi;->c:Lcr5;

    .line 20
    .line 21
    sget-object p1, Lw77;->a:[J

    .line 22
    .line 23
    new-instance p1, Ls95;

    .line 24
    .line 25
    invoke-direct {p1}, Ls95;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lxi;->d:Ls95;

    .line 29
    .line 30
    return-void
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lxi;->a:Lcu8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbu8;->f()Lwt8;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lwt8;->a()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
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

.method public final c()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lxi;->a:Lcu8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbu8;->f()Lwt8;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lwt8;->c()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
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

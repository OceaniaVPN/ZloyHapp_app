.class public final Lqn2;
.super Lz55;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lj41;
.implements Lgn2;
.implements Lln2;


# instance fields
.field public r0:Ljn2;

.field public final s0:Lpn2;

.field public final t0:Lpn2;


# direct methods
.method public constructor <init>(Ljn2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lz55;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqn2;->r0:Ljn2;

    .line 5
    .line 6
    new-instance p1, Lpn2;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, v0}, Lpn2;-><init>(Lqn2;B)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lqn2;->s0:Lpn2;

    .line 13
    .line 14
    new-instance p1, Lpn2;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p1, p0, v0}, Lpn2;-><init>(Lqn2;B)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lqn2;->t0:Lpn2;

    .line 21
    .line 22
    return-void
    .line 23
    .line 24
    .line 25
    .line 26
.end method


# virtual methods
.method public final F(Lcn2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqn2;->t0:Lpn2;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lcn2;->a(Lpn2;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqn2;->s0:Lpn2;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lcn2;->d(Lpn2;)V

    .line 9
    .line 10
    .line 11
    return-void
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

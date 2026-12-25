.class public interface abstract Li1;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lyf1;


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Li1;->i()Lft;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance v0, Lz51;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lz51;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lft;->b(Llp2;)V

    .line 14
    .line 15
    .line 16
    return-void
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

.method public build()Lqe0;
    .locals 1

    .line 1
    new-instance v0, Lqe0;

    .line 2
    .line 3
    invoke-interface {p0}, Li1;->i()Lft;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lft;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lqe0;-><init>(Ljava/util/ArrayList;)V

    .line 10
    .line 11
    .line 12
    return-object v0
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public abstract i()Lft;
.end method

.method public abstract o()Li1;
.end method

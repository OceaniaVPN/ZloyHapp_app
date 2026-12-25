.class public final Lgi8;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public a:[Lfd2;

.field public b:Z

.field public c:C

.field public d:Ljava/lang/Object;


# virtual methods
.method public final a()Lgi8;
    .locals 4

    .line 1
    iget-object v0, p0, Lgi8;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrm6;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    const-string v1, "execute parameter required"

    .line 11
    .line 12
    invoke-static {v0, v1}, Luk9;->j(ZLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lgi8;

    .line 16
    .line 17
    iget-object v1, p0, Lgi8;->a:[Lfd2;

    .line 18
    .line 19
    iget-boolean v2, p0, Lgi8;->b:Z

    .line 20
    .line 21
    iget-char v3, p0, Lgi8;->c:C

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p0, v0, Lgi8;->d:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object v1, v0, Lgi8;->a:[Lfd2;

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    :cond_1
    iput-boolean p0, v0, Lgi8;->b:Z

    .line 37
    .line 38
    iput-char v3, v0, Lgi8;->c:C

    .line 39
    .line 40
    return-object v0
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
.end method

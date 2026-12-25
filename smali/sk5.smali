.class public final Lsk5;
.super Lxj4;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Class;)V
    .locals 1

    .line 88
    const/4 v0, 0x0

    iput-byte v0, p0, Lsk5;->e:B

    invoke-direct {p0, p1}, Lxj4;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lsk5;->e:B

    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lxj4;-><init>(Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lxj4;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lhl9;

    .line 13
    .line 14
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    const-wide/32 p3, 0xdbba0

    .line 19
    .line 20
    .line 21
    cmp-long v0, p1, p3

    .line 22
    .line 23
    if-gez v0, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lrp4;->o()Lrp4;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-wide p1, p3

    .line 33
    :cond_0
    move-wide v0, p1

    .line 34
    cmp-long v2, p1, p3

    .line 35
    .line 36
    if-gez v2, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lrp4;->o()Lrp4;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-wide p3, p1

    .line 47
    :goto_0
    iput-wide p3, p0, Lhl9;->h:J

    .line 48
    .line 49
    const-wide/32 p1, 0x493e0

    .line 50
    .line 51
    .line 52
    cmp-long p1, v0, p1

    .line 53
    .line 54
    if-gez p1, :cond_2

    .line 55
    .line 56
    invoke-static {}, Lrp4;->o()Lrp4;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-wide p1, p0, Lhl9;->h:J

    .line 64
    .line 65
    cmp-long p1, v0, p1

    .line 66
    .line 67
    if-lez p1, :cond_3

    .line 68
    .line 69
    invoke-static {}, Lrp4;->o()Lrp4;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    :cond_3
    const-wide/32 v2, 0x493e0

    .line 77
    .line 78
    .line 79
    iget-wide v4, p0, Lhl9;->h:J

    .line 80
    .line 81
    invoke-static/range {v0 .. v5}, Lzq0;->s(JJJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide p1

    .line 85
    iput-wide p1, p0, Lhl9;->i:J

    .line 86
    .line 87
    return-void
    .line 88
    .line 89
    .line 90
.end method


# virtual methods
.method public final b()Lcl9;
    .locals 3

    .line 1
    iget-byte v0, p0, Lsk5;->e:B

    .line 2
    .line 3
    iget-object v1, p0, Lxj4;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lxj4;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lhl9;

    .line 11
    .line 12
    iget-boolean v2, v0, Lhl9;->q:Z

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    new-instance v2, Ljv5;

    .line 17
    .line 18
    iget-object p0, p0, Lxj4;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ljava/util/UUID;

    .line 21
    .line 22
    check-cast v1, Ljava/util/Set;

    .line 23
    .line 24
    invoke-direct {v2, p0, v0, v1}, Lcl9;-><init>(Ljava/util/UUID;Lhl9;Ljava/util/Set;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p0, "PeriodicWorkRequests cannot be expedited"

    .line 29
    .line 30
    invoke-static {p0}, Lqp;->q(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    return-object v2

    .line 35
    :pswitch_0
    new-instance v0, Ltk5;

    .line 36
    .line 37
    iget-object v2, p0, Lxj4;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Ljava/util/UUID;

    .line 40
    .line 41
    iget-object p0, p0, Lxj4;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lhl9;

    .line 44
    .line 45
    check-cast v1, Ljava/util/Set;

    .line 46
    .line 47
    invoke-direct {v0, v2, p0, v1}, Lcl9;-><init>(Ljava/util/UUID;Lhl9;Ljava/util/Set;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

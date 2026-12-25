.class public Lf56;
.super Lmq7;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final Z:La95;

.field public volatile g0:Lrp8;

.field public volatile h0:Lrp8;


# direct methods
.method public constructor <init>(Lx42;ILjava/lang/String;)V
    .locals 0

    .line 1
    sget-object p2, Ly01;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 4
    .line 5
    .line 6
    move-result-wide p2

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lmq7;-><init>(Lx42;J)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lmq4;->a:La95;

    .line 11
    .line 12
    new-instance p1, La95;

    .line 13
    .line 14
    invoke-direct {p1}, La95;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lf56;->Z:La95;

    .line 18
    .line 19
    new-instance p0, Ls95;

    .line 20
    .line 21
    invoke-direct {p0}, Ls95;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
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
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
.end method


# virtual methods
.method public l(JLjava/lang/String;J)Lrp8;
    .locals 10

    .line 1
    iget-object v1, p0, Lf56;->Z:La95;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Lf56;->Z:La95;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, La95;->e(J)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    new-instance v3, Lrp8;

    .line 13
    .line 14
    move-object v9, p0

    .line 15
    move-wide v4, p1

    .line 16
    move-object v8, p3

    .line 17
    move-wide v6, p4

    .line 18
    invoke-direct/range {v3 .. v9}, Lrp8;-><init>(JJLjava/lang/String;Lf56;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v4, v5, v3}, La95;->i(JLjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object v2, v3

    .line 25
    :cond_0
    check-cast v2, Lrp8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    monitor-exit v1

    .line 28
    return-object v2

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    move-object p0, v0

    .line 31
    monitor-exit v1

    .line 32
    throw p0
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
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
.end method

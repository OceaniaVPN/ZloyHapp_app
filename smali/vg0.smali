.class public final Lvg0;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lm69;


# instance fields
.field public final X:Lwg0;

.field public final Y:Lp79;

.field public final Z:Lv01;

.field public g0:Ls69;


# direct methods
.method public constructor <init>(Lwg0;Lp79;Lv01;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvg0;->X:Lwg0;

    .line 5
    .line 6
    iput-object p2, p0, Lvg0;->Y:Lp79;

    .line 7
    .line 8
    iput-object p3, p0, Lvg0;->Z:Lv01;

    .line 9
    .line 10
    return-void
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
    .line 21
    .line 22
    .line 23
    .line 24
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
.method public final b(Ls69;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lvg0;->g0:Ls69;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lvg0;->Z:Lv01;

    .line 6
    .line 7
    iget-object v1, p0, Lvg0;->X:Lwg0;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lv01;->b(Lto6;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lvg0;->Y:Lp79;

    .line 13
    .line 14
    iget-object p0, p0, Lp79;->e:Ls41;

    .line 15
    .line 16
    invoke-virtual {v0, v1, p0}, Lv01;->a(Lto6;Ljava/util/concurrent/Executor;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    invoke-virtual {v1, p1, p0}, Lwg0;->a(Ls69;Z)Lg11;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
    .line 24
    .line 25
    .line 26
.end method

.method public final reset()V
    .locals 6

    .line 1
    iget-object v0, p0, Lvg0;->X:Lwg0;

    .line 2
    .line 3
    iget-object v1, v0, Lwg0;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, v0, Lwg0;->h0:Ldo7;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iput-object v3, v0, Lwg0;->h0:Ldo7;

    .line 12
    .line 13
    iget-object v2, v2, Ldo7;->b:Lg11;

    .line 14
    .line 15
    const-string v4, "The camera control has became inactive."

    .line 16
    .line 17
    new-instance v5, Lik0;

    .line 18
    .line 19
    invoke-direct {v5, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v5}, Lg11;->o0(Ljava/lang/Throwable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v2, v0, Lwg0;->i0:Ldo7;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iput-object v3, v0, Lwg0;->i0:Ldo7;

    .line 30
    .line 31
    iget-object v0, v2, Ldo7;->b:Lg11;

    .line 32
    .line 33
    const-string v2, "The camera control has became inactive."

    .line 34
    .line 35
    new-instance v3, Lik0;

    .line 36
    .line 37
    invoke-direct {v3, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3}, Lg11;->o0(Ljava/lang/Throwable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    :cond_1
    monitor-exit v1

    .line 44
    iget-object v0, p0, Lvg0;->Z:Lv01;

    .line 45
    .line 46
    iget-object p0, p0, Lvg0;->X:Lwg0;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Lv01;->b(Lto6;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    monitor-exit v1

    .line 54
    throw p0
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
.end method

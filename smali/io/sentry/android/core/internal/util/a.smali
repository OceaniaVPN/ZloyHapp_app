.class public final synthetic Lio/sentry/android/core/internal/util/a;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lio/sentry/android/core/internal/util/e;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/core/internal/util/e;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lio/sentry/android/core/internal/util/a;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lio/sentry/android/core/internal/util/a;->Y:Lio/sentry/android/core/internal/util/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lio/sentry/android/core/internal/util/a;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lio/sentry/android/core/internal/util/a;->Y:Lio/sentry/android/core/internal/util/e;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lio/sentry/android/core/internal/util/e;->o0:Z

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lio/sentry/android/core/internal/util/e;->k0:Lio/sentry/android/core/internal/util/b;

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lio/sentry/android/core/internal/util/e;->n()Lio/sentry/android/core/internal/util/d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Lio/sentry/android/core/internal/util/e;->E(Lio/sentry/android/core/internal/util/d;)Lio/sentry/android/core/internal/util/d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Lio/sentry/android/core/internal/util/e;->L(Lio/sentry/android/core/internal/util/d;)Lio/sentry/u0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v3, Lio/sentry/u0;->DISCONNECTED:Lio/sentry/u0;

    .line 31
    .line 32
    if-ne v0, v3, :cond_0

    .line 33
    .line 34
    iget-object v3, p0, Lio/sentry/android/core/internal/util/e;->m0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 37
    .line 38
    .line 39
    sget-object v2, Lio/sentry/android/core/internal/util/e;->r0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Landroid/net/ConnectivityManager$NetworkCallback;

    .line 56
    .line 57
    invoke-virtual {v3, v1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v1, p0, Lio/sentry/android/core/internal/util/e;->h0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lio/sentry/v0;

    .line 78
    .line 79
    invoke-interface {v2, v0}, Lio/sentry/v0;->q(Lio/sentry/u0;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {p0}, Lio/sentry/android/core/internal/util/e;->q()V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void

    .line 87
    :pswitch_0
    invoke-virtual {p0}, Lio/sentry/android/core/internal/util/e;->q()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_1
    iget-object v0, p0, Lio/sentry/android/core/internal/util/e;->k0:Lio/sentry/android/core/internal/util/b;

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-virtual {p0, v2}, Lio/sentry/android/core/internal/util/e;->U(Z)V

    .line 96
    .line 97
    .line 98
    :cond_3
    return-void

    .line 99
    :pswitch_2
    const/4 v0, 0x1

    .line 100
    invoke-virtual {p0, v0}, Lio/sentry/android/core/internal/util/e;->U(Z)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Lio/sentry/android/core/internal/util/e;->r0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 106
    .line 107
    .line 108
    sget-object v0, Lio/sentry/android/core/internal/util/e;->p0:Lio/sentry/util/a;

    .line 109
    .line 110
    invoke-virtual {v0}, Lio/sentry/util/a;->g()V

    .line 111
    .line 112
    .line 113
    :try_start_0
    sput-object v1, Lio/sentry/android/core/internal/util/e;->q0:Landroid/net/ConnectivityManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    invoke-virtual {v0}, Lio/sentry/util/a;->close()V

    .line 116
    .line 117
    .line 118
    sget-object v0, Lio/sentry/android/core/g0;->h0:Lio/sentry/android/core/g0;

    .line 119
    .line 120
    invoke-virtual {v0, p0}, Lio/sentry/android/core/g0;->q(Lio/sentry/android/core/d0;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :catchall_0
    move-exception p0

    .line 125
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/util/a;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :catchall_1
    move-exception v0

    .line 130
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    :goto_2
    throw p0

    .line 134
    :pswitch_3
    invoke-virtual {p0}, Lio/sentry/android/core/internal/util/e;->q()V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
.end method

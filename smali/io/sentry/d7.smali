.class public final synthetic Lio/sentry/d7;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lio/sentry/g7;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/g7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lio/sentry/d7;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lio/sentry/d7;->Y:Lio/sentry/g7;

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
    iget-byte v0, p0, Lio/sentry/d7;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lio/sentry/d7;->Y:Lio/sentry/g7;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lio/sentry/g7;->t()Lio/sentry/o7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lio/sentry/o7;->DEADLINE_EXCEEDED:Lio/sentry/o7;

    .line 17
    .line 18
    :cond_0
    iget-object v3, p0, Lio/sentry/g7;->s:Lio/sentry/t7;

    .line 19
    .line 20
    iget-object v3, v3, Lio/sentry/t7;->g:Ljava/lang/Long;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v3, v2

    .line 27
    :goto_0
    invoke-virtual {p0, v0, v3, v1}, Lio/sentry/g7;->f(Lio/sentry/o7;ZLio/sentry/m0;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lio/sentry/g7;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    invoke-virtual {p0}, Lio/sentry/g7;->t()Lio/sentry/o7;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    sget-object v0, Lio/sentry/o7;->OK:Lio/sentry/o7;

    .line 43
    .line 44
    :cond_2
    invoke-virtual {p0, v0, v1}, Lio/sentry/g7;->v(Lio/sentry/o7;Lio/sentry/e5;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lio/sentry/g7;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
.end method

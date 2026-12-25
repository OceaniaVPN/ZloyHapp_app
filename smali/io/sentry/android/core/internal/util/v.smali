.class public final Lio/sentry/android/core/internal/util/v;
.super Landroid/os/HandlerThread;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final synthetic X:Lio/sentry/android/core/internal/util/y;


# direct methods
.method public constructor <init>(Lio/sentry/android/core/internal/util/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/sentry/android/core/internal/util/v;->X:Lio/sentry/android/core/internal/util/y;

    .line 2
    .line 3
    const-string p1, "io.sentry.android.core.internal.util.SentryFrameMetricsCollector"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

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
.end method


# virtual methods
.method public final onLooperPrepared()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/internal/util/v;->X:Lio/sentry/android/core/internal/util/y;

    .line 2
    .line 3
    new-instance v1, Landroid/os/Handler;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lio/sentry/android/core/internal/util/y;->g0:Landroid/os/Handler;

    .line 13
    .line 14
    invoke-virtual {v0}, Lio/sentry/android/core/internal/util/y;->f()V

    .line 15
    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
.end method

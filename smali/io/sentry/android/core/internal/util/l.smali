.class public final Lio/sentry/android/core/internal/util/l;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final a:Lio/sentry/time/d;

.field public final b:C

.field public final c:I

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile e:Lio/sentry/time/a;


# direct methods
.method public constructor <init>(Lio/sentry/time/d;JI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lio/sentry/android/core/internal/util/l;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    iput-object p1, p0, Lio/sentry/android/core/internal/util/l;->a:Lio/sentry/time/d;

    .line 13
    .line 14
    long-to-int p2, p2

    .line 15
    iput-char p2, p0, Lio/sentry/android/core/internal/util/l;->b:C

    .line 16
    .line 17
    if-gtz p4, :cond_0

    .line 18
    .line 19
    const/4 p4, 0x1

    .line 20
    :cond_0
    iput p4, p0, Lio/sentry/android/core/internal/util/l;->c:I

    .line 21
    .line 22
    new-instance p2, Lio/sentry/time/a;

    .line 23
    .line 24
    invoke-interface {p1}, Lio/sentry/time/d;->a()J

    .line 25
    .line 26
    .line 27
    move-result-wide p3

    .line 28
    invoke-direct {p2, p1, p3, p4}, Lio/sentry/time/a;-><init>(Lio/sentry/time/d;J)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lio/sentry/android/core/internal/util/l;->e:Lio/sentry/time/a;

    .line 32
    .line 33
    return-void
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
.method public final a()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/internal/util/l;->e:Lio/sentry/time/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/time/a;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lio/sentry/android/core/internal/util/l;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lio/sentry/android/core/internal/util/l;->a:Lio/sentry/time/d;

    .line 16
    .line 17
    iget-char v1, p0, Lio/sentry/android/core/internal/util/l;->b:C

    .line 18
    .line 19
    int-to-long v3, v1

    .line 20
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    invoke-static {v0, v3, v4, v1}, Lio/sentry/time/a;->a(Lio/sentry/time/d;JLjava/util/concurrent/TimeUnit;)Lio/sentry/time/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lio/sentry/android/core/internal/util/l;->e:Lio/sentry/time/a;

    .line 27
    .line 28
    return v2

    .line 29
    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget v1, p0, Lio/sentry/android/core/internal/util/l;->c:I

    .line 34
    .line 35
    if-ge v0, v1, :cond_1

    .line 36
    .line 37
    return v2

    .line 38
    :cond_1
    iget-object p0, p0, Lio/sentry/android/core/internal/util/l;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0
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

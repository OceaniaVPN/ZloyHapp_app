.class public final Lio/sentry/transport/f;
.super Ljava/io/FilterInputStream;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final synthetic X:Lio/sentry/transport/h;


# direct methods
.method public constructor <init>(Lio/sentry/transport/h;Ljava/io/InputStream;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/sentry/transport/f;->X:Lio/sentry/transport/h;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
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
.method public final read()I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/transport/f;->X:Lio/sentry/transport/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/transport/h;->g()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final read([BII)I
    .locals 1

    .line 13
    iget-object v0, p0, Lio/sentry/transport/f;->X:Lio/sentry/transport/h;

    .line 14
    invoke-virtual {v0}, Lio/sentry/transport/h;->g()V

    .line 15
    iget-object p0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p0

    return p0
.end method

.method public final skip(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/transport/f;->X:Lio/sentry/transport/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/transport/h;->g()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    return-wide p0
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

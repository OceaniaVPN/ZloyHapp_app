.class public final Lio/sentry/android/replay/k;
.super Lv94;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lns2;


# instance fields
.field public final synthetic Y:B

.field public final synthetic Z:Lio/sentry/android/replay/m;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/replay/m;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lio/sentry/android/replay/k;->Y:B

    .line 2
    .line 3
    iput-object p1, p0, Lio/sentry/android/replay/k;->Z:Lio/sentry/android/replay/m;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lv94;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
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
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lio/sentry/android/replay/k;->Y:B

    .line 2
    .line 3
    iget-object p0, p0, Lio/sentry/android/replay/k;->Z:Lio/sentry/android/replay/m;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lio/sentry/android/replay/m;->n0:Ljava/util/List;

    .line 9
    .line 10
    iget-object v0, p0, Lio/sentry/android/replay/m;->X:Lio/sentry/android/core/SentryAndroidOptions;

    .line 11
    .line 12
    iget-object p0, p0, Lio/sentry/android/replay/m;->Y:Lio/sentry/protocol/w;

    .line 13
    .line 14
    invoke-static {v0, p0}, Lio/sentry/config/a;->t(Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/protocol/w;)Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    invoke-virtual {p0}, Lio/sentry/android/replay/m;->n()Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 28
    .line 29
    invoke-virtual {p0}, Lio/sentry/android/replay/m;->n()Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v1, ".ongoing_segment"

    .line 34
    .line 35
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 45
    .line 46
    .line 47
    :cond_1
    move-object p0, v0

    .line 48
    :goto_0
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

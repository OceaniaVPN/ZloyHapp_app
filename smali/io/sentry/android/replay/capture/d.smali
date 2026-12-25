.class public final Lio/sentry/android/replay/capture/d;
.super Lv94;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lqs2;


# instance fields
.field public final synthetic Y:B

.field public final synthetic Z:Lio/sentry/android/replay/capture/b;

.field public final synthetic g0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/replay/capture/b;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lio/sentry/android/replay/capture/d;->Y:B

    .line 2
    .line 3
    iput-object p1, p0, Lio/sentry/android/replay/capture/d;->Z:Lio/sentry/android/replay/capture/b;

    .line 4
    .line 5
    iput-object p2, p0, Lio/sentry/android/replay/capture/d;->g0:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lv94;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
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
.method public final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lio/sentry/android/replay/capture/d;->Y:B

    .line 2
    .line 3
    sget-object v1, Lx29;->a:Lx29;

    .line 4
    .line 5
    iget-object v2, p0, Lio/sentry/android/replay/capture/d;->g0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lio/sentry/android/replay/capture/d;->Z:Lio/sentry/android/replay/capture/b;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lio/sentry/android/replay/capture/k;

    .line 13
    .line 14
    check-cast p0, Lio/sentry/android/replay/capture/n;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    instance-of v0, p1, Lio/sentry/android/replay/capture/i;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    check-cast p1, Lio/sentry/android/replay/capture/i;

    .line 24
    .line 25
    iget-object v0, p0, Lio/sentry/android/replay/capture/n;->x:Lio/sentry/j1;

    .line 26
    .line 27
    invoke-static {p1, v0}, Lio/sentry/android/replay/capture/i;->a(Lio/sentry/android/replay/capture/i;Lio/sentry/j1;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 p1, -0x1

    .line 31
    invoke-virtual {p0, p1}, Lio/sentry/android/replay/capture/b;->l(I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lio/sentry/android/replay/m;->n0:Ljava/util/List;

    .line 35
    .line 36
    check-cast v2, Ljava/io/File;

    .line 37
    .line 38
    invoke-static {v2}, Lio/sentry/config/a;->c(Ljava/io/File;)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_0
    check-cast p1, Lio/sentry/android/replay/capture/k;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    check-cast p0, Lio/sentry/android/replay/capture/f;

    .line 48
    .line 49
    iget-object v0, p0, Lio/sentry/android/replay/capture/f;->A:Ljava/util/ArrayList;

    .line 50
    .line 51
    iget-object p0, p0, Lio/sentry/android/replay/capture/f;->x:Lio/sentry/j1;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x0

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    move-object v3, v5

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    :goto_0
    check-cast v3, Lio/sentry/android/replay/capture/i;

    .line 71
    .line 72
    :goto_1
    if-eqz v3, :cond_3

    .line 73
    .line 74
    invoke-static {v3, p0}, Lio/sentry/android/replay/capture/i;->a(Lio/sentry/android/replay/capture/i;Lio/sentry/j1;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    move-object v3, v5

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    :goto_2
    check-cast v3, Lio/sentry/android/replay/capture/i;

    .line 90
    .line 91
    const-wide/16 v6, 0x64

    .line 92
    .line 93
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    instance-of v0, p1, Lio/sentry/android/replay/capture/i;

    .line 98
    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    check-cast p1, Lio/sentry/android/replay/capture/i;

    .line 102
    .line 103
    invoke-static {p1, p0}, Lio/sentry/android/replay/capture/i;->a(Lio/sentry/android/replay/capture/i;Lio/sentry/j1;)V

    .line 104
    .line 105
    .line 106
    check-cast v2, Lqs2;

    .line 107
    .line 108
    iget-object p0, p1, Lio/sentry/android/replay/capture/i;->a:Lio/sentry/y6;

    .line 109
    .line 110
    iget-object p0, p0, Lio/sentry/y6;->x0:Ljava/util/Date;

    .line 111
    .line 112
    invoke-interface {v2, p0}, Lqs2;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :cond_4
    return-object v1

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
.end method

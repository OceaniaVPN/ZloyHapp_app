.class public final synthetic Lio/sentry/android/core/h2;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lio/sentry/android/core/h2;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget-byte p0, p0, Lio/sentry/android/core/h2;->X:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/io/File;

    .line 7
    .line 8
    check-cast p2, Ljava/io/File;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :pswitch_0
    check-cast p1, Lio/sentry/android/core/anr/a;

    .line 24
    .line 25
    check-cast p2, Lio/sentry/android/core/anr/a;

    .line 26
    .line 27
    iget p0, p1, Lio/sentry/android/core/anr/a;->f:I

    .line 28
    .line 29
    int-to-float p0, p0

    .line 30
    iget v0, p1, Lio/sentry/android/core/anr/a;->b:F

    .line 31
    .line 32
    const/high16 v1, 0x3f800000    # 1.0f

    .line 33
    .line 34
    add-float/2addr v0, v1

    .line 35
    mul-float/2addr v0, p0

    .line 36
    iget p0, p1, Lio/sentry/android/core/anr/a;->a:I

    .line 37
    .line 38
    int-to-float p0, p0

    .line 39
    mul-float/2addr v0, p0

    .line 40
    iget p0, p2, Lio/sentry/android/core/anr/a;->f:I

    .line 41
    .line 42
    int-to-float p0, p0

    .line 43
    iget p1, p2, Lio/sentry/android/core/anr/a;->b:F

    .line 44
    .line 45
    add-float/2addr p1, v1

    .line 46
    mul-float/2addr p1, p0

    .line 47
    iget p0, p2, Lio/sentry/android/core/anr/a;->a:I

    .line 48
    .line 49
    int-to-float p0, p0

    .line 50
    mul-float/2addr p1, p0

    .line 51
    invoke-static {v0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :pswitch_1
    check-cast p1, Lio/sentry/r1;

    .line 57
    .line 58
    check-cast p2, Lio/sentry/r1;

    .line 59
    .line 60
    if-ne p1, p2, :cond_0

    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-interface {p1}, Lio/sentry/r1;->w()Lio/sentry/e5;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-interface {p2}, Lio/sentry/r1;->w()Lio/sentry/e5;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p0, v0}, Lio/sentry/e5;->a(Lio/sentry/e5;)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_1

    .line 77
    .line 78
    invoke-interface {p1}, Lio/sentry/r1;->s()Lio/sentry/k7;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget-object p0, p0, Lio/sentry/k7;->Y:Lio/sentry/m7;

    .line 83
    .line 84
    invoke-virtual {p0}, Lio/sentry/m7;->a()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-interface {p2}, Lio/sentry/r1;->s()Lio/sentry/k7;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object p1, p1, Lio/sentry/k7;->Y:Lio/sentry/m7;

    .line 93
    .line 94
    invoke-virtual {p1}, Lio/sentry/m7;->a()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    :cond_1
    :goto_0
    return p0

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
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
    .line 144
    .line 145
    .line 146
.end method

.class public final Lio/sentry/h4;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lio/sentry/p2;


# instance fields
.field public X:Ljava/lang/Integer;

.field public Y:Ljava/util/List;

.field public Z:Ljava/util/HashMap;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const-class v2, Lio/sentry/h4;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-ne v2, v3, :cond_1

    .line 15
    .line 16
    check-cast p1, Lio/sentry/h4;

    .line 17
    .line 18
    iget-object v2, p0, Lio/sentry/h4;->X:Ljava/lang/Integer;

    .line 19
    .line 20
    iget-object v3, p1, Lio/sentry/h4;->X:Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-static {v2, v3}, Lio/sentry/util/b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lio/sentry/h4;->Y:Ljava/util/List;

    .line 29
    .line 30
    iget-object p1, p1, Lio/sentry/h4;->Y:Ljava/util/List;

    .line 31
    .line 32
    invoke-static {p0, p1}, Lio/sentry/util/b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    return v0

    .line 39
    :cond_1
    return v1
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
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/h4;->X:Ljava/lang/Integer;

    .line 2
    .line 3
    iget-object p0, p0, Lio/sentry/h4;->Y:Ljava/util/List;

    .line 4
    .line 5
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final serialize(Lio/sentry/t3;Lio/sentry/ILogger;)V
    .locals 4

    .line 1
    check-cast p1, Lio/sentry/internal/debugmeta/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lio/sentry/internal/debugmeta/c;->n()Lio/sentry/internal/debugmeta/c;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lio/sentry/internal/debugmeta/c;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lio/sentry/vendor/gson/stream/c;

    .line 9
    .line 10
    iget-object v1, p0, Lio/sentry/h4;->X:Ljava/lang/Integer;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string v1, "segment_id"

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lio/sentry/internal/debugmeta/c;->s(Ljava/lang/String;)Lio/sentry/internal/debugmeta/c;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lio/sentry/h4;->X:Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lio/sentry/internal/debugmeta/c;->A(Ljava/lang/Number;)Lio/sentry/internal/debugmeta/c;

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Lio/sentry/h4;->Z:Ljava/util/HashMap;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p0, Lio/sentry/h4;->Z:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {p1, v2}, Lio/sentry/internal/debugmeta/c;->s(Ljava/lang/String;)Lio/sentry/internal/debugmeta/c;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2, v3}, Lio/sentry/internal/debugmeta/c;->y(Lio/sentry/ILogger;Ljava/lang/Object;)Lio/sentry/internal/debugmeta/c;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {p1}, Lio/sentry/internal/debugmeta/c;->p()Lio/sentry/internal/debugmeta/c;

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    iput-boolean v1, v0, Lio/sentry/vendor/gson/stream/c;->i0:Z

    .line 66
    .line 67
    iget-object v1, p0, Lio/sentry/h4;->X:Ljava/lang/Integer;

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-virtual {v0}, Lio/sentry/vendor/gson/stream/c;->E()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lio/sentry/vendor/gson/stream/c;->g()V

    .line 75
    .line 76
    .line 77
    iget-object v1, v0, Lio/sentry/vendor/gson/stream/c;->X:Ljava/io/Writer;

    .line 78
    .line 79
    const-string v2, "\n"

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object p0, p0, Lio/sentry/h4;->Y:Ljava/util/List;

    .line 85
    .line 86
    if-eqz p0, :cond_3

    .line 87
    .line 88
    invoke-virtual {p1, p2, p0}, Lio/sentry/internal/debugmeta/c;->y(Lio/sentry/ILogger;Ljava/lang/Object;)Lio/sentry/internal/debugmeta/c;

    .line 89
    .line 90
    .line 91
    :cond_3
    const/4 p0, 0x0

    .line 92
    iput-boolean p0, v0, Lio/sentry/vendor/gson/stream/c;->i0:Z

    .line 93
    .line 94
    return-void
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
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

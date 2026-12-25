.class public final Lio/sentry/s7;
.super Lio/sentry/k7;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final v0:Lio/sentry/protocol/h0;


# instance fields
.field public s0:Ljava/lang/String;

.field public t0:Lio/sentry/protocol/h0;

.field public final u0:Lio/sentry/d4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lio/sentry/protocol/h0;->CUSTOM:Lio/sentry/protocol/h0;

    .line 2
    .line 3
    sput-object v0, Lio/sentry/s7;->v0:Lio/sentry/protocol/h0;

    .line 4
    .line 5
    return-void
    .line 6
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
.end method

.method public constructor <init>(Lio/sentry/protocol/w;Lio/sentry/m7;Lio/sentry/m7;Lio/sentry/d4;Lio/sentry/c;)V
    .locals 2

    .line 47
    const-string v0, "default"

    invoke-direct {p0, p1, p2, v0, p3}, Lio/sentry/k7;-><init>(Lio/sentry/protocol/w;Lio/sentry/m7;Ljava/lang/String;Lio/sentry/m7;)V

    .line 48
    const-string p1, "<unlabeled transaction>"

    iput-object p1, p0, Lio/sentry/s7;->s0:Ljava/lang/String;

    .line 49
    iput-object p4, p0, Lio/sentry/s7;->u0:Lio/sentry/d4;

    .line 50
    sget-object p1, Lio/sentry/s7;->v0:Lio/sentry/protocol/h0;

    iput-object p1, p0, Lio/sentry/s7;->t0:Lio/sentry/protocol/h0;

    if-nez p4, :cond_0

    const/4 p1, 0x0

    move-object p2, p1

    move-object p3, p2

    goto :goto_0

    .line 51
    :cond_0
    iget-object p1, p4, Lio/sentry/d4;->a:Ljava/io/Serializable;

    check-cast p1, Ljava/lang/Boolean;

    .line 52
    iget-object p2, p4, Lio/sentry/d4;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Double;

    .line 53
    iget-object p3, p4, Lio/sentry/d4;->c:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Double;

    move-object v1, p3

    move-object p3, p1

    move-object p1, v1

    .line 54
    :goto_0
    invoke-static {p5, p3, p2, p1}, Lio/sentry/util/b;->h(Lio/sentry/c;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;)Lio/sentry/c;

    move-result-object p1

    .line 55
    iput-object p1, p0, Lio/sentry/k7;->p0:Lio/sentry/c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lio/sentry/protocol/h0;Ljava/lang/String;Lio/sentry/d4;)V
    .locals 3

    .line 1
    new-instance v0, Lio/sentry/protocol/w;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lio/sentry/m7;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {p0, v0, v1, p3, v2}, Lio/sentry/k7;-><init>(Lio/sentry/protocol/w;Lio/sentry/m7;Ljava/lang/String;Lio/sentry/m7;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lio/sentry/s7;->s0:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p2, p0, Lio/sentry/s7;->t0:Lio/sentry/protocol/h0;

    .line 18
    .line 19
    invoke-virtual {p0, p4}, Lio/sentry/k7;->a(Lio/sentry/d4;)V

    .line 20
    .line 21
    .line 22
    if-nez p4, :cond_0

    .line 23
    .line 24
    move-object p1, v2

    .line 25
    move-object p2, p1

    .line 26
    move-object p3, p2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p4, Lio/sentry/d4;->a:Ljava/io/Serializable;

    .line 29
    .line 30
    check-cast p1, Ljava/lang/Boolean;

    .line 31
    .line 32
    iget-object p2, p4, Lio/sentry/d4;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p2, Ljava/lang/Double;

    .line 35
    .line 36
    iget-object p3, p4, Lio/sentry/d4;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p3, Ljava/lang/Double;

    .line 39
    .line 40
    :goto_0
    invoke-static {v2, p1, p2, p3}, Lio/sentry/util/b;->h(Lio/sentry/c;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;)Lio/sentry/c;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lio/sentry/k7;->p0:Lio/sentry/c;

    .line 45
    .line 46
    return-void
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
    .line 91
    .line 92
    .line 93
    .line 94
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
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
.end method

.method public static b(Lio/sentry/d4;)Lio/sentry/s7;
    .locals 8

    .line 1
    iget-object v0, p0, Lio/sentry/d4;->a:Ljava/io/Serializable;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v1, p0, Lio/sentry/d4;->e:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v7, v1

    .line 8
    check-cast v7, Lio/sentry/c;

    .line 9
    .line 10
    iget-object v1, v7, Lio/sentry/c;->c:Ljava/lang/Double;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    move-object v6, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    new-instance v2, Lio/sentry/d4;

    .line 18
    .line 19
    iget-object v3, v7, Lio/sentry/c;->d:Ljava/lang/Double;

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-direct {v2, v0, v1, v3}, Lio/sentry/d4;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 35
    .line 36
    .line 37
    move-object v6, v2

    .line 38
    :goto_1
    new-instance v2, Lio/sentry/s7;

    .line 39
    .line 40
    iget-object v0, p0, Lio/sentry/d4;->b:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v3, v0

    .line 43
    check-cast v3, Lio/sentry/protocol/w;

    .line 44
    .line 45
    iget-object v0, p0, Lio/sentry/d4;->c:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v4, v0

    .line 48
    check-cast v4, Lio/sentry/m7;

    .line 49
    .line 50
    iget-object p0, p0, Lio/sentry/d4;->d:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v5, p0

    .line 53
    check-cast v5, Lio/sentry/m7;

    .line 54
    .line 55
    invoke-direct/range {v2 .. v7}, Lio/sentry/s7;-><init>(Lio/sentry/protocol/w;Lio/sentry/m7;Lio/sentry/m7;Lio/sentry/d4;Lio/sentry/c;)V

    .line 56
    .line 57
    .line 58
    return-object v2
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
.end method

.class public final synthetic La89;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lqs2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Z

.field public final synthetic g0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, La89;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p2, p0, La89;->Z:Z

    .line 8
    .line 9
    iput-object p1, p0, La89;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, La89;->g0:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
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

.method public synthetic constructor <init>(Lug9;ZLug9;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, La89;->X:B

    iput-object p1, p0, La89;->Y:Ljava/lang/Object;

    iput-boolean p2, p0, La89;->Z:Z

    iput-object p3, p0, La89;->g0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, La89;->X:B

    .line 2
    .line 3
    sget-object v1, Lx29;->a:Lx29;

    .line 4
    .line 5
    iget-object v2, p0, La89;->g0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, La89;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iget-boolean p0, p0, La89;->Z:Z

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v3, Ljava/lang/String;

    .line 15
    .line 16
    check-cast v2, Ljava/lang/String;

    .line 17
    .line 18
    move-object v4, p1

    .line 19
    check-cast v4, Lfe7;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object p1, v4, Lfe7;->c:Lff3;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    new-instance p0, Lmc8;

    .line 29
    .line 30
    invoke-direct {p0, v3}, Lmc8;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p0}, Lbc;->D(Lff3;Ljava/lang/Object;)Lpw5;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    move-object v6, p0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    new-instance p0, Lmc8;

    .line 40
    .line 41
    invoke-direct {p0, v3}, Lmc8;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p0}, Lbc;->C(Lff3;Ljava/lang/Object;)Lpw5;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance p1, Lnc8;

    .line 49
    .line 50
    invoke-direct {p1, v2}, Lnc8;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0, p1}, Lbc;->C(Lff3;Ljava/lang/Object;)Lpw5;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    goto :goto_0

    .line 58
    :goto_1
    const/4 v9, 0x0

    .line 59
    const/16 v10, 0x3b

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    invoke-static/range {v4 .. v10}, Lfe7;->a(Lfe7;Lef3;Lpw5;ZZLff3;I)Lfe7;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_0
    check-cast v3, Lug9;

    .line 70
    .line 71
    check-cast v2, Lug9;

    .line 72
    .line 73
    check-cast p1, Ly79;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v0, Lb89;

    .line 79
    .line 80
    const/4 v4, 0x2

    .line 81
    invoke-direct {v0, v4}, Lb89;-><init>(B)V

    .line 82
    .line 83
    .line 84
    const/4 v4, 0x1

    .line 85
    new-array v4, v4, [Lqs2;

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    aput-object v0, v4, v5

    .line 89
    .line 90
    new-instance v0, La89;

    .line 91
    .line 92
    invoke-direct {v0, v3, p0, v2, v5}, La89;-><init>(Lug9;ZLug9;B)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v4, v0}, Lk91;->k(Lyf1;[Lqs2;Lqs2;)V

    .line 96
    .line 97
    .line 98
    return-object v1

    .line 99
    :pswitch_1
    check-cast v3, Lug9;

    .line 100
    .line 101
    check-cast v2, Lug9;

    .line 102
    .line 103
    check-cast p1, Ly79;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {p1}, Ly79;->p(Ly79;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lr10;

    .line 112
    .line 113
    const/16 v4, 0x9

    .line 114
    .line 115
    invoke-direct {v0, p0, v2, v4}, Lr10;-><init>(ZLjava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    invoke-static {p1, v3, v0}, Lc89;->a(Ly79;Lug9;Lqs2;)V

    .line 119
    .line 120
    .line 121
    return-object v1

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

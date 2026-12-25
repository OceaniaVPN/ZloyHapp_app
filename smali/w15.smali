.class public final Lw15;
.super Ljava/lang/Object;

# interfaces
.implements Lns2;


# instance fields
.field public final synthetic X:B

.field public final Y:Ljava/lang/Object;

.field public final Z:Ljava/lang/Object;

.field public final g0:I


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lw15;->X:B

    .line 2
    .line 3
    iput-object p3, p0, Lw15;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p4, p0, Lw15;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    iput p2, p0, Lw15;->g0:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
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


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lw15;->X:B

    .line 2
    .line 3
    sget-object v1, Ll42;->X:Ll42;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, p0, Lw15;->g0:I

    .line 7
    .line 8
    iget-object v4, p0, Lw15;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lw15;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lj28;

    .line 16
    .line 17
    check-cast v4, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lf3;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lf3;->c:Lgy8;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    move v1, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v1, v3

    .line 37
    :goto_0
    invoke-virtual {p0}, Lj28;->K()Lvl;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    sget-object v6, Lvl;->i0:Lvl;

    .line 42
    .line 43
    if-ne v5, v6, :cond_1

    .line 44
    .line 45
    move v3, v4

    .line 46
    :cond_1
    if-nez v1, :cond_2

    .line 47
    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    sget-object p0, Lvl;->h0:Lvl;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-virtual {p0}, Lj28;->K()Lvl;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :goto_1
    iget-object v0, v0, Lf3;->b:Ljt3;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget-object v0, v0, Ljt3;->a:Ljava/util/EnumMap;

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    move-object v2, p0

    .line 68
    check-cast v2, Lur3;

    .line 69
    .line 70
    :cond_3
    return-object v2

    .line 71
    :pswitch_0
    check-cast p0, Lz15;

    .line 72
    .line 73
    check-cast v4, Le2;

    .line 74
    .line 75
    iget-object v0, p0, Lz15;->a:Lvz;

    .line 76
    .line 77
    iget-object v5, v0, Lvz;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v5, Lah1;

    .line 80
    .line 81
    invoke-virtual {p0, v5}, Lz15;->a(Lah1;)Lxj4;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-eqz p0, :cond_4

    .line 86
    .line 87
    iget-object v0, v0, Lvz;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lhp1;

    .line 90
    .line 91
    iget-object v0, v0, Lhp1;->e:Lfl;

    .line 92
    .line 93
    invoke-interface {v0, p0, v4, v3}, Lul;->e(Lxj4;Le2;I)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    :cond_4
    if-eqz v2, :cond_5

    .line 98
    .line 99
    move-object v1, v2

    .line 100
    :cond_5
    return-object v1

    .line 101
    :pswitch_1
    check-cast p0, Lz15;

    .line 102
    .line 103
    check-cast v4, Le2;

    .line 104
    .line 105
    iget-object v0, p0, Lz15;->a:Lvz;

    .line 106
    .line 107
    iget-object v5, v0, Lvz;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v5, Lah1;

    .line 110
    .line 111
    invoke-virtual {p0, v5}, Lz15;->a(Lah1;)Lxj4;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-eqz p0, :cond_6

    .line 116
    .line 117
    iget-object v0, v0, Lvz;->a:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lhp1;

    .line 120
    .line 121
    iget-object v0, v0, Lhp1;->e:Lfl;

    .line 122
    .line 123
    invoke-interface {v0, p0, v4, v3}, Lul;->a(Lxj4;Le2;I)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {p0}, Lhz0;->g1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    :cond_6
    if-eqz v2, :cond_7

    .line 132
    .line 133
    move-object v1, v2

    .line 134
    :cond_7
    return-object v1

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

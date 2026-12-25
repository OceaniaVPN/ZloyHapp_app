.class public final Lni;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Leu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lni;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lni;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lni;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lni;->d:Ljava/lang/Object;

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
.method public final a()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lni;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lni;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lni;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lni;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Ll67;

    .line 13
    .line 14
    iget-object v0, p0, Ll67;->Y:Ls95;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ls95;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v1, Lp67;

    .line 21
    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Ll67;->X:Ljava/util/Map;

    .line 25
    .line 26
    iget-object v0, v1, Lp67;->X:Ln67;

    .line 27
    .line 28
    invoke-virtual {v0}, Ln67;->d()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p0, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :pswitch_0
    check-cast p0, Leh4;

    .line 37
    .line 38
    invoke-interface {p0}, Leh4;->h()Lhh4;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast v2, Lzg4;

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Lhh4;->f(Ldh4;)V

    .line 45
    .line 46
    .line 47
    check-cast v1, Lxj6;

    .line 48
    .line 49
    iget-object p0, v1, Lxj6;->X:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lt10;

    .line 52
    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Lt10;->a()V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void

    .line 59
    :pswitch_1
    check-cast p0, Leh4;

    .line 60
    .line 61
    invoke-interface {p0}, Leh4;->h()Lhh4;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast v2, Lzg4;

    .line 66
    .line 67
    invoke-virtual {p0, v2}, Lhh4;->f(Ldh4;)V

    .line 68
    .line 69
    .line 70
    check-cast v1, Lxj6;

    .line 71
    .line 72
    iget-object p0, v1, Lxj6;->X:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Ln08;

    .line 75
    .line 76
    if-eqz p0, :cond_2

    .line 77
    .line 78
    iget-object p0, p0, Ln08;->a:Lf34;

    .line 79
    .line 80
    check-cast p0, Lqs2;

    .line 81
    .line 82
    sget-object v0, Lv08;->a:Lv08;

    .line 83
    .line 84
    invoke-interface {p0, v0}, Lqs2;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void

    .line 88
    :pswitch_2
    check-cast p0, Lot7;

    .line 89
    .line 90
    invoke-virtual {p0, v2}, Lot7;->remove(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    check-cast v1, Lxi;

    .line 94
    .line 95
    iget-object p0, v1, Lxi;->d:Ls95;

    .line 96
    .line 97
    invoke-virtual {p0, v2}, Ls95;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

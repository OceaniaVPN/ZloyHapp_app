.class public final Lfl5;
.super Lui2;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final d:Lfl5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lfl5;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lui2;-><init>(III)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lfl5;->d:Lfl5;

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
.end method


# virtual methods
.method public final d(Ljv0;Lht;Lqr7;Lwu1;Ljm5;)V
    .locals 6

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p0}, Ljv0;->f(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p4

    .line 6
    check-cast p4, Lzm3;

    .line 7
    .line 8
    const/4 p5, 0x1

    .line 9
    invoke-virtual {p1, p5}, Ljv0;->f(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lpu2;

    .line 14
    .line 15
    invoke-virtual {p3, p1}, Lqr7;->c(Lpu2;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget v0, p3, Lqr7;->t:I

    .line 20
    .line 21
    const-string v1, "Check failed"

    .line 22
    .line 23
    if-lt v0, p1, :cond_0

    .line 24
    .line 25
    invoke-static {v1}, Lu31;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {p3, p2, p1}, Lfl6;->Y(Lqr7;Lht;I)V

    .line 29
    .line 30
    .line 31
    iget v0, p3, Lqr7;->t:I

    .line 32
    .line 33
    iget v2, p3, Lqr7;->v:I

    .line 34
    .line 35
    :goto_0
    if-ltz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p3, v2}, Lqr7;->y(I)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    iget-object v3, p3, Lqr7;->b:[I

    .line 44
    .line 45
    invoke-virtual {p3, v3, v2}, Lqr7;->E([II)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    add-int/2addr v2, p5

    .line 51
    move v3, p0

    .line 52
    :goto_1
    if-ge v2, v0, :cond_5

    .line 53
    .line 54
    invoke-virtual {p3, v0, v2}, Lqr7;->v(II)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    invoke-virtual {p3, v2}, Lqr7;->y(I)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    move v3, p0

    .line 67
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-virtual {p3, v2}, Lqr7;->y(I)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    move v4, p5

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    iget-object v4, p3, Lqr7;->b:[I

    .line 79
    .line 80
    invoke-virtual {p3, v2}, Lqr7;->r(I)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    mul-int/lit8 v5, v5, 0x5

    .line 85
    .line 86
    add-int/2addr v5, p5

    .line 87
    aget v4, v4, v5

    .line 88
    .line 89
    const v5, 0x3ffffff

    .line 90
    .line 91
    .line 92
    and-int/2addr v4, v5

    .line 93
    :goto_2
    add-int/2addr v3, v4

    .line 94
    invoke-virtual {p3, v2}, Lqr7;->u(I)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    add-int/2addr v2, v4

    .line 99
    goto :goto_1

    .line 100
    :cond_5
    :goto_3
    iget v0, p3, Lqr7;->t:I

    .line 101
    .line 102
    if-ge v0, p1, :cond_8

    .line 103
    .line 104
    invoke-virtual {p3, p1, v0}, Lqr7;->v(II)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_7

    .line 109
    .line 110
    iget v0, p3, Lqr7;->t:I

    .line 111
    .line 112
    iget v2, p3, Lqr7;->u:I

    .line 113
    .line 114
    if-ge v0, v2, :cond_6

    .line 115
    .line 116
    iget-object v2, p3, Lqr7;->b:[I

    .line 117
    .line 118
    invoke-virtual {p3, v0}, Lqr7;->r(I)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    mul-int/lit8 v0, v0, 0x5

    .line 123
    .line 124
    add-int/2addr v0, p5

    .line 125
    aget v0, v2, v0

    .line 126
    .line 127
    const/high16 v2, 0x40000000    # 2.0f

    .line 128
    .line 129
    and-int/2addr v0, v2

    .line 130
    if-eqz v0, :cond_6

    .line 131
    .line 132
    iget v0, p3, Lqr7;->t:I

    .line 133
    .line 134
    invoke-virtual {p3, v0}, Lqr7;->D(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-interface {p2, v0}, Lht;->d(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    move v3, p0

    .line 142
    :cond_6
    invoke-virtual {p3}, Lqr7;->P()V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_7
    invoke-virtual {p3}, Lqr7;->L()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    add-int/2addr v3, v0

    .line 151
    goto :goto_3

    .line 152
    :cond_8
    if-eq v0, p1, :cond_9

    .line 153
    .line 154
    invoke-static {v1}, Lu31;->a(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_9
    iput v3, p4, Lzm3;->a:I

    .line 158
    .line 159
    return-void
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
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
.end method

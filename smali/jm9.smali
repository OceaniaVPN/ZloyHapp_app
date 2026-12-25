.class public final Ljm9;
.super Liw3;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final A0:[C

.field public static final z0:[C


# instance fields
.field public final s0:Lop4;

.field public final t0:C

.field public u0:[C

.field public v0:I

.field public w0:I

.field public final x0:I

.field public y0:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lht0;->a(Z)[C

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Ljm9;->z0:[C

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Lht0;->a(Z)[C

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Ljm9;->A0:[C

    .line 14
    .line 15
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public constructor <init>(Ljb3;ILcx3;Lop4;C)V
    .locals 1

    .line 1
    invoke-direct {p0, p2, p1, p3}, Liw3;-><init>(ILjb3;Lcx3;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Ljm9;->s0:Lop4;

    .line 5
    .line 6
    iget-object p2, p1, Ljb3;->h0:[C

    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    if-nez p2, :cond_b

    .line 10
    .line 11
    iget-object p2, p1, Ljb3;->X:Lkb0;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object p4, Lkb0;->d:[I

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    aget p4, p4, v0

    .line 20
    .line 21
    if-gtz p4, :cond_0

    .line 22
    .line 23
    const/4 p4, 0x0

    .line 24
    :cond_0
    iget-object p2, p2, Lkb0;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 25
    .line 26
    invoke-virtual {p2, v0, p3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, [C

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    array-length p3, p2

    .line 35
    if-ge p3, p4, :cond_2

    .line 36
    .line 37
    :cond_1
    new-array p2, p4, [C

    .line 38
    .line 39
    :cond_2
    iput-object p2, p1, Ljb3;->h0:[C

    .line 40
    .line 41
    iput-object p2, p0, Ljm9;->u0:[C

    .line 42
    .line 43
    array-length p1, p2

    .line 44
    iput p1, p0, Ljm9;->x0:I

    .line 45
    .line 46
    iput-char p5, p0, Ljm9;->t0:C

    .line 47
    .line 48
    sget-object p1, Lwz3;->Y:Lwz3;

    .line 49
    .line 50
    iget-object p1, p1, Lwz3;->X:Lgw3;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lmv2;->q(Lgw3;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/16 p2, 0x22

    .line 57
    .line 58
    if-ne p5, p2, :cond_5

    .line 59
    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    sget-object p1, Lht0;->g:[I

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    sget-object p1, Lht0;->f:[I

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    return-void

    .line 71
    :cond_5
    sget-object p2, Lgt0;->c:Lgt0;

    .line 72
    .line 73
    iget-object p3, p2, Lgt0;->a:[[I

    .line 74
    .line 75
    iget-object p2, p2, Lgt0;->b:[[I

    .line 76
    .line 77
    const/4 p4, -0x1

    .line 78
    const/16 v0, 0x80

    .line 79
    .line 80
    if-nez p1, :cond_7

    .line 81
    .line 82
    aget-object p1, p3, p5

    .line 83
    .line 84
    if-nez p1, :cond_a

    .line 85
    .line 86
    sget-object p1, Lht0;->f:[I

    .line 87
    .line 88
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    aget p2, p1, p5

    .line 93
    .line 94
    if-nez p2, :cond_6

    .line 95
    .line 96
    aput p4, p1, p5

    .line 97
    .line 98
    :cond_6
    aput-object p1, p3, p5

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_7
    aget-object p1, p2, p5

    .line 102
    .line 103
    if-nez p1, :cond_a

    .line 104
    .line 105
    aget-object p1, p3, p5

    .line 106
    .line 107
    if-nez p1, :cond_9

    .line 108
    .line 109
    sget-object p1, Lht0;->f:[I

    .line 110
    .line 111
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    aget v0, p1, p5

    .line 116
    .line 117
    if-nez v0, :cond_8

    .line 118
    .line 119
    aput p4, p1, p5

    .line 120
    .line 121
    :cond_8
    aput-object p1, p3, p5

    .line 122
    .line 123
    :cond_9
    const/16 p3, 0x2f

    .line 124
    .line 125
    aput p3, p1, p3

    .line 126
    .line 127
    aput-object p1, p2, p5

    .line 128
    .line 129
    :cond_a
    :goto_0
    iput-object p1, p0, Liw3;->m0:[I

    .line 130
    .line 131
    return-void

    .line 132
    :cond_b
    const-string p0, "Trying to call same allocXxx() method second time"

    .line 133
    .line 134
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p3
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

.method public static p1(Lfb0;[BIII)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge p2, p3, :cond_0

    .line 3
    .line 4
    add-int/lit8 v1, v0, 0x1

    .line 5
    .line 6
    add-int/lit8 v2, p2, 0x1

    .line 7
    .line 8
    aget-byte p2, p1, p2

    .line 9
    .line 10
    aput-byte p2, p1, v0

    .line 11
    .line 12
    move v0, v1

    .line 13
    move p2, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    array-length p2, p1

    .line 16
    invoke-static {p4, p2}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    :cond_1
    sub-int p3, p2, v0

    .line 21
    .line 22
    if-eqz p3, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0, p1, v0, p3}, Lfb0;->read([BII)I

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    if-gez p3, :cond_3

    .line 29
    .line 30
    :cond_2
    return v0

    .line 31
    :cond_3
    add-int/2addr v0, p3

    .line 32
    const/4 p3, 0x3

    .line 33
    if-lt v0, p3, :cond_1

    .line 34
    .line 35
    return v0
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


# virtual methods
.method public final D(Z)V
    .locals 4

    .line 1
    const-string v0, "write a boolean value"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljm9;->h1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ljm9;->w0:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x5

    .line 9
    .line 10
    iget v1, p0, Ljm9;->x0:I

    .line 11
    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ljm9;->m1()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget v0, p0, Ljm9;->w0:I

    .line 18
    .line 19
    iget-object v1, p0, Ljm9;->u0:[C

    .line 20
    .line 21
    const/16 v2, 0x65

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/16 p1, 0x74

    .line 26
    .line 27
    aput-char p1, v1, v0

    .line 28
    .line 29
    add-int/lit8 p1, v0, 0x1

    .line 30
    .line 31
    const/16 v3, 0x72

    .line 32
    .line 33
    aput-char v3, v1, p1

    .line 34
    .line 35
    add-int/lit8 p1, v0, 0x2

    .line 36
    .line 37
    const/16 v3, 0x75

    .line 38
    .line 39
    aput-char v3, v1, p1

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x3

    .line 42
    .line 43
    aput-char v2, v1, v0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/16 p1, 0x66

    .line 47
    .line 48
    aput-char p1, v1, v0

    .line 49
    .line 50
    add-int/lit8 p1, v0, 0x1

    .line 51
    .line 52
    const/16 v3, 0x61

    .line 53
    .line 54
    aput-char v3, v1, p1

    .line 55
    .line 56
    add-int/lit8 p1, v0, 0x2

    .line 57
    .line 58
    const/16 v3, 0x6c

    .line 59
    .line 60
    aput-char v3, v1, p1

    .line 61
    .line 62
    add-int/lit8 p1, v0, 0x3

    .line 63
    .line 64
    const/16 v3, 0x73

    .line 65
    .line 66
    aput-char v3, v1, p1

    .line 67
    .line 68
    add-int/lit8 v0, v0, 0x4

    .line 69
    .line 70
    aput-char v2, v1, v0

    .line 71
    .line 72
    :goto_0
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    iput v0, p0, Ljm9;->w0:I

    .line 75
    .line 76
    return-void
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
.end method

.method public final D0(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Ljm9;->w0:I

    .line 6
    .line 7
    iget v2, p0, Ljm9;->x0:I

    .line 8
    .line 9
    sub-int v3, v2, v1

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljm9;->m1()V

    .line 14
    .line 15
    .line 16
    iget v1, p0, Ljm9;->w0:I

    .line 17
    .line 18
    sub-int v3, v2, v1

    .line 19
    .line 20
    :cond_0
    iget-object v4, p0, Ljm9;->u0:[C

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    if-lt v3, v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1, v5, v0, v4, v1}, Ljava/lang/String;->getChars(II[CI)V

    .line 26
    .line 27
    .line 28
    iget p1, p0, Ljm9;->w0:I

    .line 29
    .line 30
    add-int/2addr p1, v0

    .line 31
    iput p1, p0, Ljm9;->w0:I

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    sub-int v0, v2, v1

    .line 35
    .line 36
    invoke-virtual {p1, v5, v0, v4, v1}, Ljava/lang/String;->getChars(II[CI)V

    .line 37
    .line 38
    .line 39
    iget v1, p0, Ljm9;->w0:I

    .line 40
    .line 41
    add-int/2addr v1, v0

    .line 42
    iput v1, p0, Ljm9;->w0:I

    .line 43
    .line 44
    invoke-virtual {p0}, Ljm9;->m1()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    sub-int/2addr v1, v0

    .line 52
    :goto_0
    iget-object v3, p0, Ljm9;->u0:[C

    .line 53
    .line 54
    if-le v1, v2, :cond_2

    .line 55
    .line 56
    add-int v4, v0, v2

    .line 57
    .line 58
    invoke-virtual {p1, v0, v4, v3, v5}, Ljava/lang/String;->getChars(II[CI)V

    .line 59
    .line 60
    .line 61
    iput v5, p0, Ljm9;->v0:I

    .line 62
    .line 63
    iput v2, p0, Ljm9;->w0:I

    .line 64
    .line 65
    invoke-virtual {p0}, Ljm9;->m1()V

    .line 66
    .line 67
    .line 68
    sub-int/2addr v1, v2

    .line 69
    move v0, v4

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    add-int v2, v0, v1

    .line 72
    .line 73
    invoke-virtual {p1, v0, v2, v3, v5}, Ljava/lang/String;->getChars(II[CI)V

    .line 74
    .line 75
    .line 76
    iput v5, p0, Ljm9;->v0:I

    .line 77
    .line 78
    iput v1, p0, Ljm9;->w0:I

    .line 79
    .line 80
    return-void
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
.end method

.method public final E()V
    .locals 6

    .line 1
    iget-object v0, p0, Lmv2;->i0:Lvz3;

    .line 2
    .line 3
    iget-byte v1, v0, Lvz3;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v2, :cond_4

    .line 7
    .line 8
    iget-object v1, p0, Lhw3;->X:Lj36;

    .line 9
    .line 10
    const/16 v3, 0x5d

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    iget v0, v0, Lvz3;->b:I

    .line 15
    .line 16
    add-int/2addr v0, v2

    .line 17
    check-cast v1, Ljj1;

    .line 18
    .line 19
    iget-object v4, v1, Ljj1;->X:Luh5;

    .line 20
    .line 21
    invoke-virtual {v4}, Luh5;->Y()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    iget v5, v1, Ljj1;->g0:I

    .line 28
    .line 29
    sub-int/2addr v5, v2

    .line 30
    iput v5, v1, Ljj1;->g0:I

    .line 31
    .line 32
    :cond_0
    if-lez v0, :cond_1

    .line 33
    .line 34
    iget v0, v1, Ljj1;->g0:I

    .line 35
    .line 36
    invoke-virtual {v4, p0, v0}, Luh5;->c0(Ljm9;I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, v1, Ljj1;->l0:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ljm9;->D0(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {p0, v3}, Ljm9;->v1(C)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iget v0, p0, Ljm9;->w0:I

    .line 50
    .line 51
    iget v1, p0, Ljm9;->x0:I

    .line 52
    .line 53
    if-lt v0, v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0}, Ljm9;->m1()V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object v0, p0, Ljm9;->u0:[C

    .line 59
    .line 60
    iget v1, p0, Ljm9;->w0:I

    .line 61
    .line 62
    add-int/lit8 v2, v1, 0x1

    .line 63
    .line 64
    iput v2, p0, Ljm9;->w0:I

    .line 65
    .line 66
    aput-char v3, v0, v1

    .line 67
    .line 68
    :goto_1
    iget-object v0, p0, Lmv2;->i0:Lvz3;

    .line 69
    .line 70
    iget-object v0, v0, Lvz3;->d:Lvz3;

    .line 71
    .line 72
    iput-object v0, p0, Lmv2;->i0:Lvz3;

    .line 73
    .line 74
    return-void

    .line 75
    :cond_4
    invoke-virtual {v0}, Lvz3;->a()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v1, "Current context not Array but "

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p0, v0}, Lhw3;->g(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 p0, 0x0

    .line 89
    throw p0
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
.end method

.method public final E0()V
    .locals 5

    .line 1
    const-string v0, "start an array"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljm9;->h1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmv2;->i0:Lvz3;

    .line 7
    .line 8
    iget-object v1, v0, Lvz3;->f:Lvz3;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    new-instance v1, Lvz3;

    .line 15
    .line 16
    iget-object v4, v0, Lvz3;->e:Lcj7;

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    new-instance v2, Lcj7;

    .line 21
    .line 22
    iget-object v4, v4, Lcj7;->Z:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Lmv2;

    .line 25
    .line 26
    invoke-direct {v2, v4}, Lcj7;-><init>(Lmv2;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-direct {v1, v3, v0, v2}, Lvz3;-><init>(ILvz3;Lcj7;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Lvz3;->f:Lvz3;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iput-byte v3, v1, Lvz3;->a:B

    .line 36
    .line 37
    const/4 v0, -0x1

    .line 38
    iput v0, v1, Lvz3;->b:I

    .line 39
    .line 40
    iput-object v2, v1, Lvz3;->g:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-boolean v0, v1, Lvz3;->i:Z

    .line 44
    .line 45
    iget-object v0, v1, Lvz3;->e:Lcj7;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iput-object v2, v0, Lcj7;->Y:Ljava/lang/Object;

    .line 50
    .line 51
    iput-object v2, v0, Lcj7;->g0:Ljava/lang/Object;

    .line 52
    .line 53
    iput-object v2, v0, Lcj7;->h0:Ljava/lang/Object;

    .line 54
    .line 55
    :cond_2
    :goto_0
    iput-object v1, p0, Lmv2;->i0:Lvz3;

    .line 56
    .line 57
    iget-object v0, p0, Liw3;->l0:Ljf0;

    .line 58
    .line 59
    iget v1, v1, Lvz3;->c:I

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljf0;->b(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lhw3;->X:Lj36;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    check-cast v0, Ljj1;

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Ljj1;->a(Ljm9;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    iget v0, p0, Ljm9;->w0:I

    .line 75
    .line 76
    iget v1, p0, Ljm9;->x0:I

    .line 77
    .line 78
    if-lt v0, v1, :cond_4

    .line 79
    .line 80
    invoke-virtual {p0}, Ljm9;->m1()V

    .line 81
    .line 82
    .line 83
    :cond_4
    iget-object v0, p0, Ljm9;->u0:[C

    .line 84
    .line 85
    iget v1, p0, Ljm9;->w0:I

    .line 86
    .line 87
    add-int/lit8 v2, v1, 0x1

    .line 88
    .line 89
    iput v2, p0, Ljm9;->w0:I

    .line 90
    .line 91
    const/16 p0, 0x5b

    .line 92
    .line 93
    aput-char p0, v0, v1

    .line 94
    .line 95
    return-void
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
.end method

.method public final J0(Ljava/lang/Object;)V
    .locals 5

    .line 1
    const-string v0, "start an array"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljm9;->h1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmv2;->i0:Lvz3;

    .line 7
    .line 8
    iget-object v1, v0, Lvz3;->f:Lvz3;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    new-instance v1, Lvz3;

    .line 15
    .line 16
    iget-object v4, v0, Lvz3;->e:Lcj7;

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    new-instance v2, Lcj7;

    .line 21
    .line 22
    iget-object v4, v4, Lcj7;->Z:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Lmv2;

    .line 25
    .line 26
    invoke-direct {v2, v4}, Lcj7;-><init>(Lmv2;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-direct {v1, v3, v0, v2, p1}, Lvz3;-><init>(ILvz3;Lcj7;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Lvz3;->f:Lvz3;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iput-byte v3, v1, Lvz3;->a:B

    .line 36
    .line 37
    const/4 v0, -0x1

    .line 38
    iput v0, v1, Lvz3;->b:I

    .line 39
    .line 40
    iput-object v2, v1, Lvz3;->g:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-boolean v0, v1, Lvz3;->i:Z

    .line 44
    .line 45
    iput-object p1, v1, Lvz3;->h:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object p1, v1, Lvz3;->e:Lcj7;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iput-object v2, p1, Lcj7;->Y:Ljava/lang/Object;

    .line 52
    .line 53
    iput-object v2, p1, Lcj7;->g0:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object v2, p1, Lcj7;->h0:Ljava/lang/Object;

    .line 56
    .line 57
    :cond_2
    :goto_0
    iput-object v1, p0, Lmv2;->i0:Lvz3;

    .line 58
    .line 59
    iget-object p1, p0, Liw3;->l0:Ljf0;

    .line 60
    .line 61
    iget v0, v1, Lvz3;->c:I

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljf0;->b(I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lhw3;->X:Lj36;

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    check-cast p1, Ljj1;

    .line 71
    .line 72
    invoke-virtual {p1, p0}, Ljj1;->a(Ljm9;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    iget p1, p0, Ljm9;->w0:I

    .line 77
    .line 78
    iget v0, p0, Ljm9;->x0:I

    .line 79
    .line 80
    if-lt p1, v0, :cond_4

    .line 81
    .line 82
    invoke-virtual {p0}, Ljm9;->m1()V

    .line 83
    .line 84
    .line 85
    :cond_4
    iget-object p1, p0, Ljm9;->u0:[C

    .line 86
    .line 87
    iget v0, p0, Ljm9;->w0:I

    .line 88
    .line 89
    add-int/lit8 v1, v0, 0x1

    .line 90
    .line 91
    iput v1, p0, Ljm9;->w0:I

    .line 92
    .line 93
    const/16 p0, 0x5b

    .line 94
    .line 95
    aput-char p0, p1, v0

    .line 96
    .line 97
    return-void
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
.end method

.method public final L()V
    .locals 5

    .line 1
    iget-object v0, p0, Lmv2;->i0:Lvz3;

    .line 2
    .line 3
    iget-byte v1, v0, Lvz3;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-ne v1, v2, :cond_3

    .line 7
    .line 8
    iget-object v1, p0, Lhw3;->X:Lj36;

    .line 9
    .line 10
    const/16 v2, 0x7d

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget v0, v0, Lvz3;->b:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    check-cast v1, Ljj1;

    .line 19
    .line 20
    iget-object v3, v1, Ljj1;->Y:Lui1;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget v4, v1, Ljj1;->g0:I

    .line 26
    .line 27
    add-int/lit8 v4, v4, -0x1

    .line 28
    .line 29
    iput v4, v1, Ljj1;->g0:I

    .line 30
    .line 31
    if-lez v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v3, p0, v4}, Lui1;->c0(Ljm9;I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, v1, Ljj1;->j0:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljm9;->D0(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-virtual {p0, v2}, Ljm9;->v1(C)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget v0, p0, Ljm9;->w0:I

    .line 47
    .line 48
    iget v1, p0, Ljm9;->x0:I

    .line 49
    .line 50
    if-lt v0, v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Ljm9;->m1()V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Ljm9;->u0:[C

    .line 56
    .line 57
    iget v1, p0, Ljm9;->w0:I

    .line 58
    .line 59
    add-int/lit8 v3, v1, 0x1

    .line 60
    .line 61
    iput v3, p0, Ljm9;->w0:I

    .line 62
    .line 63
    aput-char v2, v0, v1

    .line 64
    .line 65
    :goto_1
    iget-object v0, p0, Lmv2;->i0:Lvz3;

    .line 66
    .line 67
    iget-object v0, v0, Lvz3;->d:Lvz3;

    .line 68
    .line 69
    iput-object v0, p0, Lmv2;->i0:Lvz3;

    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    invoke-virtual {v0}, Lvz3;->a()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v1, "Current context not Object but "

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p0, v0}, Lhw3;->g(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 p0, 0x0

    .line 86
    throw p0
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
.end method

.method public final L0(Ljava/lang/Object;)V
    .locals 5

    .line 1
    const-string v0, "start an array"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljm9;->h1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmv2;->i0:Lvz3;

    .line 7
    .line 8
    iget-object v1, v0, Lvz3;->f:Lvz3;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    new-instance v1, Lvz3;

    .line 15
    .line 16
    iget-object v4, v0, Lvz3;->e:Lcj7;

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    new-instance v2, Lcj7;

    .line 21
    .line 22
    iget-object v4, v4, Lcj7;->Z:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Lmv2;

    .line 25
    .line 26
    invoke-direct {v2, v4}, Lcj7;-><init>(Lmv2;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-direct {v1, v3, v0, v2, p1}, Lvz3;-><init>(ILvz3;Lcj7;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Lvz3;->f:Lvz3;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iput-byte v3, v1, Lvz3;->a:B

    .line 36
    .line 37
    const/4 v0, -0x1

    .line 38
    iput v0, v1, Lvz3;->b:I

    .line 39
    .line 40
    iput-object v2, v1, Lvz3;->g:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-boolean v0, v1, Lvz3;->i:Z

    .line 44
    .line 45
    iput-object p1, v1, Lvz3;->h:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object p1, v1, Lvz3;->e:Lcj7;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iput-object v2, p1, Lcj7;->Y:Ljava/lang/Object;

    .line 52
    .line 53
    iput-object v2, p1, Lcj7;->g0:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object v2, p1, Lcj7;->h0:Ljava/lang/Object;

    .line 56
    .line 57
    :cond_2
    :goto_0
    iput-object v1, p0, Lmv2;->i0:Lvz3;

    .line 58
    .line 59
    iget-object p1, p0, Liw3;->l0:Ljf0;

    .line 60
    .line 61
    iget v0, v1, Lvz3;->c:I

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljf0;->b(I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lhw3;->X:Lj36;

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    check-cast p1, Ljj1;

    .line 71
    .line 72
    invoke-virtual {p1, p0}, Ljj1;->a(Ljm9;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    iget p1, p0, Ljm9;->w0:I

    .line 77
    .line 78
    iget v0, p0, Ljm9;->x0:I

    .line 79
    .line 80
    if-lt p1, v0, :cond_4

    .line 81
    .line 82
    invoke-virtual {p0}, Ljm9;->m1()V

    .line 83
    .line 84
    .line 85
    :cond_4
    iget-object p1, p0, Ljm9;->u0:[C

    .line 86
    .line 87
    iget v0, p0, Ljm9;->w0:I

    .line 88
    .line 89
    add-int/lit8 v1, v0, 0x1

    .line 90
    .line 91
    iput v1, p0, Ljm9;->w0:I

    .line 92
    .line 93
    const/16 p0, 0x5b

    .line 94
    .line 95
    aput-char p0, p1, v0

    .line 96
    .line 97
    return-void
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
.end method

.method public final M(Lgg7;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lmv2;->i0:Lvz3;

    .line 2
    .line 3
    iget-object v1, p1, Lgg7;->X:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lvz3;->b(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x4

    .line 10
    if-eq v0, v1, :cond_e

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    iget v3, p0, Ljm9;->x0:I

    .line 20
    .line 21
    iget-char v4, p0, Ljm9;->t0:C

    .line 22
    .line 23
    iget-object v5, p0, Lhw3;->X:Lj36;

    .line 24
    .line 25
    if-eqz v5, :cond_5

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    check-cast v5, Ljj1;

    .line 30
    .line 31
    iget-object v0, v5, Ljj1;->i0:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljm9;->D0(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v5, Ljj1;->Y:Lui1;

    .line 37
    .line 38
    iget v1, v5, Ljj1;->g0:I

    .line 39
    .line 40
    invoke-virtual {v0, p0, v1}, Lui1;->c0(Ljm9;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    check-cast v5, Ljj1;

    .line 45
    .line 46
    iget-object v0, v5, Ljj1;->Y:Lui1;

    .line 47
    .line 48
    iget v1, v5, Ljj1;->g0:I

    .line 49
    .line 50
    invoke-virtual {v0, p0, v1}, Lui1;->c0(Ljm9;I)V

    .line 51
    .line 52
    .line 53
    :goto_1
    invoke-virtual {p1}, Lgg7;->a()[C

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-boolean v0, p0, Liw3;->p0:Z

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    array-length v0, p1

    .line 62
    invoke-virtual {p0, p1, v0}, Ljm9;->w1([CI)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    iget v0, p0, Ljm9;->w0:I

    .line 67
    .line 68
    if-lt v0, v3, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0}, Ljm9;->m1()V

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-object v0, p0, Ljm9;->u0:[C

    .line 74
    .line 75
    iget v1, p0, Ljm9;->w0:I

    .line 76
    .line 77
    add-int/lit8 v2, v1, 0x1

    .line 78
    .line 79
    iput v2, p0, Ljm9;->w0:I

    .line 80
    .line 81
    aput-char v4, v0, v1

    .line 82
    .line 83
    array-length v0, p1

    .line 84
    invoke-virtual {p0, p1, v0}, Ljm9;->w1([CI)V

    .line 85
    .line 86
    .line 87
    iget p1, p0, Ljm9;->w0:I

    .line 88
    .line 89
    if-lt p1, v3, :cond_4

    .line 90
    .line 91
    invoke-virtual {p0}, Ljm9;->m1()V

    .line 92
    .line 93
    .line 94
    :cond_4
    iget-object p1, p0, Ljm9;->u0:[C

    .line 95
    .line 96
    iget v0, p0, Ljm9;->w0:I

    .line 97
    .line 98
    add-int/lit8 v1, v0, 0x1

    .line 99
    .line 100
    iput v1, p0, Ljm9;->w0:I

    .line 101
    .line 102
    aput-char v4, p1, v0

    .line 103
    .line 104
    return-void

    .line 105
    :cond_5
    iget v5, p0, Ljm9;->w0:I

    .line 106
    .line 107
    add-int/2addr v5, v2

    .line 108
    if-lt v5, v3, :cond_6

    .line 109
    .line 110
    invoke-virtual {p0}, Ljm9;->m1()V

    .line 111
    .line 112
    .line 113
    :cond_6
    if-eqz v0, :cond_7

    .line 114
    .line 115
    iget-object v0, p0, Ljm9;->u0:[C

    .line 116
    .line 117
    iget v2, p0, Ljm9;->w0:I

    .line 118
    .line 119
    add-int/lit8 v5, v2, 0x1

    .line 120
    .line 121
    iput v5, p0, Ljm9;->w0:I

    .line 122
    .line 123
    const/16 v5, 0x2c

    .line 124
    .line 125
    aput-char v5, v0, v2

    .line 126
    .line 127
    :cond_7
    iget-boolean v0, p0, Liw3;->p0:Z

    .line 128
    .line 129
    if-eqz v0, :cond_8

    .line 130
    .line 131
    invoke-virtual {p1}, Lgg7;->a()[C

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    array-length v0, p1

    .line 136
    invoke-virtual {p0, p1, v0}, Ljm9;->w1([CI)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_8
    iget-object v0, p0, Ljm9;->u0:[C

    .line 141
    .line 142
    iget v2, p0, Ljm9;->w0:I

    .line 143
    .line 144
    add-int/lit8 v5, v2, 0x1

    .line 145
    .line 146
    iput v5, p0, Ljm9;->w0:I

    .line 147
    .line 148
    aput-char v4, v0, v2

    .line 149
    .line 150
    iget-object v2, p1, Lgg7;->Y:[C

    .line 151
    .line 152
    if-nez v2, :cond_9

    .line 153
    .line 154
    sget-object v2, Lgg7;->Z:Lsy3;

    .line 155
    .line 156
    iget-object v6, p1, Lgg7;->X:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {v6}, Lsy3;->a(Ljava/lang/String;)[C

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    iput-object v2, p1, Lgg7;->Y:[C

    .line 166
    .line 167
    :cond_9
    array-length v6, v2

    .line 168
    add-int v7, v5, v6

    .line 169
    .line 170
    array-length v8, v0

    .line 171
    if-le v7, v8, :cond_a

    .line 172
    .line 173
    const/4 v6, -0x1

    .line 174
    goto :goto_2

    .line 175
    :cond_a
    invoke-static {v2, v1, v0, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 176
    .line 177
    .line 178
    :goto_2
    if-gez v6, :cond_c

    .line 179
    .line 180
    invoke-virtual {p1}, Lgg7;->a()[C

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    array-length v0, p1

    .line 185
    invoke-virtual {p0, p1, v0}, Ljm9;->w1([CI)V

    .line 186
    .line 187
    .line 188
    iget p1, p0, Ljm9;->w0:I

    .line 189
    .line 190
    if-lt p1, v3, :cond_b

    .line 191
    .line 192
    invoke-virtual {p0}, Ljm9;->m1()V

    .line 193
    .line 194
    .line 195
    :cond_b
    iget-object p1, p0, Ljm9;->u0:[C

    .line 196
    .line 197
    iget v0, p0, Ljm9;->w0:I

    .line 198
    .line 199
    add-int/lit8 v1, v0, 0x1

    .line 200
    .line 201
    iput v1, p0, Ljm9;->w0:I

    .line 202
    .line 203
    aput-char v4, p1, v0

    .line 204
    .line 205
    return-void

    .line 206
    :cond_c
    iget p1, p0, Ljm9;->w0:I

    .line 207
    .line 208
    add-int/2addr p1, v6

    .line 209
    iput p1, p0, Ljm9;->w0:I

    .line 210
    .line 211
    if-lt p1, v3, :cond_d

    .line 212
    .line 213
    invoke-virtual {p0}, Ljm9;->m1()V

    .line 214
    .line 215
    .line 216
    :cond_d
    iget-object p1, p0, Ljm9;->u0:[C

    .line 217
    .line 218
    iget v0, p0, Ljm9;->w0:I

    .line 219
    .line 220
    add-int/lit8 v1, v0, 0x1

    .line 221
    .line 222
    iput v1, p0, Ljm9;->w0:I

    .line 223
    .line 224
    aput-char v4, p1, v0

    .line 225
    .line 226
    return-void

    .line 227
    :cond_e
    const-string p1, "Can not write a field name, expecting a value"

    .line 228
    .line 229
    invoke-virtual {p0, p1}, Lhw3;->g(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const/4 p0, 0x0

    .line 233
    throw p0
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
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
.end method

.method public final M0()V
    .locals 5

    .line 1
    const-string v0, "start an object"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljm9;->h1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmv2;->i0:Lvz3;

    .line 7
    .line 8
    iget-object v1, v0, Lvz3;->f:Lvz3;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x2

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    new-instance v1, Lvz3;

    .line 15
    .line 16
    iget-object v4, v0, Lvz3;->e:Lcj7;

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    new-instance v2, Lcj7;

    .line 21
    .line 22
    iget-object v4, v4, Lcj7;->Z:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Lmv2;

    .line 25
    .line 26
    invoke-direct {v2, v4}, Lcj7;-><init>(Lmv2;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-direct {v1, v3, v0, v2}, Lvz3;-><init>(ILvz3;Lcj7;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Lvz3;->f:Lvz3;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iput-byte v3, v1, Lvz3;->a:B

    .line 36
    .line 37
    const/4 v0, -0x1

    .line 38
    iput v0, v1, Lvz3;->b:I

    .line 39
    .line 40
    iput-object v2, v1, Lvz3;->g:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-boolean v0, v1, Lvz3;->i:Z

    .line 44
    .line 45
    iget-object v0, v1, Lvz3;->e:Lcj7;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iput-object v2, v0, Lcj7;->Y:Ljava/lang/Object;

    .line 50
    .line 51
    iput-object v2, v0, Lcj7;->g0:Ljava/lang/Object;

    .line 52
    .line 53
    iput-object v2, v0, Lcj7;->h0:Ljava/lang/Object;

    .line 54
    .line 55
    :cond_2
    :goto_0
    iput-object v1, p0, Lmv2;->i0:Lvz3;

    .line 56
    .line 57
    iget-object v0, p0, Liw3;->l0:Ljf0;

    .line 58
    .line 59
    iget v1, v1, Lvz3;->c:I

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljf0;->b(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lhw3;->X:Lj36;

    .line 65
    .line 66
    const/16 v1, 0x7b

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    check-cast v0, Ljj1;

    .line 71
    .line 72
    invoke-virtual {p0, v1}, Ljm9;->v1(C)V

    .line 73
    .line 74
    .line 75
    iget-object p0, v0, Ljj1;->Y:Lui1;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget p0, v0, Ljj1;->g0:I

    .line 81
    .line 82
    add-int/lit8 p0, p0, 0x1

    .line 83
    .line 84
    iput p0, v0, Ljj1;->g0:I

    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    iget v0, p0, Ljm9;->w0:I

    .line 88
    .line 89
    iget v2, p0, Ljm9;->x0:I

    .line 90
    .line 91
    if-lt v0, v2, :cond_4

    .line 92
    .line 93
    invoke-virtual {p0}, Ljm9;->m1()V

    .line 94
    .line 95
    .line 96
    :cond_4
    iget-object v0, p0, Ljm9;->u0:[C

    .line 97
    .line 98
    iget v2, p0, Ljm9;->w0:I

    .line 99
    .line 100
    add-int/lit8 v3, v2, 0x1

    .line 101
    .line 102
    iput v3, p0, Ljm9;->w0:I

    .line 103
    .line 104
    aput-char v1, v0, v2

    .line 105
    .line 106
    return-void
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

.method public final S(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lmv2;->i0:Lvz3;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lvz3;->b(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    if-eq v0, v1, :cond_a

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    move v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget-object v2, p0, Lhw3;->X:Lj36;

    .line 17
    .line 18
    iget v3, p0, Ljm9;->x0:I

    .line 19
    .line 20
    iget-char v4, p0, Ljm9;->t0:C

    .line 21
    .line 22
    if-eqz v2, :cond_5

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    check-cast v2, Ljj1;

    .line 27
    .line 28
    iget-object v0, v2, Ljj1;->i0:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljm9;->D0(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v2, Ljj1;->Y:Lui1;

    .line 34
    .line 35
    iget v1, v2, Ljj1;->g0:I

    .line 36
    .line 37
    invoke-virtual {v0, p0, v1}, Lui1;->c0(Ljm9;I)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    check-cast v2, Ljj1;

    .line 42
    .line 43
    iget-object v0, v2, Ljj1;->Y:Lui1;

    .line 44
    .line 45
    iget v1, v2, Ljj1;->g0:I

    .line 46
    .line 47
    invoke-virtual {v0, p0, v1}, Lui1;->c0(Ljm9;I)V

    .line 48
    .line 49
    .line 50
    :goto_1
    iget-boolean v0, p0, Liw3;->p0:Z

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Ljm9;->u1(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    iget v0, p0, Ljm9;->w0:I

    .line 59
    .line 60
    if-lt v0, v3, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0}, Ljm9;->m1()V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object v0, p0, Ljm9;->u0:[C

    .line 66
    .line 67
    iget v1, p0, Ljm9;->w0:I

    .line 68
    .line 69
    add-int/lit8 v2, v1, 0x1

    .line 70
    .line 71
    iput v2, p0, Ljm9;->w0:I

    .line 72
    .line 73
    aput-char v4, v0, v1

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Ljm9;->u1(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget p1, p0, Ljm9;->w0:I

    .line 79
    .line 80
    if-lt p1, v3, :cond_4

    .line 81
    .line 82
    invoke-virtual {p0}, Ljm9;->m1()V

    .line 83
    .line 84
    .line 85
    :cond_4
    iget-object p1, p0, Ljm9;->u0:[C

    .line 86
    .line 87
    iget v0, p0, Ljm9;->w0:I

    .line 88
    .line 89
    add-int/lit8 v1, v0, 0x1

    .line 90
    .line 91
    iput v1, p0, Ljm9;->w0:I

    .line 92
    .line 93
    aput-char v4, p1, v0

    .line 94
    .line 95
    return-void

    .line 96
    :cond_5
    iget v2, p0, Ljm9;->w0:I

    .line 97
    .line 98
    add-int/2addr v2, v1

    .line 99
    if-lt v2, v3, :cond_6

    .line 100
    .line 101
    invoke-virtual {p0}, Ljm9;->m1()V

    .line 102
    .line 103
    .line 104
    :cond_6
    if-eqz v0, :cond_7

    .line 105
    .line 106
    iget-object v0, p0, Ljm9;->u0:[C

    .line 107
    .line 108
    iget v1, p0, Ljm9;->w0:I

    .line 109
    .line 110
    add-int/lit8 v2, v1, 0x1

    .line 111
    .line 112
    iput v2, p0, Ljm9;->w0:I

    .line 113
    .line 114
    const/16 v2, 0x2c

    .line 115
    .line 116
    aput-char v2, v0, v1

    .line 117
    .line 118
    :cond_7
    iget-boolean v0, p0, Liw3;->p0:Z

    .line 119
    .line 120
    if-eqz v0, :cond_8

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Ljm9;->u1(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_8
    iget-object v0, p0, Ljm9;->u0:[C

    .line 127
    .line 128
    iget v1, p0, Ljm9;->w0:I

    .line 129
    .line 130
    add-int/lit8 v2, v1, 0x1

    .line 131
    .line 132
    iput v2, p0, Ljm9;->w0:I

    .line 133
    .line 134
    aput-char v4, v0, v1

    .line 135
    .line 136
    invoke-virtual {p0, p1}, Ljm9;->u1(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget p1, p0, Ljm9;->w0:I

    .line 140
    .line 141
    if-lt p1, v3, :cond_9

    .line 142
    .line 143
    invoke-virtual {p0}, Ljm9;->m1()V

    .line 144
    .line 145
    .line 146
    :cond_9
    iget-object p1, p0, Ljm9;->u0:[C

    .line 147
    .line 148
    iget v0, p0, Ljm9;->w0:I

    .line 149
    .line 150
    add-int/lit8 v1, v0, 0x1

    .line 151
    .line 152
    iput v1, p0, Ljm9;->w0:I

    .line 153
    .line 154
    aput-char v4, p1, v0

    .line 155
    .line 156
    return-void

    .line 157
    :cond_a
    const-string p1, "Can not write a field name, expecting a value"

    .line 158
    .line 159
    invoke-virtual {p0, p1}, Lhw3;->g(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const/4 p0, 0x0

    .line 163
    throw p0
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
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
.end method

.method public final T0(Ljava/lang/Object;)V
    .locals 5

    .line 1
    const-string v0, "start an object"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljm9;->h1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmv2;->i0:Lvz3;

    .line 7
    .line 8
    iget-object v1, v0, Lvz3;->f:Lvz3;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x2

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    new-instance v1, Lvz3;

    .line 15
    .line 16
    iget-object v4, v0, Lvz3;->e:Lcj7;

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    new-instance v2, Lcj7;

    .line 21
    .line 22
    iget-object v4, v4, Lcj7;->Z:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Lmv2;

    .line 25
    .line 26
    invoke-direct {v2, v4}, Lcj7;-><init>(Lmv2;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-direct {v1, v3, v0, v2, p1}, Lvz3;-><init>(ILvz3;Lcj7;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Lvz3;->f:Lvz3;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iput-byte v3, v1, Lvz3;->a:B

    .line 36
    .line 37
    const/4 v3, -0x1

    .line 38
    iput v3, v1, Lvz3;->b:I

    .line 39
    .line 40
    iput-object v2, v1, Lvz3;->g:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    iput-boolean v3, v1, Lvz3;->i:Z

    .line 44
    .line 45
    iput-object p1, v1, Lvz3;->h:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object p1, v1, Lvz3;->e:Lcj7;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iput-object v2, p1, Lcj7;->Y:Ljava/lang/Object;

    .line 52
    .line 53
    iput-object v2, p1, Lcj7;->g0:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object v2, p1, Lcj7;->h0:Ljava/lang/Object;

    .line 56
    .line 57
    :cond_2
    :goto_0
    iget-object p1, p0, Liw3;->l0:Ljf0;

    .line 58
    .line 59
    iget v0, v0, Lvz3;->c:I

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljf0;->b(I)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lmv2;->i0:Lvz3;

    .line 65
    .line 66
    iget-object p1, p0, Lhw3;->X:Lj36;

    .line 67
    .line 68
    const/16 v0, 0x7b

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    check-cast p1, Ljj1;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Ljm9;->v1(C)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p1, Ljj1;->Y:Lui1;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget p0, p1, Ljj1;->g0:I

    .line 83
    .line 84
    add-int/lit8 p0, p0, 0x1

    .line 85
    .line 86
    iput p0, p1, Ljj1;->g0:I

    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    iget p1, p0, Ljm9;->w0:I

    .line 90
    .line 91
    iget v1, p0, Ljm9;->x0:I

    .line 92
    .line 93
    if-lt p1, v1, :cond_4

    .line 94
    .line 95
    invoke-virtual {p0}, Ljm9;->m1()V

    .line 96
    .line 97
    .line 98
    :cond_4
    iget-object p1, p0, Ljm9;->u0:[C

    .line 99
    .line 100
    iget v1, p0, Ljm9;->w0:I

    .line 101
    .line 102
    add-int/lit8 v2, v1, 0x1

    .line 103
    .line 104
    iput v2, p0, Ljm9;->w0:I

    .line 105
    .line 106
    aput-char v0, p1, v1

    .line 107
    .line 108
    return-void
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
.end method

.method public final U()V
    .locals 1

    .line 1
    const-string v0, "write a null"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljm9;->h1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljm9;->s1()V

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
.end method

.method public final X(D)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmv2;->h0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lzg5;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1, p2}, Ljava/lang/Double;->isFinite(D)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lgw3;->j0:Lgw3;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lmv2;->q(Lgw3;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :cond_0
    const-string v0, "write a number"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljm9;->h1(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lgw3;->o0:Lgw3;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lmv2;->q(Lgw3;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {p1, p2, v0}, Lzg5;->g(DZ)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Ljm9;->D0(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    sget-object v0, Lgw3;->o0:Lgw3;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lmv2;->q(Lgw3;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {p1, p2, v0}, Lzg5;->g(DZ)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1}, Ljm9;->c1(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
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

.method public final Y(F)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmv2;->h0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lzg5;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Float;->isFinite(F)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lgw3;->j0:Lgw3;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lmv2;->q(Lgw3;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :cond_0
    const-string v0, "write a number"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljm9;->h1(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lgw3;->o0:Lgw3;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lmv2;->q(Lgw3;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {p1, v0}, Lzg5;->h(FZ)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Ljm9;->D0(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    sget-object v0, Lgw3;->o0:Lgw3;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lmv2;->q(Lgw3;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {p1, v0}, Lzg5;->h(FZ)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1}, Ljm9;->c1(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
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

.method public final a0(I)V
    .locals 4

    .line 1
    const-string v0, "write a number"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljm9;->h1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lmv2;->h0:Z

    .line 7
    .line 8
    iget v1, p0, Ljm9;->x0:I

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget v0, p0, Ljm9;->w0:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0xd

    .line 15
    .line 16
    if-lt v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Ljm9;->m1()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Ljm9;->u0:[C

    .line 22
    .line 23
    iget v1, p0, Ljm9;->w0:I

    .line 24
    .line 25
    add-int/lit8 v2, v1, 0x1

    .line 26
    .line 27
    iput v2, p0, Ljm9;->w0:I

    .line 28
    .line 29
    iget-char v3, p0, Ljm9;->t0:C

    .line 30
    .line 31
    aput-char v3, v0, v1

    .line 32
    .line 33
    invoke-static {v0, p1, v2}, Lzg5;->e([CII)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-object v0, p0, Ljm9;->u0:[C

    .line 38
    .line 39
    add-int/lit8 v1, p1, 0x1

    .line 40
    .line 41
    iput v1, p0, Ljm9;->w0:I

    .line 42
    .line 43
    aput-char v3, v0, p1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget v0, p0, Ljm9;->w0:I

    .line 47
    .line 48
    add-int/lit8 v0, v0, 0xb

    .line 49
    .line 50
    if-lt v0, v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Ljm9;->m1()V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Ljm9;->u0:[C

    .line 56
    .line 57
    iget v1, p0, Ljm9;->w0:I

    .line 58
    .line 59
    invoke-static {v0, p1, v1}, Lzg5;->e([CII)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, p0, Ljm9;->w0:I

    .line 64
    .line 65
    return-void
.end method

.method public final b1(Lgg7;)V
    .locals 9

    .line 1
    iget-char v0, p0, Ljm9;->t0:C

    .line 2
    .line 3
    const-string v1, "write a string"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Ljm9;->h1(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Ljm9;->w0:I

    .line 9
    .line 10
    iget v2, p0, Ljm9;->x0:I

    .line 11
    .line 12
    if-lt v1, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ljm9;->m1()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Ljm9;->u0:[C

    .line 18
    .line 19
    iget v3, p0, Ljm9;->w0:I

    .line 20
    .line 21
    add-int/lit8 v4, v3, 0x1

    .line 22
    .line 23
    iput v4, p0, Ljm9;->w0:I

    .line 24
    .line 25
    aput-char v0, v1, v3

    .line 26
    .line 27
    iget-object v3, p1, Lgg7;->Y:[C

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    sget-object v3, Lgg7;->Z:Lsy3;

    .line 32
    .line 33
    iget-object v5, p1, Lgg7;->X:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v5}, Lsy3;->a(Ljava/lang/String;)[C

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iput-object v3, p1, Lgg7;->Y:[C

    .line 43
    .line 44
    :cond_1
    array-length v5, v3

    .line 45
    add-int v6, v4, v5

    .line 46
    .line 47
    array-length v7, v1

    .line 48
    const/4 v8, 0x0

    .line 49
    if-le v6, v7, :cond_2

    .line 50
    .line 51
    const/4 v5, -0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {v3, v8, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 54
    .line 55
    .line 56
    :goto_0
    if-gez v5, :cond_6

    .line 57
    .line 58
    invoke-virtual {p1}, Lgg7;->a()[C

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    array-length v1, p1

    .line 63
    const/16 v3, 0x20

    .line 64
    .line 65
    if-ge v1, v3, :cond_4

    .line 66
    .line 67
    iget v3, p0, Ljm9;->w0:I

    .line 68
    .line 69
    sub-int v3, v2, v3

    .line 70
    .line 71
    if-le v1, v3, :cond_3

    .line 72
    .line 73
    invoke-virtual {p0}, Ljm9;->m1()V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object v3, p0, Ljm9;->u0:[C

    .line 77
    .line 78
    iget v4, p0, Ljm9;->w0:I

    .line 79
    .line 80
    invoke-static {p1, v8, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 81
    .line 82
    .line 83
    iget p1, p0, Ljm9;->w0:I

    .line 84
    .line 85
    add-int/2addr p1, v1

    .line 86
    iput p1, p0, Ljm9;->w0:I

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-virtual {p0}, Ljm9;->m1()V

    .line 90
    .line 91
    .line 92
    iget-object v3, p0, Ljm9;->s0:Lop4;

    .line 93
    .line 94
    invoke-virtual {v3, p1, v8, v1}, Lop4;->write([CII)V

    .line 95
    .line 96
    .line 97
    :goto_1
    iget p1, p0, Ljm9;->w0:I

    .line 98
    .line 99
    if-lt p1, v2, :cond_5

    .line 100
    .line 101
    invoke-virtual {p0}, Ljm9;->m1()V

    .line 102
    .line 103
    .line 104
    :cond_5
    iget-object p1, p0, Ljm9;->u0:[C

    .line 105
    .line 106
    iget v1, p0, Ljm9;->w0:I

    .line 107
    .line 108
    add-int/lit8 v2, v1, 0x1

    .line 109
    .line 110
    iput v2, p0, Ljm9;->w0:I

    .line 111
    .line 112
    aput-char v0, p1, v1

    .line 113
    .line 114
    return-void

    .line 115
    :cond_6
    iget p1, p0, Ljm9;->w0:I

    .line 116
    .line 117
    add-int/2addr p1, v5

    .line 118
    iput p1, p0, Ljm9;->w0:I

    .line 119
    .line 120
    if-lt p1, v2, :cond_7

    .line 121
    .line 122
    invoke-virtual {p0}, Ljm9;->m1()V

    .line 123
    .line 124
    .line 125
    :cond_7
    iget-object p1, p0, Ljm9;->u0:[C

    .line 126
    .line 127
    iget v1, p0, Ljm9;->w0:I

    .line 128
    .line 129
    add-int/lit8 v2, v1, 0x1

    .line 130
    .line 131
    iput v2, p0, Ljm9;->w0:I

    .line 132
    .line 133
    aput-char v0, p1, v1

    .line 134
    .line 135
    return-void
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
.end method

.method public final c0(J)V
    .locals 4

    .line 1
    const-string v0, "write a number"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljm9;->h1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lmv2;->h0:Z

    .line 7
    .line 8
    iget v1, p0, Ljm9;->x0:I

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget v0, p0, Ljm9;->w0:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x17

    .line 15
    .line 16
    if-lt v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Ljm9;->m1()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Ljm9;->u0:[C

    .line 22
    .line 23
    iget v1, p0, Ljm9;->w0:I

    .line 24
    .line 25
    add-int/lit8 v2, v1, 0x1

    .line 26
    .line 27
    iput v2, p0, Ljm9;->w0:I

    .line 28
    .line 29
    iget-char v3, p0, Ljm9;->t0:C

    .line 30
    .line 31
    aput-char v3, v0, v1

    .line 32
    .line 33
    invoke-static {p1, p2, v0, v2}, Lzg5;->f(J[CI)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-object p2, p0, Ljm9;->u0:[C

    .line 38
    .line 39
    add-int/lit8 v0, p1, 0x1

    .line 40
    .line 41
    iput v0, p0, Ljm9;->w0:I

    .line 42
    .line 43
    aput-char v3, p2, p1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget v0, p0, Ljm9;->w0:I

    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x15

    .line 49
    .line 50
    if-lt v0, v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Ljm9;->m1()V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Ljm9;->u0:[C

    .line 56
    .line 57
    iget v1, p0, Ljm9;->w0:I

    .line 58
    .line 59
    invoke-static {p1, p2, v0, v1}, Lzg5;->f(J[CI)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, p0, Ljm9;->w0:I

    .line 64
    .line 65
    return-void
.end method

.method public final c1(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "write a string"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljm9;->h1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljm9;->s1()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget v0, p0, Ljm9;->w0:I

    .line 13
    .line 14
    iget v1, p0, Ljm9;->x0:I

    .line 15
    .line 16
    if-lt v0, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Ljm9;->m1()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Ljm9;->u0:[C

    .line 22
    .line 23
    iget v2, p0, Ljm9;->w0:I

    .line 24
    .line 25
    add-int/lit8 v3, v2, 0x1

    .line 26
    .line 27
    iput v3, p0, Ljm9;->w0:I

    .line 28
    .line 29
    iget-char v3, p0, Ljm9;->t0:C

    .line 30
    .line 31
    aput-char v3, v0, v2

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ljm9;->u1(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget p1, p0, Ljm9;->w0:I

    .line 37
    .line 38
    if-lt p1, v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Ljm9;->m1()V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object p1, p0, Ljm9;->u0:[C

    .line 44
    .line 45
    iget v0, p0, Ljm9;->w0:I

    .line 46
    .line 47
    add-int/lit8 v1, v0, 0x1

    .line 48
    .line 49
    iput v1, p0, Ljm9;->w0:I

    .line 50
    .line 51
    aput-char v3, p1, v0

    .line 52
    .line 53
    return-void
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

.method public final close()V
    .locals 6

    .line 1
    invoke-super {p0}, Lmv2;->close()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    iget-object v3, p0, Ljm9;->u0:[C

    .line 8
    .line 9
    if-eqz v3, :cond_3

    .line 10
    .line 11
    sget-object v3, Lgw3;->g0:Lgw3;

    .line 12
    .line 13
    invoke-virtual {p0, v3}, Lmv2;->q(Lgw3;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_3

    .line 18
    .line 19
    :goto_0
    iget-object v3, p0, Lmv2;->i0:Lvz3;

    .line 20
    .line 21
    iget-byte v3, v3, Lvz3;->a:B

    .line 22
    .line 23
    if-ne v3, v0, :cond_0

    .line 24
    .line 25
    move v4, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    move v4, v1

    .line 28
    :goto_1
    if-eqz v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Ljm9;->E()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v4, 0x2

    .line 35
    if-ne v3, v4, :cond_2

    .line 36
    .line 37
    move v3, v0

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v3, v1

    .line 40
    :goto_2
    if-eqz v3, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Ljm9;->L()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    invoke-virtual {p0}, Ljm9;->m1()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    move-object v3, v2

    .line 50
    goto :goto_3

    .line 51
    :catch_0
    move-exception v3

    .line 52
    :goto_3
    iput v1, p0, Ljm9;->v0:I

    .line 53
    .line 54
    iput v1, p0, Ljm9;->w0:I

    .line 55
    .line 56
    iget-object v1, p0, Ljm9;->s0:Lop4;

    .line 57
    .line 58
    if-eqz v1, :cond_5

    .line 59
    .line 60
    :try_start_1
    sget-object v1, Lgw3;->Z:Lgw3;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lmv2;->q(Lgw3;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_5

    .line 67
    .line 68
    sget-object v1, Lgw3;->h0:Lgw3;

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lmv2;->q(Lgw3;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 71
    .line 72
    .line 73
    goto :goto_5

    .line 74
    :catch_1
    move-exception p0

    .line 75
    goto :goto_4

    .line 76
    :catch_2
    move-exception p0

    .line 77
    :goto_4
    if-eqz v3, :cond_4

    .line 78
    .line 79
    invoke-virtual {p0, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    throw p0

    .line 83
    :cond_5
    :goto_5
    iget-object v1, p0, Ljm9;->u0:[C

    .line 84
    .line 85
    if-eqz v1, :cond_8

    .line 86
    .line 87
    iput-object v2, p0, Ljm9;->u0:[C

    .line 88
    .line 89
    iget-object p0, p0, Lmv2;->g0:Ljb3;

    .line 90
    .line 91
    iget-object v4, p0, Ljb3;->h0:[C

    .line 92
    .line 93
    if-eq v1, v4, :cond_6

    .line 94
    .line 95
    array-length v5, v1

    .line 96
    array-length v4, v4

    .line 97
    if-ge v5, v4, :cond_6

    .line 98
    .line 99
    const-string p0, "Trying to release buffer smaller than original"

    .line 100
    .line 101
    invoke-static {p0}, Lqp;->q(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_6
    iput-object v2, p0, Ljb3;->h0:[C

    .line 106
    .line 107
    iget-object p0, p0, Ljb3;->X:Lkb0;

    .line 108
    .line 109
    iget-object p0, p0, Lkb0;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, [C

    .line 116
    .line 117
    if-eqz v2, :cond_7

    .line 118
    .line 119
    array-length v4, v1

    .line 120
    array-length v2, v2

    .line 121
    if-le v4, v2, :cond_8

    .line 122
    .line 123
    :cond_7
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_8
    if-nez v3, :cond_9

    .line 127
    .line 128
    return-void

    .line 129
    :cond_9
    throw v3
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

.method public final d1([CII)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "write a string"

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Ljm9;->h1(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v2, v0, Ljm9;->w0:I

    .line 11
    .line 12
    iget v3, v0, Ljm9;->x0:I

    .line 13
    .line 14
    if-lt v2, v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljm9;->m1()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v2, v0, Ljm9;->u0:[C

    .line 20
    .line 21
    iget v4, v0, Ljm9;->w0:I

    .line 22
    .line 23
    add-int/lit8 v5, v4, 0x1

    .line 24
    .line 25
    iput v5, v0, Ljm9;->w0:I

    .line 26
    .line 27
    iget-char v5, v0, Ljm9;->t0:C

    .line 28
    .line 29
    aput-char v5, v2, v4

    .line 30
    .line 31
    iget v2, v0, Liw3;->n0:I

    .line 32
    .line 33
    iget-object v4, v0, Liw3;->m0:[I

    .line 34
    .line 35
    iget-object v6, v0, Ljm9;->s0:Lop4;

    .line 36
    .line 37
    const/16 v7, 0x20

    .line 38
    .line 39
    if-eqz v2, :cond_7

    .line 40
    .line 41
    add-int v8, p3, p2

    .line 42
    .line 43
    array-length v9, v4

    .line 44
    add-int/lit8 v10, v2, 0x1

    .line 45
    .line 46
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    const/4 v10, 0x0

    .line 51
    move v11, v10

    .line 52
    move/from16 v10, p2

    .line 53
    .line 54
    :goto_0
    if-ge v10, v8, :cond_e

    .line 55
    .line 56
    move v12, v10

    .line 57
    :cond_1
    aget-char v13, v1, v12

    .line 58
    .line 59
    if-ge v13, v9, :cond_2

    .line 60
    .line 61
    aget v11, v4, v13

    .line 62
    .line 63
    if-eqz v11, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    if-le v13, v2, :cond_3

    .line 67
    .line 68
    const/4 v11, -0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 71
    .line 72
    if-lt v12, v8, :cond_1

    .line 73
    .line 74
    :goto_1
    sub-int v14, v12, v10

    .line 75
    .line 76
    if-ge v14, v7, :cond_5

    .line 77
    .line 78
    iget v15, v0, Ljm9;->w0:I

    .line 79
    .line 80
    add-int/2addr v15, v14

    .line 81
    if-le v15, v3, :cond_4

    .line 82
    .line 83
    invoke-virtual {v0}, Ljm9;->m1()V

    .line 84
    .line 85
    .line 86
    :cond_4
    if-lez v14, :cond_6

    .line 87
    .line 88
    iget-object v15, v0, Ljm9;->u0:[C

    .line 89
    .line 90
    iget v7, v0, Ljm9;->w0:I

    .line 91
    .line 92
    invoke-static {v1, v10, v15, v7, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 93
    .line 94
    .line 95
    iget v7, v0, Ljm9;->w0:I

    .line 96
    .line 97
    add-int/2addr v7, v14

    .line 98
    iput v7, v0, Ljm9;->w0:I

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    invoke-virtual {v0}, Ljm9;->m1()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v1, v10, v14}, Lop4;->write([CII)V

    .line 105
    .line 106
    .line 107
    :cond_6
    :goto_2
    if-ge v12, v8, :cond_e

    .line 108
    .line 109
    add-int/lit8 v10, v12, 0x1

    .line 110
    .line 111
    invoke-virtual {v0, v13, v11}, Ljm9;->l1(CI)V

    .line 112
    .line 113
    .line 114
    const/16 v7, 0x20

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_7
    add-int v2, p3, p2

    .line 118
    .line 119
    array-length v7, v4

    .line 120
    move/from16 v8, p2

    .line 121
    .line 122
    :goto_3
    if-ge v8, v2, :cond_e

    .line 123
    .line 124
    move v9, v8

    .line 125
    :cond_8
    aget-char v10, v1, v9

    .line 126
    .line 127
    if-ge v10, v7, :cond_9

    .line 128
    .line 129
    aget v10, v4, v10

    .line 130
    .line 131
    if-nez v10, :cond_a

    .line 132
    .line 133
    :cond_9
    add-int/lit8 v9, v9, 0x1

    .line 134
    .line 135
    if-lt v9, v2, :cond_8

    .line 136
    .line 137
    :cond_a
    sub-int v10, v9, v8

    .line 138
    .line 139
    const/16 v11, 0x20

    .line 140
    .line 141
    if-ge v10, v11, :cond_c

    .line 142
    .line 143
    iget v12, v0, Ljm9;->w0:I

    .line 144
    .line 145
    add-int/2addr v12, v10

    .line 146
    if-le v12, v3, :cond_b

    .line 147
    .line 148
    invoke-virtual {v0}, Ljm9;->m1()V

    .line 149
    .line 150
    .line 151
    :cond_b
    if-lez v10, :cond_d

    .line 152
    .line 153
    iget-object v12, v0, Ljm9;->u0:[C

    .line 154
    .line 155
    iget v13, v0, Ljm9;->w0:I

    .line 156
    .line 157
    invoke-static {v1, v8, v12, v13, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 158
    .line 159
    .line 160
    iget v8, v0, Ljm9;->w0:I

    .line 161
    .line 162
    add-int/2addr v8, v10

    .line 163
    iput v8, v0, Ljm9;->w0:I

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_c
    invoke-virtual {v0}, Ljm9;->m1()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v1, v8, v10}, Lop4;->write([CII)V

    .line 170
    .line 171
    .line 172
    :cond_d
    :goto_4
    if-ge v9, v2, :cond_e

    .line 173
    .line 174
    add-int/lit8 v8, v9, 0x1

    .line 175
    .line 176
    aget-char v9, v1, v9

    .line 177
    .line 178
    aget v10, v4, v9

    .line 179
    .line 180
    invoke-virtual {v0, v9, v10}, Ljm9;->l1(CI)V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_e
    iget v1, v0, Ljm9;->w0:I

    .line 185
    .line 186
    if-lt v1, v3, :cond_f

    .line 187
    .line 188
    invoke-virtual {v0}, Ljm9;->m1()V

    .line 189
    .line 190
    .line 191
    :cond_f
    iget-object v1, v0, Ljm9;->u0:[C

    .line 192
    .line 193
    iget v2, v0, Ljm9;->w0:I

    .line 194
    .line 195
    add-int/lit8 v3, v2, 0x1

    .line 196
    .line 197
    iput v3, v0, Ljm9;->w0:I

    .line 198
    .line 199
    aput-char v5, v1, v2

    .line 200
    .line 201
    return-void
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
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
.end method

.method public final flush()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljm9;->m1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljm9;->s0:Lop4;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lgw3;->h0:Lgw3;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lmv2;->q(Lgw3;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final h1(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lmv2;->i0:Lvz3;

    .line 2
    .line 3
    iget-byte v1, v0, Lvz3;->a:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x5

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x2

    .line 10
    if-ne v1, v6, :cond_1

    .line 11
    .line 12
    iget-boolean v7, v0, Lvz3;->i:Z

    .line 13
    .line 14
    if-nez v7, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-boolean v4, v0, Lvz3;->i:Z

    .line 19
    .line 20
    iget v7, v0, Lvz3;->b:I

    .line 21
    .line 22
    add-int/2addr v7, v5

    .line 23
    iput v7, v0, Lvz3;->b:I

    .line 24
    .line 25
    move v0, v6

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget v7, v0, Lvz3;->b:I

    .line 28
    .line 29
    if-ne v1, v5, :cond_2

    .line 30
    .line 31
    add-int/lit8 v8, v7, 0x1

    .line 32
    .line 33
    iput v8, v0, Lvz3;->b:I

    .line 34
    .line 35
    if-ltz v7, :cond_3

    .line 36
    .line 37
    move v0, v5

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    add-int/2addr v7, v5

    .line 40
    iput v7, v0, Lvz3;->b:I

    .line 41
    .line 42
    if-nez v7, :cond_4

    .line 43
    .line 44
    :cond_3
    move v0, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_4
    move v0, v2

    .line 47
    :goto_0
    iget-object v7, p0, Lhw3;->X:Lj36;

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    if-eqz v7, :cond_e

    .line 51
    .line 52
    if-eqz v0, :cond_b

    .line 53
    .line 54
    if-eq v0, v5, :cond_a

    .line 55
    .line 56
    if-eq v0, v6, :cond_9

    .line 57
    .line 58
    if-eq v0, v2, :cond_6

    .line 59
    .line 60
    if-eq v0, v3, :cond_5

    .line 61
    .line 62
    sget p0, Ljb9;->a:I

    .line 63
    .line 64
    const-string p0, "Internal error: this code path should never get executed"

    .line 65
    .line 66
    invoke-static {p0}, Lnv6;->n(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_5
    invoke-virtual {p0, p1}, Liw3;->i1(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v8

    .line 74
    :cond_6
    check-cast v7, Ljj1;

    .line 75
    .line 76
    iget-object p1, v7, Ljj1;->Z:Lgg7;

    .line 77
    .line 78
    if-eqz p1, :cond_10

    .line 79
    .line 80
    iget-object p1, p1, Lgg7;->X:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v0, p0, Ljm9;->u0:[C

    .line 83
    .line 84
    iget v1, p0, Ljm9;->w0:I

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    add-int v3, v1, v2

    .line 91
    .line 92
    array-length v5, v0

    .line 93
    if-le v3, v5, :cond_7

    .line 94
    .line 95
    const/4 v2, -0x1

    .line 96
    goto :goto_1

    .line 97
    :cond_7
    invoke-virtual {p1, v4, v2, v0, v1}, Ljava/lang/String;->getChars(II[CI)V

    .line 98
    .line 99
    .line 100
    :goto_1
    if-gez v2, :cond_8

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Ljm9;->D0(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_8
    iget p1, p0, Ljm9;->w0:I

    .line 107
    .line 108
    add-int/2addr p1, v2

    .line 109
    iput p1, p0, Ljm9;->w0:I

    .line 110
    .line 111
    return-void

    .line 112
    :cond_9
    check-cast v7, Ljj1;

    .line 113
    .line 114
    iget-object p1, v7, Ljj1;->h0:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Ljm9;->D0(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_a
    check-cast v7, Ljj1;

    .line 121
    .line 122
    iget-object p1, v7, Ljj1;->k0:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p0, p1}, Ljm9;->D0(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, v7, Ljj1;->X:Luh5;

    .line 128
    .line 129
    iget v0, v7, Ljj1;->g0:I

    .line 130
    .line 131
    invoke-virtual {p1, p0, v0}, Luh5;->c0(Ljm9;I)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_b
    if-ne v1, v5, :cond_c

    .line 136
    .line 137
    check-cast v7, Ljj1;

    .line 138
    .line 139
    iget-object p1, v7, Ljj1;->X:Luh5;

    .line 140
    .line 141
    iget v0, v7, Ljj1;->g0:I

    .line 142
    .line 143
    invoke-virtual {p1, p0, v0}, Luh5;->c0(Ljm9;I)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_c
    if-ne v1, v6, :cond_d

    .line 148
    .line 149
    check-cast v7, Ljj1;

    .line 150
    .line 151
    iget-object p1, v7, Ljj1;->Y:Lui1;

    .line 152
    .line 153
    iget v0, v7, Ljj1;->g0:I

    .line 154
    .line 155
    invoke-virtual {p1, p0, v0}, Lui1;->c0(Ljm9;I)V

    .line 156
    .line 157
    .line 158
    :cond_d
    return-void

    .line 159
    :cond_e
    if-eq v0, v5, :cond_12

    .line 160
    .line 161
    if-eq v0, v6, :cond_11

    .line 162
    .line 163
    if-eq v0, v2, :cond_f

    .line 164
    .line 165
    if-ne v0, v3, :cond_10

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Liw3;->i1(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v8

    .line 171
    :cond_f
    iget-object p1, p0, Liw3;->o0:Lgg7;

    .line 172
    .line 173
    if-eqz p1, :cond_10

    .line 174
    .line 175
    iget-object p1, p1, Lgg7;->X:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {p0, p1}, Ljm9;->D0(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_10
    return-void

    .line 181
    :cond_11
    const/16 p1, 0x3a

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_12
    const/16 p1, 0x2c

    .line 185
    .line 186
    :goto_2
    iget v0, p0, Ljm9;->w0:I

    .line 187
    .line 188
    iget v1, p0, Ljm9;->x0:I

    .line 189
    .line 190
    if-lt v0, v1, :cond_13

    .line 191
    .line 192
    invoke-virtual {p0}, Ljm9;->m1()V

    .line 193
    .line 194
    .line 195
    :cond_13
    iget-object v0, p0, Ljm9;->u0:[C

    .line 196
    .line 197
    iget v1, p0, Ljm9;->w0:I

    .line 198
    .line 199
    add-int/lit8 v2, v1, 0x1

    .line 200
    .line 201
    iput v2, p0, Ljm9;->w0:I

    .line 202
    .line 203
    aput-char p1, v0, v1

    .line 204
    .line 205
    return-void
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
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
.end method

.method public final k1()[C
    .locals 5

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x5c

    .line 7
    .line 8
    aput-char v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    aput-char v2, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    const/16 v3, 0x75

    .line 15
    .line 16
    aput-char v3, v0, v1

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    const/16 v4, 0x30

    .line 20
    .line 21
    aput-char v4, v0, v1

    .line 22
    .line 23
    const/4 v1, 0x5

    .line 24
    aput-char v4, v0, v1

    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    aput-char v2, v0, v1

    .line 29
    .line 30
    const/16 v1, 0x9

    .line 31
    .line 32
    aput-char v3, v0, v1

    .line 33
    .line 34
    iput-object v0, p0, Ljm9;->y0:[C

    .line 35
    .line 36
    return-object v0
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
.end method

.method public final l1(CI)V
    .locals 6

    .line 1
    const/16 v0, 0x5c

    .line 2
    .line 3
    iget v1, p0, Ljm9;->x0:I

    .line 4
    .line 5
    if-ltz p2, :cond_1

    .line 6
    .line 7
    iget p1, p0, Ljm9;->w0:I

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    if-le p1, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljm9;->m1()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Ljm9;->u0:[C

    .line 17
    .line 18
    iget v1, p0, Ljm9;->w0:I

    .line 19
    .line 20
    add-int/lit8 v2, v1, 0x1

    .line 21
    .line 22
    iput v2, p0, Ljm9;->w0:I

    .line 23
    .line 24
    aput-char v0, p1, v1

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x2

    .line 27
    .line 28
    iput v1, p0, Ljm9;->w0:I

    .line 29
    .line 30
    int-to-char p0, p2

    .line 31
    aput-char p0, p1, v2

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const/4 v2, -0x2

    .line 35
    if-eq p2, v2, :cond_5

    .line 36
    .line 37
    iget p2, p0, Ljm9;->w0:I

    .line 38
    .line 39
    add-int/lit8 p2, p2, 0x5

    .line 40
    .line 41
    if-lt p2, v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Ljm9;->m1()V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget p2, p0, Ljm9;->w0:I

    .line 47
    .line 48
    iget-object v1, p0, Ljm9;->u0:[C

    .line 49
    .line 50
    iget-boolean v2, p0, Liw3;->q0:Z

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    sget-object v2, Ljm9;->z0:[C

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    sget-object v2, Ljm9;->A0:[C

    .line 58
    .line 59
    :goto_0
    add-int/lit8 v3, p2, 0x1

    .line 60
    .line 61
    aput-char v0, v1, p2

    .line 62
    .line 63
    add-int/lit8 v0, p2, 0x2

    .line 64
    .line 65
    const/16 v4, 0x75

    .line 66
    .line 67
    aput-char v4, v1, v3

    .line 68
    .line 69
    const/16 v3, 0xff

    .line 70
    .line 71
    if-le p1, v3, :cond_4

    .line 72
    .line 73
    shr-int/lit8 v3, p1, 0x8

    .line 74
    .line 75
    and-int/lit16 v4, v3, 0xff

    .line 76
    .line 77
    add-int/lit8 v5, p2, 0x3

    .line 78
    .line 79
    shr-int/lit8 v4, v4, 0x4

    .line 80
    .line 81
    aget-char v4, v2, v4

    .line 82
    .line 83
    aput-char v4, v1, v0

    .line 84
    .line 85
    add-int/lit8 p2, p2, 0x4

    .line 86
    .line 87
    and-int/lit8 v3, v3, 0xf

    .line 88
    .line 89
    aget-char v0, v2, v3

    .line 90
    .line 91
    aput-char v0, v1, v5

    .line 92
    .line 93
    and-int/lit16 p1, p1, 0xff

    .line 94
    .line 95
    int-to-char p1, p1

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    add-int/lit8 v3, p2, 0x3

    .line 98
    .line 99
    const/16 v4, 0x30

    .line 100
    .line 101
    aput-char v4, v1, v0

    .line 102
    .line 103
    add-int/lit8 p2, p2, 0x4

    .line 104
    .line 105
    aput-char v4, v1, v3

    .line 106
    .line 107
    :goto_1
    add-int/lit8 v0, p2, 0x1

    .line 108
    .line 109
    shr-int/lit8 v3, p1, 0x4

    .line 110
    .line 111
    aget-char v3, v2, v3

    .line 112
    .line 113
    aput-char v3, v1, p2

    .line 114
    .line 115
    add-int/lit8 p2, p2, 0x2

    .line 116
    .line 117
    and-int/lit8 p1, p1, 0xf

    .line 118
    .line 119
    aget-char p1, v2, p1

    .line 120
    .line 121
    aput-char p1, v1, v0

    .line 122
    .line 123
    iput p2, p0, Ljm9;->w0:I

    .line 124
    .line 125
    return-void

    .line 126
    :cond_5
    const/4 p0, 0x0

    .line 127
    throw p0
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

.method public final m1()V
    .locals 3

    .line 1
    iget v0, p0, Ljm9;->w0:I

    .line 2
    .line 3
    iget v1, p0, Ljm9;->v0:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    const/4 v2, 0x0

    .line 7
    iput v2, p0, Ljm9;->v0:I

    .line 8
    .line 9
    iput v2, p0, Ljm9;->w0:I

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Ljm9;->s0:Lop4;

    .line 14
    .line 15
    iget-object p0, p0, Ljm9;->u0:[C

    .line 16
    .line 17
    invoke-virtual {v2, p0, v1, v0}, Lop4;->write([CII)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final n1([CIICI)I
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    const/16 v1, 0x5c

    .line 3
    .line 4
    iget-object v2, p0, Ljm9;->s0:Lop4;

    .line 5
    .line 6
    if-ltz p5, :cond_2

    .line 7
    .line 8
    const/4 p4, 0x1

    .line 9
    if-le p2, p4, :cond_0

    .line 10
    .line 11
    if-ge p2, p3, :cond_0

    .line 12
    .line 13
    add-int/lit8 p0, p2, -0x2

    .line 14
    .line 15
    aput-char v1, p1, p0

    .line 16
    .line 17
    add-int/lit8 p2, p2, -0x1

    .line 18
    .line 19
    int-to-char p3, p5

    .line 20
    aput-char p3, p1, p2

    .line 21
    .line 22
    return p0

    .line 23
    :cond_0
    iget-object p1, p0, Ljm9;->y0:[C

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Ljm9;->k1()[C

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_1
    int-to-char p0, p5

    .line 32
    aput-char p0, p1, p4

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    invoke-virtual {v2, p1, p0, v0}, Lop4;->write([CII)V

    .line 36
    .line 37
    .line 38
    return p2

    .line 39
    :cond_2
    const/4 v3, -0x2

    .line 40
    if-eq p5, v3, :cond_8

    .line 41
    .line 42
    iget-boolean p5, p0, Liw3;->q0:Z

    .line 43
    .line 44
    if-eqz p5, :cond_3

    .line 45
    .line 46
    sget-object p5, Ljm9;->z0:[C

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    sget-object p5, Ljm9;->A0:[C

    .line 50
    .line 51
    :goto_0
    const/4 v4, 0x5

    .line 52
    const/16 v5, 0xff

    .line 53
    .line 54
    if-le p2, v4, :cond_5

    .line 55
    .line 56
    if-ge p2, p3, :cond_5

    .line 57
    .line 58
    add-int/lit8 p0, p2, -0x6

    .line 59
    .line 60
    add-int/lit8 p3, p2, -0x5

    .line 61
    .line 62
    aput-char v1, p1, p0

    .line 63
    .line 64
    add-int/lit8 p0, p2, -0x4

    .line 65
    .line 66
    const/16 v0, 0x75

    .line 67
    .line 68
    aput-char v0, p1, p3

    .line 69
    .line 70
    if-le p4, v5, :cond_4

    .line 71
    .line 72
    shr-int/lit8 p3, p4, 0x8

    .line 73
    .line 74
    and-int/lit16 v0, p3, 0xff

    .line 75
    .line 76
    add-int/lit8 v1, p2, -0x3

    .line 77
    .line 78
    shr-int/lit8 v0, v0, 0x4

    .line 79
    .line 80
    aget-char v0, p5, v0

    .line 81
    .line 82
    aput-char v0, p1, p0

    .line 83
    .line 84
    add-int/2addr p2, v3

    .line 85
    and-int/lit8 p3, p3, 0xf

    .line 86
    .line 87
    aget-char p0, p5, p3

    .line 88
    .line 89
    aput-char p0, p1, v1

    .line 90
    .line 91
    and-int/lit16 p4, p4, 0xff

    .line 92
    .line 93
    int-to-char p4, p4

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    add-int/lit8 p3, p2, -0x3

    .line 96
    .line 97
    const/16 v0, 0x30

    .line 98
    .line 99
    aput-char v0, p1, p0

    .line 100
    .line 101
    add-int/2addr p2, v3

    .line 102
    aput-char v0, p1, p3

    .line 103
    .line 104
    :goto_1
    add-int/lit8 p0, p2, 0x1

    .line 105
    .line 106
    shr-int/lit8 p3, p4, 0x4

    .line 107
    .line 108
    aget-char p3, p5, p3

    .line 109
    .line 110
    aput-char p3, p1, p2

    .line 111
    .line 112
    and-int/lit8 p4, p4, 0xf

    .line 113
    .line 114
    aget-char p3, p5, p4

    .line 115
    .line 116
    aput-char p3, p1, p0

    .line 117
    .line 118
    add-int/lit8 p2, p2, -0x4

    .line 119
    .line 120
    return p2

    .line 121
    :cond_5
    iget-object p1, p0, Ljm9;->y0:[C

    .line 122
    .line 123
    if-nez p1, :cond_6

    .line 124
    .line 125
    invoke-virtual {p0}, Ljm9;->k1()[C

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    :cond_6
    iget p3, p0, Ljm9;->w0:I

    .line 130
    .line 131
    iput p3, p0, Ljm9;->v0:I

    .line 132
    .line 133
    const/4 p0, 0x6

    .line 134
    if-le p4, v5, :cond_7

    .line 135
    .line 136
    shr-int/lit8 p3, p4, 0x8

    .line 137
    .line 138
    and-int/lit16 v0, p3, 0xff

    .line 139
    .line 140
    and-int/lit16 v1, p4, 0xff

    .line 141
    .line 142
    shr-int/lit8 v0, v0, 0x4

    .line 143
    .line 144
    aget-char v0, p5, v0

    .line 145
    .line 146
    const/16 v3, 0xa

    .line 147
    .line 148
    aput-char v0, p1, v3

    .line 149
    .line 150
    and-int/lit8 p3, p3, 0xf

    .line 151
    .line 152
    aget-char p3, p5, p3

    .line 153
    .line 154
    const/16 v0, 0xb

    .line 155
    .line 156
    aput-char p3, p1, v0

    .line 157
    .line 158
    shr-int/lit8 v1, v1, 0x4

    .line 159
    .line 160
    aget-char p3, p5, v1

    .line 161
    .line 162
    const/16 v0, 0xc

    .line 163
    .line 164
    aput-char p3, p1, v0

    .line 165
    .line 166
    and-int/lit8 p4, p4, 0xf

    .line 167
    .line 168
    aget-char p3, p5, p4

    .line 169
    .line 170
    const/16 p4, 0xd

    .line 171
    .line 172
    aput-char p3, p1, p4

    .line 173
    .line 174
    const/16 p3, 0x8

    .line 175
    .line 176
    invoke-virtual {v2, p1, p3, p0}, Lop4;->write([CII)V

    .line 177
    .line 178
    .line 179
    return p2

    .line 180
    :cond_7
    shr-int/lit8 p3, p4, 0x4

    .line 181
    .line 182
    aget-char p3, p5, p3

    .line 183
    .line 184
    aput-char p3, p1, p0

    .line 185
    .line 186
    and-int/lit8 p4, p4, 0xf

    .line 187
    .line 188
    aget-char p3, p5, p4

    .line 189
    .line 190
    const/4 p4, 0x7

    .line 191
    aput-char p3, p1, p4

    .line 192
    .line 193
    invoke-virtual {v2, p1, v0, p0}, Lop4;->write([CII)V

    .line 194
    .line 195
    .line 196
    return p2

    .line 197
    :cond_8
    const/4 p0, 0x0

    .line 198
    throw p0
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

.method public final o1(CI)V
    .locals 6

    .line 1
    const/16 v0, 0x5c

    .line 2
    .line 3
    iget-object v1, p0, Ljm9;->s0:Lop4;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-ltz p2, :cond_2

    .line 7
    .line 8
    iget p1, p0, Ljm9;->w0:I

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-lt p1, v2, :cond_0

    .line 12
    .line 13
    add-int/lit8 v1, p1, -0x2

    .line 14
    .line 15
    iput v1, p0, Ljm9;->v0:I

    .line 16
    .line 17
    iget-object p0, p0, Ljm9;->u0:[C

    .line 18
    .line 19
    sub-int/2addr p1, v3

    .line 20
    aput-char v0, p0, v1

    .line 21
    .line 22
    int-to-char p2, p2

    .line 23
    aput-char p2, p0, p1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p1, p0, Ljm9;->y0:[C

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Ljm9;->k1()[C

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :cond_1
    iget v0, p0, Ljm9;->w0:I

    .line 35
    .line 36
    iput v0, p0, Ljm9;->v0:I

    .line 37
    .line 38
    int-to-char p0, p2

    .line 39
    aput-char p0, p1, v3

    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    invoke-virtual {v1, p1, p0, v2}, Lop4;->write([CII)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    const/4 v3, -0x2

    .line 47
    if-eq p2, v3, :cond_8

    .line 48
    .line 49
    iget-boolean p2, p0, Liw3;->q0:Z

    .line 50
    .line 51
    if-eqz p2, :cond_3

    .line 52
    .line 53
    sget-object p2, Ljm9;->z0:[C

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    sget-object p2, Ljm9;->A0:[C

    .line 57
    .line 58
    :goto_0
    iget v3, p0, Ljm9;->w0:I

    .line 59
    .line 60
    const/4 v4, 0x6

    .line 61
    const/16 v5, 0xff

    .line 62
    .line 63
    if-lt v3, v4, :cond_5

    .line 64
    .line 65
    iget-object v1, p0, Ljm9;->u0:[C

    .line 66
    .line 67
    add-int/lit8 v4, v3, -0x6

    .line 68
    .line 69
    iput v4, p0, Ljm9;->v0:I

    .line 70
    .line 71
    aput-char v0, v1, v4

    .line 72
    .line 73
    add-int/lit8 p0, v3, -0x5

    .line 74
    .line 75
    const/16 v0, 0x75

    .line 76
    .line 77
    aput-char v0, v1, p0

    .line 78
    .line 79
    if-le p1, v5, :cond_4

    .line 80
    .line 81
    shr-int/lit8 p0, p1, 0x8

    .line 82
    .line 83
    and-int/lit16 v0, p0, 0xff

    .line 84
    .line 85
    add-int/lit8 v4, v3, -0x4

    .line 86
    .line 87
    shr-int/lit8 v0, v0, 0x4

    .line 88
    .line 89
    aget-char v0, p2, v0

    .line 90
    .line 91
    aput-char v0, v1, v4

    .line 92
    .line 93
    add-int/lit8 v3, v3, -0x3

    .line 94
    .line 95
    and-int/lit8 p0, p0, 0xf

    .line 96
    .line 97
    aget-char p0, p2, p0

    .line 98
    .line 99
    aput-char p0, v1, v3

    .line 100
    .line 101
    and-int/lit16 p1, p1, 0xff

    .line 102
    .line 103
    int-to-char p1, p1

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    add-int/lit8 p0, v3, -0x4

    .line 106
    .line 107
    const/16 v0, 0x30

    .line 108
    .line 109
    aput-char v0, v1, p0

    .line 110
    .line 111
    add-int/lit8 v3, v3, -0x3

    .line 112
    .line 113
    aput-char v0, v1, v3

    .line 114
    .line 115
    :goto_1
    add-int/lit8 p0, v3, 0x1

    .line 116
    .line 117
    shr-int/lit8 v0, p1, 0x4

    .line 118
    .line 119
    aget-char v0, p2, v0

    .line 120
    .line 121
    aput-char v0, v1, p0

    .line 122
    .line 123
    add-int/2addr v3, v2

    .line 124
    and-int/lit8 p1, p1, 0xf

    .line 125
    .line 126
    aget-char p0, p2, p1

    .line 127
    .line 128
    aput-char p0, v1, v3

    .line 129
    .line 130
    return-void

    .line 131
    :cond_5
    iget-object v0, p0, Ljm9;->y0:[C

    .line 132
    .line 133
    if-nez v0, :cond_6

    .line 134
    .line 135
    invoke-virtual {p0}, Ljm9;->k1()[C

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    :cond_6
    iget v3, p0, Ljm9;->w0:I

    .line 140
    .line 141
    iput v3, p0, Ljm9;->v0:I

    .line 142
    .line 143
    if-le p1, v5, :cond_7

    .line 144
    .line 145
    shr-int/lit8 p0, p1, 0x8

    .line 146
    .line 147
    and-int/lit16 v2, p0, 0xff

    .line 148
    .line 149
    and-int/lit16 v3, p1, 0xff

    .line 150
    .line 151
    shr-int/lit8 v2, v2, 0x4

    .line 152
    .line 153
    aget-char v2, p2, v2

    .line 154
    .line 155
    const/16 v5, 0xa

    .line 156
    .line 157
    aput-char v2, v0, v5

    .line 158
    .line 159
    and-int/lit8 p0, p0, 0xf

    .line 160
    .line 161
    aget-char p0, p2, p0

    .line 162
    .line 163
    const/16 v2, 0xb

    .line 164
    .line 165
    aput-char p0, v0, v2

    .line 166
    .line 167
    shr-int/lit8 v3, v3, 0x4

    .line 168
    .line 169
    aget-char p0, p2, v3

    .line 170
    .line 171
    const/16 v2, 0xc

    .line 172
    .line 173
    aput-char p0, v0, v2

    .line 174
    .line 175
    and-int/lit8 p1, p1, 0xf

    .line 176
    .line 177
    aget-char p0, p2, p1

    .line 178
    .line 179
    const/16 p1, 0xd

    .line 180
    .line 181
    aput-char p0, v0, p1

    .line 182
    .line 183
    const/16 p0, 0x8

    .line 184
    .line 185
    invoke-virtual {v1, v0, p0, v4}, Lop4;->write([CII)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_7
    shr-int/lit8 p0, p1, 0x4

    .line 190
    .line 191
    aget-char p0, p2, p0

    .line 192
    .line 193
    aput-char p0, v0, v4

    .line 194
    .line 195
    and-int/lit8 p1, p1, 0xf

    .line 196
    .line 197
    aget-char p0, p2, p1

    .line 198
    .line 199
    const/4 p1, 0x7

    .line 200
    aput-char p0, v0, p1

    .line 201
    .line 202
    invoke-virtual {v1, v0, v2, v4}, Lop4;->write([CII)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_8
    const/4 p0, 0x0

    .line 207
    throw p0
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
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
.end method

.method public final q1(Lp20;Lfb0;[B)I
    .locals 12

    .line 1
    iget v0, p0, Ljm9;->x0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x6

    .line 4
    .line 5
    iget v1, p1, Lp20;->i0:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    shr-int/2addr v1, v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, -0x3

    .line 11
    move v5, v3

    .line 12
    move v6, v5

    .line 13
    move v7, v6

    .line 14
    :cond_0
    :goto_0
    const/4 v8, 0x3

    .line 15
    if-le v5, v4, :cond_5

    .line 16
    .line 17
    array-length v4, p3

    .line 18
    invoke-static {p2, p3, v5, v6, v4}, Ljm9;->p1(Lfb0;[BIII)I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-ge v6, v8, :cond_4

    .line 23
    .line 24
    if-lez v6, :cond_3

    .line 25
    .line 26
    iget p2, p0, Ljm9;->w0:I

    .line 27
    .line 28
    if-le p2, v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Ljm9;->m1()V

    .line 31
    .line 32
    .line 33
    :cond_1
    aget-byte p2, p3, v3

    .line 34
    .line 35
    shl-int/lit8 p2, p2, 0x10

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    if-ge v0, v6, :cond_2

    .line 39
    .line 40
    aget-byte p3, p3, v0

    .line 41
    .line 42
    and-int/lit16 p3, p3, 0xff

    .line 43
    .line 44
    shl-int/lit8 p3, p3, 0x8

    .line 45
    .line 46
    or-int/2addr p2, p3

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v2, v0

    .line 49
    :goto_1
    add-int/2addr v7, v2

    .line 50
    iget-object p3, p0, Ljm9;->u0:[C

    .line 51
    .line 52
    iget v0, p0, Ljm9;->w0:I

    .line 53
    .line 54
    invoke-virtual {p1, p2, v2, p3, v0}, Lp20;->b(II[CI)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput p1, p0, Ljm9;->w0:I

    .line 59
    .line 60
    :cond_3
    return v7

    .line 61
    :cond_4
    add-int/lit8 v4, v6, -0x3

    .line 62
    .line 63
    move v5, v3

    .line 64
    :cond_5
    iget v9, p0, Ljm9;->w0:I

    .line 65
    .line 66
    if-le v9, v0, :cond_6

    .line 67
    .line 68
    invoke-virtual {p0}, Ljm9;->m1()V

    .line 69
    .line 70
    .line 71
    :cond_6
    add-int/lit8 v9, v5, 0x1

    .line 72
    .line 73
    aget-byte v10, p3, v5

    .line 74
    .line 75
    shl-int/lit8 v10, v10, 0x8

    .line 76
    .line 77
    add-int/lit8 v11, v5, 0x2

    .line 78
    .line 79
    aget-byte v9, p3, v9

    .line 80
    .line 81
    and-int/lit16 v9, v9, 0xff

    .line 82
    .line 83
    or-int/2addr v10, v9

    .line 84
    shl-int/lit8 v10, v10, 0x8

    .line 85
    .line 86
    add-int/2addr v5, v8

    .line 87
    aget-byte v8, p3, v11

    .line 88
    .line 89
    and-int/lit16 v8, v8, 0xff

    .line 90
    .line 91
    or-int/2addr v10, v8

    .line 92
    add-int/lit8 v7, v7, 0x3

    .line 93
    .line 94
    iget-object v8, p0, Ljm9;->u0:[C

    .line 95
    .line 96
    iget v9, p0, Ljm9;->w0:I

    .line 97
    .line 98
    invoke-virtual {p1, v8, v10, v9}, Lp20;->a([CII)I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    iput v8, p0, Ljm9;->w0:I

    .line 103
    .line 104
    add-int/lit8 v1, v1, -0x1

    .line 105
    .line 106
    if-gtz v1, :cond_0

    .line 107
    .line 108
    iget-object v1, p0, Ljm9;->u0:[C

    .line 109
    .line 110
    add-int/lit8 v9, v8, 0x1

    .line 111
    .line 112
    iput v9, p0, Ljm9;->w0:I

    .line 113
    .line 114
    const/16 v10, 0x5c

    .line 115
    .line 116
    aput-char v10, v1, v8

    .line 117
    .line 118
    add-int/lit8 v8, v8, 0x2

    .line 119
    .line 120
    iput v8, p0, Ljm9;->w0:I

    .line 121
    .line 122
    const/16 v8, 0x6e

    .line 123
    .line 124
    aput-char v8, v1, v9

    .line 125
    .line 126
    iget v1, p1, Lp20;->i0:I

    .line 127
    .line 128
    shr-int/2addr v1, v2

    .line 129
    goto :goto_0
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
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
.end method

.method public final r1(Lp20;Lfb0;[BI)I
    .locals 11

    .line 1
    iget v0, p0, Ljm9;->x0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x6

    .line 4
    .line 5
    iget v1, p1, Lp20;->i0:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    shr-int/2addr v1, v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, -0x3

    .line 11
    move v5, v3

    .line 12
    move v6, v5

    .line 13
    :cond_0
    :goto_0
    if-le p4, v2, :cond_4

    .line 14
    .line 15
    const/4 v7, 0x3

    .line 16
    if-le v5, v4, :cond_2

    .line 17
    .line 18
    invoke-static {p2, p3, v5, v6, p4}, Ljm9;->p1(Lfb0;[BIII)I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-ge v6, v7, :cond_1

    .line 23
    .line 24
    move v5, v3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    add-int/lit8 v4, v6, -0x3

    .line 27
    .line 28
    move v5, v3

    .line 29
    :cond_2
    iget v8, p0, Ljm9;->w0:I

    .line 30
    .line 31
    if-le v8, v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {p0}, Ljm9;->m1()V

    .line 34
    .line 35
    .line 36
    :cond_3
    add-int/lit8 v8, v5, 0x1

    .line 37
    .line 38
    aget-byte v9, p3, v5

    .line 39
    .line 40
    shl-int/lit8 v9, v9, 0x8

    .line 41
    .line 42
    add-int/lit8 v10, v5, 0x2

    .line 43
    .line 44
    aget-byte v8, p3, v8

    .line 45
    .line 46
    and-int/lit16 v8, v8, 0xff

    .line 47
    .line 48
    or-int/2addr v9, v8

    .line 49
    shl-int/lit8 v9, v9, 0x8

    .line 50
    .line 51
    add-int/2addr v5, v7

    .line 52
    aget-byte v7, p3, v10

    .line 53
    .line 54
    and-int/lit16 v7, v7, 0xff

    .line 55
    .line 56
    or-int/2addr v9, v7

    .line 57
    add-int/lit8 p4, p4, -0x3

    .line 58
    .line 59
    iget-object v7, p0, Ljm9;->u0:[C

    .line 60
    .line 61
    iget v8, p0, Ljm9;->w0:I

    .line 62
    .line 63
    invoke-virtual {p1, v7, v9, v8}, Lp20;->a([CII)I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    iput v7, p0, Ljm9;->w0:I

    .line 68
    .line 69
    add-int/lit8 v1, v1, -0x1

    .line 70
    .line 71
    if-gtz v1, :cond_0

    .line 72
    .line 73
    iget-object v1, p0, Ljm9;->u0:[C

    .line 74
    .line 75
    add-int/lit8 v8, v7, 0x1

    .line 76
    .line 77
    iput v8, p0, Ljm9;->w0:I

    .line 78
    .line 79
    const/16 v9, 0x5c

    .line 80
    .line 81
    aput-char v9, v1, v7

    .line 82
    .line 83
    add-int/lit8 v7, v7, 0x2

    .line 84
    .line 85
    iput v7, p0, Ljm9;->w0:I

    .line 86
    .line 87
    const/16 v7, 0x6e

    .line 88
    .line 89
    aput-char v7, v1, v8

    .line 90
    .line 91
    iget v1, p1, Lp20;->i0:I

    .line 92
    .line 93
    shr-int/2addr v1, v2

    .line 94
    goto :goto_0

    .line 95
    :cond_4
    :goto_1
    if-lez p4, :cond_7

    .line 96
    .line 97
    invoke-static {p2, p3, v5, v6, p4}, Ljm9;->p1(Lfb0;[BIII)I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-lez p2, :cond_7

    .line 102
    .line 103
    iget v1, p0, Ljm9;->w0:I

    .line 104
    .line 105
    if-le v1, v0, :cond_5

    .line 106
    .line 107
    invoke-virtual {p0}, Ljm9;->m1()V

    .line 108
    .line 109
    .line 110
    :cond_5
    aget-byte v0, p3, v3

    .line 111
    .line 112
    shl-int/lit8 v0, v0, 0x10

    .line 113
    .line 114
    const/4 v1, 0x1

    .line 115
    if-ge v1, p2, :cond_6

    .line 116
    .line 117
    aget-byte p2, p3, v1

    .line 118
    .line 119
    and-int/lit16 p2, p2, 0xff

    .line 120
    .line 121
    shl-int/lit8 p2, p2, 0x8

    .line 122
    .line 123
    or-int/2addr v0, p2

    .line 124
    goto :goto_2

    .line 125
    :cond_6
    move v2, v1

    .line 126
    :goto_2
    iget-object p2, p0, Ljm9;->u0:[C

    .line 127
    .line 128
    iget p3, p0, Ljm9;->w0:I

    .line 129
    .line 130
    invoke-virtual {p1, v0, v2, p2, p3}, Lp20;->b(II[CI)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    iput p1, p0, Ljm9;->w0:I

    .line 135
    .line 136
    sub-int/2addr p4, v2

    .line 137
    :cond_7
    return p4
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

.method public final s1()V
    .locals 4

    .line 1
    iget v0, p0, Ljm9;->w0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iget v1, p0, Ljm9;->x0:I

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljm9;->m1()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget v0, p0, Ljm9;->w0:I

    .line 13
    .line 14
    iget-object v1, p0, Ljm9;->u0:[C

    .line 15
    .line 16
    const/16 v2, 0x6e

    .line 17
    .line 18
    aput-char v2, v1, v0

    .line 19
    .line 20
    add-int/lit8 v2, v0, 0x1

    .line 21
    .line 22
    const/16 v3, 0x75

    .line 23
    .line 24
    aput-char v3, v1, v2

    .line 25
    .line 26
    add-int/lit8 v2, v0, 0x2

    .line 27
    .line 28
    const/16 v3, 0x6c

    .line 29
    .line 30
    aput-char v3, v1, v2

    .line 31
    .line 32
    add-int/lit8 v2, v0, 0x3

    .line 33
    .line 34
    aput-char v3, v1, v2

    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x4

    .line 37
    .line 38
    iput v0, p0, Ljm9;->w0:I

    .line 39
    .line 40
    return-void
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
.end method

.method public final t1(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget v0, p0, Ljm9;->w0:I

    .line 2
    .line 3
    iget v1, p0, Ljm9;->x0:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljm9;->m1()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Ljm9;->u0:[C

    .line 11
    .line 12
    iget v2, p0, Ljm9;->w0:I

    .line 13
    .line 14
    add-int/lit8 v3, v2, 0x1

    .line 15
    .line 16
    iput v3, p0, Ljm9;->w0:I

    .line 17
    .line 18
    iget-char v3, p0, Ljm9;->t0:C

    .line 19
    .line 20
    aput-char v3, v0, v2

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljm9;->D0(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget p1, p0, Ljm9;->w0:I

    .line 26
    .line 27
    if-lt p1, v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Ljm9;->m1()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p1, p0, Ljm9;->u0:[C

    .line 33
    .line 34
    iget v0, p0, Ljm9;->w0:I

    .line 35
    .line 36
    add-int/lit8 v1, v0, 0x1

    .line 37
    .line 38
    iput v1, p0, Ljm9;->w0:I

    .line 39
    .line 40
    aput-char v3, p1, v0

    .line 41
    .line 42
    return-void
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

.method public final u1(Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v8, 0x0

    .line 10
    iget-object v9, v0, Ljm9;->s0:Lop4;

    .line 11
    .line 12
    iget v10, v0, Ljm9;->x0:I

    .line 13
    .line 14
    if-le v1, v10, :cond_b

    .line 15
    .line 16
    invoke-virtual {v0}, Ljm9;->m1()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v11

    .line 23
    move v1, v8

    .line 24
    :goto_0
    add-int v2, v1, v10

    .line 25
    .line 26
    if-le v2, v11, :cond_0

    .line 27
    .line 28
    sub-int v2, v11, v1

    .line 29
    .line 30
    move v3, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    move v3, v10

    .line 33
    :goto_1
    add-int v12, v1, v3

    .line 34
    .line 35
    iget-object v2, v0, Ljm9;->u0:[C

    .line 36
    .line 37
    invoke-virtual {v6, v1, v12, v2, v8}, Ljava/lang/String;->getChars(II[CI)V

    .line 38
    .line 39
    .line 40
    iget v13, v0, Liw3;->n0:I

    .line 41
    .line 42
    iget-object v14, v0, Liw3;->m0:[I

    .line 43
    .line 44
    if-eqz v13, :cond_5

    .line 45
    .line 46
    array-length v1, v14

    .line 47
    add-int/lit8 v2, v13, 0x1

    .line 48
    .line 49
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result v15

    .line 53
    move v1, v8

    .line 54
    move v2, v1

    .line 55
    move v4, v2

    .line 56
    :goto_2
    if-ge v1, v3, :cond_a

    .line 57
    .line 58
    :goto_3
    iget-object v5, v0, Ljm9;->u0:[C

    .line 59
    .line 60
    move/from16 v16, v4

    .line 61
    .line 62
    aget-char v4, v5, v1

    .line 63
    .line 64
    if-ge v4, v15, :cond_1

    .line 65
    .line 66
    aget v16, v14, v4

    .line 67
    .line 68
    if-eqz v16, :cond_2

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_1
    if-le v4, v13, :cond_2

    .line 72
    .line 73
    const/16 v16, -0x1

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    if-lt v1, v3, :cond_4

    .line 79
    .line 80
    :goto_4
    sub-int v7, v1, v2

    .line 81
    .line 82
    if-lez v7, :cond_3

    .line 83
    .line 84
    invoke-virtual {v9, v5, v2, v7}, Lop4;->write([CII)V

    .line 85
    .line 86
    .line 87
    if-ge v1, v3, :cond_a

    .line 88
    .line 89
    :cond_3
    add-int/lit8 v2, v1, 0x1

    .line 90
    .line 91
    iget-object v1, v0, Ljm9;->u0:[C

    .line 92
    .line 93
    move/from16 v5, v16

    .line 94
    .line 95
    invoke-virtual/range {v0 .. v5}, Ljm9;->n1([CIICI)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    move v4, v2

    .line 100
    move v2, v1

    .line 101
    move v1, v4

    .line 102
    move v4, v5

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    move/from16 v4, v16

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    array-length v7, v14

    .line 108
    move v1, v8

    .line 109
    move v2, v1

    .line 110
    :goto_5
    if-ge v1, v3, :cond_a

    .line 111
    .line 112
    :cond_6
    iget-object v4, v0, Ljm9;->u0:[C

    .line 113
    .line 114
    aget-char v5, v4, v1

    .line 115
    .line 116
    if-ge v5, v7, :cond_7

    .line 117
    .line 118
    aget v13, v14, v5

    .line 119
    .line 120
    if-nez v13, :cond_8

    .line 121
    .line 122
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 123
    .line 124
    if-lt v1, v3, :cond_6

    .line 125
    .line 126
    :cond_8
    sub-int v13, v1, v2

    .line 127
    .line 128
    if-lez v13, :cond_9

    .line 129
    .line 130
    invoke-virtual {v9, v4, v2, v13}, Lop4;->write([CII)V

    .line 131
    .line 132
    .line 133
    if-ge v1, v3, :cond_a

    .line 134
    .line 135
    :cond_9
    add-int/lit8 v2, v1, 0x1

    .line 136
    .line 137
    iget-object v1, v0, Ljm9;->u0:[C

    .line 138
    .line 139
    move v4, v5

    .line 140
    aget v5, v14, v4

    .line 141
    .line 142
    invoke-virtual/range {v0 .. v5}, Ljm9;->n1([CIICI)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    move/from16 v17, v2

    .line 147
    .line 148
    move v2, v1

    .line 149
    move/from16 v1, v17

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_a
    if-ge v12, v11, :cond_15

    .line 153
    .line 154
    move v1, v12

    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_b
    iget v2, v0, Ljm9;->w0:I

    .line 158
    .line 159
    add-int/2addr v2, v1

    .line 160
    if-le v2, v10, :cond_c

    .line 161
    .line 162
    invoke-virtual {v0}, Ljm9;->m1()V

    .line 163
    .line 164
    .line 165
    :cond_c
    iget-object v2, v0, Ljm9;->u0:[C

    .line 166
    .line 167
    iget v3, v0, Ljm9;->w0:I

    .line 168
    .line 169
    invoke-virtual {v6, v8, v1, v2, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 170
    .line 171
    .line 172
    iget v2, v0, Liw3;->n0:I

    .line 173
    .line 174
    iget v3, v0, Ljm9;->w0:I

    .line 175
    .line 176
    iget-object v4, v0, Liw3;->m0:[I

    .line 177
    .line 178
    add-int/2addr v3, v1

    .line 179
    if-eqz v2, :cond_11

    .line 180
    .line 181
    array-length v1, v4

    .line 182
    add-int/lit8 v5, v2, 0x1

    .line 183
    .line 184
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    :goto_6
    iget v5, v0, Ljm9;->w0:I

    .line 189
    .line 190
    if-ge v5, v3, :cond_15

    .line 191
    .line 192
    :cond_d
    iget-object v5, v0, Ljm9;->u0:[C

    .line 193
    .line 194
    iget v6, v0, Ljm9;->w0:I

    .line 195
    .line 196
    aget-char v7, v5, v6

    .line 197
    .line 198
    if-ge v7, v1, :cond_e

    .line 199
    .line 200
    aget v8, v4, v7

    .line 201
    .line 202
    if-eqz v8, :cond_10

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_e
    if-le v7, v2, :cond_10

    .line 206
    .line 207
    const/4 v8, -0x1

    .line 208
    :goto_7
    iget v10, v0, Ljm9;->v0:I

    .line 209
    .line 210
    sub-int/2addr v6, v10

    .line 211
    if-lez v6, :cond_f

    .line 212
    .line 213
    invoke-virtual {v9, v5, v10, v6}, Lop4;->write([CII)V

    .line 214
    .line 215
    .line 216
    :cond_f
    iget v5, v0, Ljm9;->w0:I

    .line 217
    .line 218
    add-int/lit8 v5, v5, 0x1

    .line 219
    .line 220
    iput v5, v0, Ljm9;->w0:I

    .line 221
    .line 222
    invoke-virtual {v0, v7, v8}, Ljm9;->o1(CI)V

    .line 223
    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_10
    add-int/lit8 v6, v6, 0x1

    .line 227
    .line 228
    iput v6, v0, Ljm9;->w0:I

    .line 229
    .line 230
    if-lt v6, v3, :cond_d

    .line 231
    .line 232
    goto :goto_9

    .line 233
    :cond_11
    array-length v1, v4

    .line 234
    :goto_8
    iget v2, v0, Ljm9;->w0:I

    .line 235
    .line 236
    if-ge v2, v3, :cond_15

    .line 237
    .line 238
    :cond_12
    iget-object v2, v0, Ljm9;->u0:[C

    .line 239
    .line 240
    iget v5, v0, Ljm9;->w0:I

    .line 241
    .line 242
    aget-char v6, v2, v5

    .line 243
    .line 244
    if-ge v6, v1, :cond_14

    .line 245
    .line 246
    aget v6, v4, v6

    .line 247
    .line 248
    if-eqz v6, :cond_14

    .line 249
    .line 250
    iget v6, v0, Ljm9;->v0:I

    .line 251
    .line 252
    sub-int/2addr v5, v6

    .line 253
    if-lez v5, :cond_13

    .line 254
    .line 255
    invoke-virtual {v9, v2, v6, v5}, Lop4;->write([CII)V

    .line 256
    .line 257
    .line 258
    :cond_13
    iget-object v2, v0, Ljm9;->u0:[C

    .line 259
    .line 260
    iget v5, v0, Ljm9;->w0:I

    .line 261
    .line 262
    add-int/lit8 v6, v5, 0x1

    .line 263
    .line 264
    iput v6, v0, Ljm9;->w0:I

    .line 265
    .line 266
    aget-char v2, v2, v5

    .line 267
    .line 268
    aget v5, v4, v2

    .line 269
    .line 270
    invoke-virtual {v0, v2, v5}, Ljm9;->o1(CI)V

    .line 271
    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_14
    add-int/lit8 v5, v5, 0x1

    .line 275
    .line 276
    iput v5, v0, Ljm9;->w0:I

    .line 277
    .line 278
    if-lt v5, v3, :cond_12

    .line 279
    .line 280
    :cond_15
    :goto_9
    return-void
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
.end method

.method public final v1(C)V
    .locals 3

    .line 1
    iget v0, p0, Ljm9;->w0:I

    .line 2
    .line 3
    iget v1, p0, Ljm9;->x0:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljm9;->m1()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Ljm9;->u0:[C

    .line 11
    .line 12
    iget v1, p0, Ljm9;->w0:I

    .line 13
    .line 14
    add-int/lit8 v2, v1, 0x1

    .line 15
    .line 16
    iput v2, p0, Ljm9;->w0:I

    .line 17
    .line 18
    aput-char p1, v0, v1

    .line 19
    .line 20
    return-void
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final w0(S)V
    .locals 4

    .line 1
    const-string v0, "write a number"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljm9;->h1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lmv2;->h0:Z

    .line 7
    .line 8
    iget v1, p0, Ljm9;->x0:I

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget v0, p0, Ljm9;->w0:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x8

    .line 15
    .line 16
    if-lt v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Ljm9;->m1()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Ljm9;->u0:[C

    .line 22
    .line 23
    iget v1, p0, Ljm9;->w0:I

    .line 24
    .line 25
    add-int/lit8 v2, v1, 0x1

    .line 26
    .line 27
    iput v2, p0, Ljm9;->w0:I

    .line 28
    .line 29
    iget-char v3, p0, Ljm9;->t0:C

    .line 30
    .line 31
    aput-char v3, v0, v1

    .line 32
    .line 33
    invoke-static {v0, p1, v2}, Lzg5;->e([CII)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-object v0, p0, Ljm9;->u0:[C

    .line 38
    .line 39
    add-int/lit8 v1, p1, 0x1

    .line 40
    .line 41
    iput v1, p0, Ljm9;->w0:I

    .line 42
    .line 43
    aput-char v3, v0, p1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget v0, p0, Ljm9;->w0:I

    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x6

    .line 49
    .line 50
    if-lt v0, v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Ljm9;->m1()V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Ljm9;->u0:[C

    .line 56
    .line 57
    iget v1, p0, Ljm9;->w0:I

    .line 58
    .line 59
    invoke-static {v0, p1, v1}, Lzg5;->e([CII)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, p0, Ljm9;->w0:I

    .line 64
    .line 65
    return-void
.end method

.method public final w1([CI)V
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    sub-int v1, v0, p2

    .line 3
    .line 4
    or-int/2addr v1, p2

    .line 5
    const/4 v2, 0x0

    .line 6
    if-ltz v1, :cond_2

    .line 7
    .line 8
    const/16 v0, 0x20

    .line 9
    .line 10
    if-ge p2, v0, :cond_1

    .line 11
    .line 12
    iget v0, p0, Ljm9;->x0:I

    .line 13
    .line 14
    iget v1, p0, Ljm9;->w0:I

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    if-le p2, v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Ljm9;->m1()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Ljm9;->u0:[C

    .line 23
    .line 24
    iget v1, p0, Ljm9;->w0:I

    .line 25
    .line 26
    invoke-static {p1, v2, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    .line 28
    .line 29
    iget p1, p0, Ljm9;->w0:I

    .line 30
    .line 31
    add-int/2addr p1, p2

    .line 32
    iput p1, p0, Ljm9;->w0:I

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {p0}, Ljm9;->m1()V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Ljm9;->s0:Lop4;

    .line 39
    .line 40
    invoke-virtual {p0, p1, v2, p2}, Lop4;->write([CII)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    filled-new-array {p1, p2, v0}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string p2, "Invalid \'offset\' (%d) and/or \'len\' (%d) arguments for `char[]` of length %d"

    .line 61
    .line 62
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0, p1}, Lhw3;->g(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    throw p0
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
.end method

.method public final y(Lp20;[BII)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_9

    .line 3
    .line 4
    array-length v1, p2

    .line 5
    add-int v2, p3, p4

    .line 6
    .line 7
    or-int v3, p3, p4

    .line 8
    .line 9
    or-int/2addr v3, v2

    .line 10
    sub-int v4, v1, v2

    .line 11
    .line 12
    or-int/2addr v3, v4

    .line 13
    if-ltz v3, :cond_8

    .line 14
    .line 15
    const-string p4, "write a binary value"

    .line 16
    .line 17
    invoke-virtual {p0, p4}, Ljm9;->h1(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget p4, p0, Ljm9;->w0:I

    .line 21
    .line 22
    iget v0, p0, Ljm9;->x0:I

    .line 23
    .line 24
    if-lt p4, v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Ljm9;->m1()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p4, p0, Ljm9;->u0:[C

    .line 30
    .line 31
    iget v1, p0, Ljm9;->w0:I

    .line 32
    .line 33
    add-int/lit8 v3, v1, 0x1

    .line 34
    .line 35
    iput v3, p0, Ljm9;->w0:I

    .line 36
    .line 37
    iget-char v3, p0, Ljm9;->t0:C

    .line 38
    .line 39
    aput-char v3, p4, v1

    .line 40
    .line 41
    add-int/lit8 p4, v2, -0x3

    .line 42
    .line 43
    add-int/lit8 v1, v0, -0x6

    .line 44
    .line 45
    iget v4, p1, Lp20;->i0:I

    .line 46
    .line 47
    const/4 v5, 0x2

    .line 48
    :goto_0
    shr-int/2addr v4, v5

    .line 49
    :cond_1
    if-gt p3, p4, :cond_3

    .line 50
    .line 51
    iget v6, p0, Ljm9;->w0:I

    .line 52
    .line 53
    if-le v6, v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Ljm9;->m1()V

    .line 56
    .line 57
    .line 58
    :cond_2
    add-int/lit8 v6, p3, 0x1

    .line 59
    .line 60
    aget-byte v7, p2, p3

    .line 61
    .line 62
    shl-int/lit8 v7, v7, 0x8

    .line 63
    .line 64
    add-int/lit8 v8, p3, 0x2

    .line 65
    .line 66
    aget-byte v6, p2, v6

    .line 67
    .line 68
    and-int/lit16 v6, v6, 0xff

    .line 69
    .line 70
    or-int/2addr v7, v6

    .line 71
    shl-int/lit8 v7, v7, 0x8

    .line 72
    .line 73
    add-int/lit8 p3, p3, 0x3

    .line 74
    .line 75
    aget-byte v6, p2, v8

    .line 76
    .line 77
    and-int/lit16 v6, v6, 0xff

    .line 78
    .line 79
    or-int/2addr v7, v6

    .line 80
    iget-object v6, p0, Ljm9;->u0:[C

    .line 81
    .line 82
    iget v8, p0, Ljm9;->w0:I

    .line 83
    .line 84
    invoke-virtual {p1, v6, v7, v8}, Lp20;->a([CII)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    iput v6, p0, Ljm9;->w0:I

    .line 89
    .line 90
    add-int/lit8 v4, v4, -0x1

    .line 91
    .line 92
    if-gtz v4, :cond_1

    .line 93
    .line 94
    iget-object v4, p0, Ljm9;->u0:[C

    .line 95
    .line 96
    add-int/lit8 v7, v6, 0x1

    .line 97
    .line 98
    iput v7, p0, Ljm9;->w0:I

    .line 99
    .line 100
    const/16 v8, 0x5c

    .line 101
    .line 102
    aput-char v8, v4, v6

    .line 103
    .line 104
    add-int/lit8 v6, v6, 0x2

    .line 105
    .line 106
    iput v6, p0, Ljm9;->w0:I

    .line 107
    .line 108
    const/16 v6, 0x6e

    .line 109
    .line 110
    aput-char v6, v4, v7

    .line 111
    .line 112
    iget v4, p1, Lp20;->i0:I

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    sub-int/2addr v2, p3

    .line 116
    if-lez v2, :cond_6

    .line 117
    .line 118
    iget p4, p0, Ljm9;->w0:I

    .line 119
    .line 120
    if-le p4, v1, :cond_4

    .line 121
    .line 122
    invoke-virtual {p0}, Ljm9;->m1()V

    .line 123
    .line 124
    .line 125
    :cond_4
    add-int/lit8 p4, p3, 0x1

    .line 126
    .line 127
    aget-byte p3, p2, p3

    .line 128
    .line 129
    shl-int/lit8 p3, p3, 0x10

    .line 130
    .line 131
    if-ne v2, v5, :cond_5

    .line 132
    .line 133
    aget-byte p2, p2, p4

    .line 134
    .line 135
    and-int/lit16 p2, p2, 0xff

    .line 136
    .line 137
    shl-int/lit8 p2, p2, 0x8

    .line 138
    .line 139
    or-int/2addr p3, p2

    .line 140
    :cond_5
    iget-object p2, p0, Ljm9;->u0:[C

    .line 141
    .line 142
    iget p4, p0, Ljm9;->w0:I

    .line 143
    .line 144
    invoke-virtual {p1, p3, v2, p2, p4}, Lp20;->b(II[CI)I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    iput p1, p0, Ljm9;->w0:I

    .line 149
    .line 150
    :cond_6
    iget p1, p0, Ljm9;->w0:I

    .line 151
    .line 152
    if-lt p1, v0, :cond_7

    .line 153
    .line 154
    invoke-virtual {p0}, Ljm9;->m1()V

    .line 155
    .line 156
    .line 157
    :cond_7
    iget-object p1, p0, Ljm9;->u0:[C

    .line 158
    .line 159
    iget p2, p0, Ljm9;->w0:I

    .line 160
    .line 161
    add-int/lit8 p3, p2, 0x1

    .line 162
    .line 163
    iput p3, p0, Ljm9;->w0:I

    .line 164
    .line 165
    aput-char v3, p1, p2

    .line 166
    .line 167
    return-void

    .line 168
    :cond_8
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    const-string p2, "Invalid \'offset\' (%d) and/or \'len\' (%d) arguments for `byte[]` of length %d"

    .line 185
    .line 186
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p0, p1}, Lhw3;->g(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v0

    .line 194
    :cond_9
    const-string p1, "Invalid `byte[]` argument: `null`"

    .line 195
    .line 196
    invoke-virtual {p0, p1}, Lhw3;->g(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v0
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
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
.end method

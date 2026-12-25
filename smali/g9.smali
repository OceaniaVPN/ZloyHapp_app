.class public abstract Lg9;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final a:Lpw8;

.field public static final b:Lz2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2, v2, v0, v1}, Lj28;->D0(IILc22;I)Lpw8;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lg9;->a:Lpw8;

    .line 9
    .line 10
    new-instance v0, Lz2;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {v0, v1}, Lz2;-><init>(B)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lg9;->b:Lz2;

    .line 17
    .line 18
    return-void
    .line 19
    .line 20
.end method

.method public static a(Laa;Lqs2;Lzj;Luu2;I)Los7;
    .locals 7

    .line 1
    sget-object v0, Ln41;->d:Lo41;

    .line 2
    .line 3
    invoke-virtual {p3, v0}, Luu2;->j(Lta6;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lam1;

    .line 8
    .line 9
    invoke-virtual {p3, v0}, Luu2;->f(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    and-int/lit8 v2, p4, 0xe

    .line 14
    .line 15
    const/4 v3, 0x6

    .line 16
    xor-int/2addr v2, v3

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x4

    .line 20
    if-le v2, v6, :cond_0

    .line 21
    .line 22
    invoke-virtual {p3, p0}, Luu2;->f(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    :cond_0
    and-int/lit8 v2, p4, 0x6

    .line 29
    .line 30
    if-ne v2, v6, :cond_2

    .line 31
    .line 32
    :cond_1
    move v2, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move v2, v4

    .line 35
    :goto_0
    or-int/2addr v1, v2

    .line 36
    and-int/lit8 v2, p4, 0x70

    .line 37
    .line 38
    xor-int/lit8 v2, v2, 0x30

    .line 39
    .line 40
    const/16 v6, 0x20

    .line 41
    .line 42
    if-le v2, v6, :cond_3

    .line 43
    .line 44
    invoke-virtual {p3, p1}, Luu2;->f(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_4

    .line 49
    .line 50
    :cond_3
    and-int/lit8 p4, p4, 0x30

    .line 51
    .line 52
    if-eq p4, v6, :cond_4

    .line 53
    .line 54
    move v5, v4

    .line 55
    :cond_4
    or-int/2addr v1, v5

    .line 56
    invoke-virtual {p3, p2}, Luu2;->f(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p4

    .line 60
    or-int/2addr v1, p4

    .line 61
    invoke-virtual {p3}, Luu2;->L()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p4

    .line 65
    if-nez v1, :cond_5

    .line 66
    .line 67
    sget-object v1, Lq31;->a:Lej9;

    .line 68
    .line 69
    if-ne p4, v1, :cond_6

    .line 70
    .line 71
    :cond_5
    new-instance p4, Lj9;

    .line 72
    .line 73
    invoke-direct {p4, v0, v4}, Lj9;-><init>(Lam1;B)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lnr;

    .line 77
    .line 78
    invoke-direct {v0, p0, p1, p4, v3}, Lnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    new-instance p4, Los7;

    .line 82
    .line 83
    invoke-direct {p4, v0, p2}, Los7;-><init>(Lnr;Lzj;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, p4}, Luu2;->g0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_6
    check-cast p4, Los7;

    .line 90
    .line 91
    return-object p4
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

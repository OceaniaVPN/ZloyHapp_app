.class public final Luq;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Ln71;

.field public c:Landroid/graphics/Typeface;

.field public d:Landroid/graphics/Typeface;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Ln71;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luq;->a:Landroid/widget/TextView;

    .line 5
    .line 6
    iput-object p2, p0, Luq;->b:Ln71;

    .line 7
    .line 8
    return-void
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
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Luq;->c:Landroid/graphics/Typeface;

    .line 6
    .line 7
    iget-object v3, v0, Luq;->a:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget-object v5, v0, Luq;->d:Landroid/graphics/Typeface;

    .line 14
    .line 15
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    if-eq v5, v6, :cond_0

    .line 20
    .line 21
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :cond_0
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v5, 0x1f

    .line 28
    .line 29
    const v6, 0x7fffffff

    .line 30
    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    if-lt v4, v5, :cond_1

    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v3}, Lqp;->l(Landroid/content/res/Configuration;)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-ne v3, v6, :cond_2

    .line 52
    .line 53
    :cond_1
    move v3, v7

    .line 54
    :cond_2
    if-ne v3, v6, :cond_3

    .line 55
    .line 56
    move v3, v7

    .line 57
    :cond_3
    new-instance v4, Lsq;

    .line 58
    .line 59
    invoke-direct {v4, v2, v1, v3}, Lsq;-><init>(Landroid/graphics/Typeface;Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    sget-object v5, Ltq;->a:Lqr4;

    .line 63
    .line 64
    invoke-virtual {v5, v4}, Lqr4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Landroid/graphics/Typeface;

    .line 69
    .line 70
    if-eqz v6, :cond_4

    .line 71
    .line 72
    const/16 v16, 0x1

    .line 73
    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :cond_4
    sget-object v6, Ltq;->b:Landroid/graphics/Paint;

    .line 77
    .line 78
    if-nez v6, :cond_5

    .line 79
    .line 80
    new-instance v6, Landroid/graphics/Paint;

    .line 81
    .line 82
    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    .line 83
    .line 84
    .line 85
    sput-object v6, Ltq;->b:Landroid/graphics/Paint;

    .line 86
    .line 87
    :cond_5
    if-eqz v3, :cond_7

    .line 88
    .line 89
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_6

    .line 94
    .line 95
    new-array v9, v7, [Landroid/graphics/fonts/FontVariationAxis;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_6
    invoke-static {v1}, Landroid/graphics/fonts/FontVariationAxis;->fromFontVariationSettings(Ljava/lang/String;)[Landroid/graphics/fonts/FontVariationAxis;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    if-nez v9, :cond_8

    .line 103
    .line 104
    :cond_7
    move-object v3, v1

    .line 105
    const/16 v16, 0x1

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_8
    :goto_0
    move v10, v7

    .line 109
    move v11, v10

    .line 110
    :goto_1
    array-length v12, v9

    .line 111
    const/high16 v13, 0x447a0000    # 1000.0f

    .line 112
    .line 113
    const/high16 v14, 0x3f800000    # 1.0f

    .line 114
    .line 115
    const-string v15, "wght"

    .line 116
    .line 117
    if-ge v10, v12, :cond_b

    .line 118
    .line 119
    aget-object v12, v9, v10

    .line 120
    .line 121
    const/16 v16, 0x1

    .line 122
    .line 123
    invoke-virtual {v12}, Landroid/graphics/fonts/FontVariationAxis;->getTag()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_a

    .line 132
    .line 133
    new-instance v8, Landroid/graphics/fonts/FontVariationAxis;

    .line 134
    .line 135
    invoke-virtual {v12}, Landroid/graphics/fonts/FontVariationAxis;->getStyleValue()F

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    int-to-float v12, v3

    .line 140
    add-float/2addr v11, v12

    .line 141
    cmpg-float v12, v11, v14

    .line 142
    .line 143
    if-ltz v12, :cond_9

    .line 144
    .line 145
    invoke-static {v11, v13}, Ljava/lang/Math;->min(FF)F

    .line 146
    .line 147
    .line 148
    move-result v14

    .line 149
    :cond_9
    invoke-direct {v8, v15, v14}, Landroid/graphics/fonts/FontVariationAxis;-><init>(Ljava/lang/String;F)V

    .line 150
    .line 151
    .line 152
    aput-object v8, v9, v10

    .line 153
    .line 154
    move/from16 v11, v16

    .line 155
    .line 156
    :cond_a
    add-int/lit8 v10, v10, 0x1

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_b
    const/16 v16, 0x1

    .line 160
    .line 161
    if-nez v11, :cond_d

    .line 162
    .line 163
    array-length v8, v9

    .line 164
    add-int/lit8 v8, v8, 0x1

    .line 165
    .line 166
    new-array v8, v8, [Landroid/graphics/fonts/FontVariationAxis;

    .line 167
    .line 168
    array-length v10, v9

    .line 169
    invoke-static {v9, v7, v8, v7, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 170
    .line 171
    .line 172
    array-length v9, v9

    .line 173
    new-instance v10, Landroid/graphics/fonts/FontVariationAxis;

    .line 174
    .line 175
    add-int/lit16 v3, v3, 0x190

    .line 176
    .line 177
    int-to-float v3, v3

    .line 178
    cmpg-float v11, v3, v14

    .line 179
    .line 180
    if-ltz v11, :cond_c

    .line 181
    .line 182
    invoke-static {v3, v13}, Ljava/lang/Math;->min(FF)F

    .line 183
    .line 184
    .line 185
    move-result v14

    .line 186
    :cond_c
    invoke-direct {v10, v15, v14}, Landroid/graphics/fonts/FontVariationAxis;-><init>(Ljava/lang/String;F)V

    .line 187
    .line 188
    .line 189
    aput-object v10, v8, v9

    .line 190
    .line 191
    move-object v9, v8

    .line 192
    :cond_d
    invoke-static {v9}, Landroid/graphics/fonts/FontVariationAxis;->toFontVariationSettings([Landroid/graphics/fonts/FontVariationAxis;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    :goto_2
    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontVariationSettings()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-static {v8, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    const/4 v9, 0x0

    .line 205
    if-eqz v8, :cond_e

    .line 206
    .line 207
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    :cond_e
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_f

    .line 218
    .line 219
    invoke-virtual {v6}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-virtual {v5, v4, v6}, Lqr4;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_f
    move-object v6, v9

    .line 228
    :goto_3
    if-eqz v6, :cond_10

    .line 229
    .line 230
    iput-object v6, v0, Luq;->d:Landroid/graphics/Typeface;

    .line 231
    .line 232
    iget-object v2, v0, Luq;->b:Ln71;

    .line 233
    .line 234
    invoke-interface {v2, v6}, Ln71;->accept(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    iput-object v1, v0, Luq;->e:Ljava/lang/String;

    .line 238
    .line 239
    return v16

    .line 240
    :cond_10
    return v7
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

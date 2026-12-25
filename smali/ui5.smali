.class public final Lui5;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final x0:Ljava/util/List;

.field public static final y0:Ljava/util/List;


# instance fields
.field public final X:Lcj7;

.field public final Y:Lzw6;

.field public final Z:Ljava/util/List;

.field public final g0:Ljava/util/List;

.field public final h0:Ln91;

.field public final i0:Lpu1;

.field public final j0:Ljava/net/Proxy;

.field public final k0:Ljava/net/ProxySelector;

.field public final l0:Ljavax/net/SocketFactory;

.field public final m0:Ljavax/net/ssl/SSLSocketFactory;

.field public final n0:Ljavax/net/ssl/X509TrustManager;

.field public final o0:Ljava/util/List;

.field public final p0:Ljava/util/List;

.field public final q0:Ljavax/net/ssl/HostnameVerifier;

.field public final r0:Lur0;

.field public final s0:I

.field public final t0:I

.field public final u0:I

.field public final v0:I

.field public final w0:Ldc5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lsa6;->h0:Lsa6;

    .line 2
    .line 3
    sget-object v1, Lsa6;->Z:Lsa6;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lsa6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lp89;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lui5;->x0:Ljava/util/List;

    .line 14
    .line 15
    sget-object v0, Ll51;->e:Ll51;

    .line 16
    .line 17
    sget-object v1, Ll51;->f:Ll51;

    .line 18
    .line 19
    filled-new-array {v0, v1}, [Ll51;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lp89;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lui5;->y0:Ljava/util/List;

    .line 28
    .line 29
    return-void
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
.end method

.method public constructor <init>(Lti5;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lti5;->a:Lcj7;

    .line 5
    .line 6
    iput-object v0, p0, Lui5;->X:Lcj7;

    .line 7
    .line 8
    iget-object v0, p1, Lti5;->b:Lzw6;

    .line 9
    .line 10
    iput-object v0, p0, Lui5;->Y:Lzw6;

    .line 11
    .line 12
    iget-object v0, p1, Lti5;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {v0}, Lp89;->u(Ljava/util/List;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lui5;->Z:Ljava/util/List;

    .line 19
    .line 20
    iget-object v0, p1, Lti5;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static {v0}, Lp89;->u(Ljava/util/List;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lui5;->g0:Ljava/util/List;

    .line 27
    .line 28
    iget-object v0, p1, Lti5;->f:Ln91;

    .line 29
    .line 30
    iput-object v0, p0, Lui5;->h0:Ln91;

    .line 31
    .line 32
    iget-object v0, p1, Lti5;->g:Lpu1;

    .line 33
    .line 34
    iput-object v0, p0, Lui5;->i0:Lpu1;

    .line 35
    .line 36
    iget-object v0, p1, Lti5;->h:Ljava/net/Proxy;

    .line 37
    .line 38
    iput-object v0, p0, Lui5;->j0:Ljava/net/Proxy;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    sget-object v0, Lig5;->a:Lig5;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    sget-object v0, Lig5;->a:Lig5;

    .line 52
    .line 53
    :cond_1
    :goto_0
    iput-object v0, p0, Lui5;->k0:Ljava/net/ProxySelector;

    .line 54
    .line 55
    iget-object v0, p1, Lti5;->i:Ljavax/net/SocketFactory;

    .line 56
    .line 57
    iput-object v0, p0, Lui5;->l0:Ljavax/net/SocketFactory;

    .line 58
    .line 59
    iget-object v0, p1, Lti5;->l:Ljava/util/List;

    .line 60
    .line 61
    iput-object v0, p0, Lui5;->o0:Ljava/util/List;

    .line 62
    .line 63
    iget-object v1, p1, Lti5;->m:Ljava/util/List;

    .line 64
    .line 65
    iput-object v1, p0, Lui5;->p0:Ljava/util/List;

    .line 66
    .line 67
    iget-object v1, p1, Lti5;->n:Ljavax/net/ssl/HostnameVerifier;

    .line 68
    .line 69
    iput-object v1, p0, Lui5;->q0:Ljavax/net/ssl/HostnameVerifier;

    .line 70
    .line 71
    iget v1, p1, Lti5;->q:I

    .line 72
    .line 73
    iput v1, p0, Lui5;->s0:I

    .line 74
    .line 75
    iget v1, p1, Lti5;->r:I

    .line 76
    .line 77
    iput v1, p0, Lui5;->t0:I

    .line 78
    .line 79
    iget v1, p1, Lti5;->s:I

    .line 80
    .line 81
    iput v1, p0, Lui5;->u0:I

    .line 82
    .line 83
    iget v1, p1, Lti5;->t:I

    .line 84
    .line 85
    iput v1, p0, Lui5;->v0:I

    .line 86
    .line 87
    new-instance v1, Ldc5;

    .line 88
    .line 89
    const/16 v2, 0x10

    .line 90
    .line 91
    invoke-direct {v1, v2}, Ldc5;-><init>(B)V

    .line 92
    .line 93
    .line 94
    iput-object v1, p0, Lui5;->w0:Ldc5;

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_7

    .line 104
    .line 105
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_7

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ll51;

    .line 120
    .line 121
    iget-boolean v2, v2, Ll51;->a:Z

    .line 122
    .line 123
    if-eqz v2, :cond_3

    .line 124
    .line 125
    iget-object v0, p1, Lti5;->j:Ljavax/net/ssl/SSLSocketFactory;

    .line 126
    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    iput-object v0, p0, Lui5;->m0:Ljavax/net/ssl/SSLSocketFactory;

    .line 130
    .line 131
    iget-object v0, p1, Lti5;->p:Lw24;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget-object v2, p1, Lti5;->k:Ljavax/net/ssl/X509TrustManager;

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iput-object v2, p0, Lui5;->n0:Ljavax/net/ssl/X509TrustManager;

    .line 142
    .line 143
    iget-object p1, p1, Lti5;->o:Lur0;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iget-object v2, p1, Lur0;->b:Lw24;

    .line 149
    .line 150
    invoke-static {v2, v0}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-nez v2, :cond_4

    .line 155
    .line 156
    new-instance v2, Lur0;

    .line 157
    .line 158
    iget-object p1, p1, Lur0;->a:Ljava/util/Set;

    .line 159
    .line 160
    invoke-direct {v2, p1, v0}, Lur0;-><init>(Ljava/util/Set;Lw24;)V

    .line 161
    .line 162
    .line 163
    move-object p1, v2

    .line 164
    :cond_4
    iput-object p1, p0, Lui5;->r0:Lur0;

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_5
    sget-object v0, Lty5;->a:Lty5;

    .line 168
    .line 169
    sget-object v0, Lty5;->a:Lty5;

    .line 170
    .line 171
    invoke-virtual {v0}, Lty5;->m()Ljavax/net/ssl/X509TrustManager;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iput-object v0, p0, Lui5;->n0:Ljavax/net/ssl/X509TrustManager;

    .line 176
    .line 177
    sget-object v2, Lty5;->a:Lty5;

    .line 178
    .line 179
    invoke-virtual {v2, v0}, Lty5;->l(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    iput-object v2, p0, Lui5;->m0:Ljavax/net/ssl/SSLSocketFactory;

    .line 184
    .line 185
    sget-object v2, Lty5;->a:Lty5;

    .line 186
    .line 187
    invoke-virtual {v2, v0}, Lty5;->b(Ljavax/net/ssl/X509TrustManager;)Lw24;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-object p1, p1, Lti5;->o:Lur0;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    iget-object v2, p1, Lur0;->b:Lw24;

    .line 197
    .line 198
    invoke-static {v2, v0}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-nez v2, :cond_6

    .line 203
    .line 204
    new-instance v2, Lur0;

    .line 205
    .line 206
    iget-object p1, p1, Lur0;->a:Ljava/util/Set;

    .line 207
    .line 208
    invoke-direct {v2, p1, v0}, Lur0;-><init>(Ljava/util/Set;Lw24;)V

    .line 209
    .line 210
    .line 211
    move-object p1, v2

    .line 212
    :cond_6
    iput-object p1, p0, Lui5;->r0:Lur0;

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_7
    iput-object v1, p0, Lui5;->m0:Ljavax/net/ssl/SSLSocketFactory;

    .line 216
    .line 217
    iput-object v1, p0, Lui5;->n0:Ljavax/net/ssl/X509TrustManager;

    .line 218
    .line 219
    sget-object p1, Lur0;->c:Lur0;

    .line 220
    .line 221
    iput-object p1, p0, Lui5;->r0:Lur0;

    .line 222
    .line 223
    move-object v0, v1

    .line 224
    :goto_1
    iget-object p1, p0, Lui5;->n0:Ljavax/net/ssl/X509TrustManager;

    .line 225
    .line 226
    iget-object v2, p0, Lui5;->m0:Ljavax/net/ssl/SSLSocketFactory;

    .line 227
    .line 228
    iget-object v3, p0, Lui5;->g0:Ljava/util/List;

    .line 229
    .line 230
    iget-object v4, p0, Lui5;->Z:Ljava/util/List;

    .line 231
    .line 232
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    if-nez v5, :cond_13

    .line 240
    .line 241
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-nez v4, :cond_12

    .line 249
    .line 250
    iget-object v3, p0, Lui5;->o0:Ljava/util/List;

    .line 251
    .line 252
    if-eqz v3, :cond_8

    .line 253
    .line 254
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    if-nez v4, :cond_c

    .line 259
    .line 260
    :cond_8
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-eqz v4, :cond_c

    .line 269
    .line 270
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    check-cast v4, Ll51;

    .line 275
    .line 276
    iget-boolean v4, v4, Ll51;->a:Z

    .line 277
    .line 278
    if-eqz v4, :cond_9

    .line 279
    .line 280
    if-eqz v2, :cond_b

    .line 281
    .line 282
    if-eqz v0, :cond_a

    .line 283
    .line 284
    if-nez p1, :cond_d

    .line 285
    .line 286
    const-string p0, "x509TrustManager == null"

    .line 287
    .line 288
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw v1

    .line 292
    :cond_a
    const-string p0, "certificateChainCleaner == null"

    .line 293
    .line 294
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw v1

    .line 298
    :cond_b
    const-string p0, "sslSocketFactory == null"

    .line 299
    .line 300
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw v1

    .line 304
    :cond_c
    const-string v3, "Check failed."

    .line 305
    .line 306
    if-nez v2, :cond_11

    .line 307
    .line 308
    if-nez v0, :cond_10

    .line 309
    .line 310
    if-nez p1, :cond_f

    .line 311
    .line 312
    iget-object p0, p0, Lui5;->r0:Lur0;

    .line 313
    .line 314
    sget-object p1, Lur0;->c:Lur0;

    .line 315
    .line 316
    invoke-static {p0, p1}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    if-eqz p0, :cond_e

    .line 321
    .line 322
    :cond_d
    return-void

    .line 323
    :cond_e
    invoke-static {v3}, Lqp;->k(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw v1

    .line 327
    :cond_f
    invoke-static {v3}, Lqp;->k(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw v1

    .line 331
    :cond_10
    invoke-static {v3}, Lqp;->k(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw v1

    .line 335
    :cond_11
    invoke-static {v3}, Lqp;->k(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v1

    .line 339
    :cond_12
    const-string p0, "Null network interceptor: "

    .line 340
    .line 341
    invoke-static {v3, p0}, Lce5;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    throw v1

    .line 345
    :cond_13
    const-string p0, "Null interceptor: "

    .line 346
    .line 347
    invoke-static {v4, p0}, Lce5;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    throw v1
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


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

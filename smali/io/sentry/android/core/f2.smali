.class public final Lio/sentry/android/core/f2;
.super Landroid/app/AlertDialog;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public X:Z

.field public Y:Lio/sentry/protocol/w;

.field public Z:Landroid/content/DialogInterface$OnDismissListener;

.field public final g0:Lio/sentry/r5;

.field public h0:Lio/sentry/android/core/a2;

.field public i0:Lio/sentry/android/core/e2;

.field public j0:Lio/sentry/android/core/n0;

.field public k0:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Landroid/app/AlertDialog;-><init>(Landroid/content/Context;I)V

    .line 3
    .line 4
    .line 5
    iput-boolean v0, p0, Lio/sentry/android/core/f2;->X:Z

    .line 6
    .line 7
    invoke-static {}, Lio/sentry/y4;->b()Lio/sentry/j1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Lio/sentry/j1;->i()Lio/sentry/w6;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lio/sentry/r5;

    .line 16
    .line 17
    invoke-virtual {v1}, Lio/sentry/w6;->getFeedbackOptions()Lio/sentry/r5;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-boolean v0, v2, Lio/sentry/r5;->a:Z

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    iput-boolean v3, v2, Lio/sentry/r5;->b:Z

    .line 28
    .line 29
    iput-boolean v0, v2, Lio/sentry/r5;->c:Z

    .line 30
    .line 31
    iput-boolean v3, v2, Lio/sentry/r5;->d:Z

    .line 32
    .line 33
    iput-boolean v3, v2, Lio/sentry/r5;->e:Z

    .line 34
    .line 35
    iput-boolean v3, v2, Lio/sentry/r5;->f:Z

    .line 36
    .line 37
    iput-boolean v0, v2, Lio/sentry/r5;->g:Z

    .line 38
    .line 39
    iput-boolean v3, v2, Lio/sentry/r5;->h:Z

    .line 40
    .line 41
    const-string v0, "Report a Bug"

    .line 42
    .line 43
    iput-object v0, v2, Lio/sentry/r5;->i:Ljava/lang/String;

    .line 44
    .line 45
    const-string v0, "Send Bug Report"

    .line 46
    .line 47
    iput-object v0, v2, Lio/sentry/r5;->j:Ljava/lang/String;

    .line 48
    .line 49
    const-string v0, "Cancel"

    .line 50
    .line 51
    iput-object v0, v2, Lio/sentry/r5;->k:Ljava/lang/String;

    .line 52
    .line 53
    const-string v0, "Name"

    .line 54
    .line 55
    iput-object v0, v2, Lio/sentry/r5;->l:Ljava/lang/String;

    .line 56
    .line 57
    const-string v0, "Your Name"

    .line 58
    .line 59
    iput-object v0, v2, Lio/sentry/r5;->m:Ljava/lang/String;

    .line 60
    .line 61
    const-string v0, "Email"

    .line 62
    .line 63
    iput-object v0, v2, Lio/sentry/r5;->n:Ljava/lang/String;

    .line 64
    .line 65
    const-string v0, "your.email@example.org"

    .line 66
    .line 67
    iput-object v0, v2, Lio/sentry/r5;->o:Ljava/lang/String;

    .line 68
    .line 69
    const-string v0, " (Required)"

    .line 70
    .line 71
    iput-object v0, v2, Lio/sentry/r5;->p:Ljava/lang/String;

    .line 72
    .line 73
    const-string v0, "Description"

    .line 74
    .line 75
    iput-object v0, v2, Lio/sentry/r5;->q:Ljava/lang/String;

    .line 76
    .line 77
    const-string v0, "What\'s the bug? What did you expect?"

    .line 78
    .line 79
    iput-object v0, v2, Lio/sentry/r5;->r:Ljava/lang/String;

    .line 80
    .line 81
    const-string v0, "Thank you for your report!"

    .line 82
    .line 83
    iput-object v0, v2, Lio/sentry/r5;->s:Ljava/lang/String;

    .line 84
    .line 85
    const-string v0, "Add a screenshot"

    .line 86
    .line 87
    iput-object v0, v2, Lio/sentry/r5;->t:Ljava/lang/String;

    .line 88
    .line 89
    const-string v0, "Remove screenshot"

    .line 90
    .line 91
    iput-object v0, v2, Lio/sentry/r5;->u:Ljava/lang/String;

    .line 92
    .line 93
    const-string v0, "Screenshot is too large"

    .line 94
    .line 95
    iput-object v0, v2, Lio/sentry/r5;->v:Ljava/lang/String;

    .line 96
    .line 97
    iget-boolean v0, v1, Lio/sentry/r5;->a:Z

    .line 98
    .line 99
    iput-boolean v0, v2, Lio/sentry/r5;->a:Z

    .line 100
    .line 101
    iget-boolean v0, v1, Lio/sentry/r5;->b:Z

    .line 102
    .line 103
    iput-boolean v0, v2, Lio/sentry/r5;->b:Z

    .line 104
    .line 105
    iget-boolean v0, v1, Lio/sentry/r5;->c:Z

    .line 106
    .line 107
    iput-boolean v0, v2, Lio/sentry/r5;->c:Z

    .line 108
    .line 109
    iget-boolean v0, v1, Lio/sentry/r5;->d:Z

    .line 110
    .line 111
    iput-boolean v0, v2, Lio/sentry/r5;->d:Z

    .line 112
    .line 113
    iget-boolean v0, v1, Lio/sentry/r5;->e:Z

    .line 114
    .line 115
    iput-boolean v0, v2, Lio/sentry/r5;->e:Z

    .line 116
    .line 117
    iget-boolean v0, v1, Lio/sentry/r5;->f:Z

    .line 118
    .line 119
    iput-boolean v0, v2, Lio/sentry/r5;->f:Z

    .line 120
    .line 121
    iget-boolean v0, v1, Lio/sentry/r5;->g:Z

    .line 122
    .line 123
    iput-boolean v0, v2, Lio/sentry/r5;->g:Z

    .line 124
    .line 125
    iget-boolean v0, v1, Lio/sentry/r5;->h:Z

    .line 126
    .line 127
    iput-boolean v0, v2, Lio/sentry/r5;->h:Z

    .line 128
    .line 129
    iget-object v0, v1, Lio/sentry/r5;->i:Ljava/lang/String;

    .line 130
    .line 131
    iput-object v0, v2, Lio/sentry/r5;->i:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v0, v1, Lio/sentry/r5;->j:Ljava/lang/String;

    .line 134
    .line 135
    iput-object v0, v2, Lio/sentry/r5;->j:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v0, v1, Lio/sentry/r5;->k:Ljava/lang/String;

    .line 138
    .line 139
    iput-object v0, v2, Lio/sentry/r5;->k:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v0, v1, Lio/sentry/r5;->l:Ljava/lang/String;

    .line 142
    .line 143
    iput-object v0, v2, Lio/sentry/r5;->l:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v0, v1, Lio/sentry/r5;->m:Ljava/lang/String;

    .line 146
    .line 147
    iput-object v0, v2, Lio/sentry/r5;->m:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v0, v1, Lio/sentry/r5;->n:Ljava/lang/String;

    .line 150
    .line 151
    iput-object v0, v2, Lio/sentry/r5;->n:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v0, v1, Lio/sentry/r5;->o:Ljava/lang/String;

    .line 154
    .line 155
    iput-object v0, v2, Lio/sentry/r5;->o:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v0, v1, Lio/sentry/r5;->p:Ljava/lang/String;

    .line 158
    .line 159
    iput-object v0, v2, Lio/sentry/r5;->p:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v0, v1, Lio/sentry/r5;->q:Ljava/lang/String;

    .line 162
    .line 163
    iput-object v0, v2, Lio/sentry/r5;->q:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v0, v1, Lio/sentry/r5;->r:Ljava/lang/String;

    .line 166
    .line 167
    iput-object v0, v2, Lio/sentry/r5;->r:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v0, v1, Lio/sentry/r5;->s:Ljava/lang/String;

    .line 170
    .line 171
    iput-object v0, v2, Lio/sentry/r5;->s:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v0, v1, Lio/sentry/r5;->t:Ljava/lang/String;

    .line 174
    .line 175
    iput-object v0, v2, Lio/sentry/r5;->t:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v0, v1, Lio/sentry/r5;->u:Ljava/lang/String;

    .line 178
    .line 179
    iput-object v0, v2, Lio/sentry/r5;->u:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v0, v1, Lio/sentry/r5;->v:Ljava/lang/String;

    .line 182
    .line 183
    iput-object v0, v2, Lio/sentry/r5;->v:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v0, v1, Lio/sentry/r5;->w:Lio/sentry/q5;

    .line 186
    .line 187
    iput-object v0, v2, Lio/sentry/r5;->w:Lio/sentry/q5;

    .line 188
    .line 189
    iget-object v0, v1, Lio/sentry/r5;->x:Lio/sentry/util/h;

    .line 190
    .line 191
    iput-object v0, v2, Lio/sentry/r5;->x:Lio/sentry/util/h;

    .line 192
    .line 193
    iput-object v2, p0, Lio/sentry/android/core/f2;->g0:Lio/sentry/r5;

    .line 194
    .line 195
    invoke-static {}, Lio/sentry/u5;->d()Lio/sentry/u5;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const-string v1, "UserFeedbackWidget"

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Lio/sentry/u5;->a(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-static {}, Lio/sentry/y4;->b()Lio/sentry/j1;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-interface {v0}, Lio/sentry/j1;->i()Lio/sentry/w6;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0}, Lio/sentry/w6;->getFeedbackOptions()Lio/sentry/r5;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iget-boolean v1, v2, Lio/sentry/r5;->g:Z

    .line 217
    .line 218
    if-eqz v1, :cond_0

    .line 219
    .line 220
    iget-object v0, v0, Lio/sentry/r5;->w:Lio/sentry/q5;

    .line 221
    .line 222
    invoke-interface {v0}, Lio/sentry/q5;->q()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-nez v0, :cond_0

    .line 227
    .line 228
    invoke-static {p1}, Lio/sentry/android/core/f2;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    if-eqz p1, :cond_0

    .line 233
    .line 234
    invoke-static {}, Lio/sentry/y4;->b()Lio/sentry/j1;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-interface {v0}, Lio/sentry/j1;->i()Lio/sentry/w6;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    new-instance v1, Lio/sentry/android/core/a2;

    .line 243
    .line 244
    invoke-virtual {v0}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-direct {v1, v0}, Lio/sentry/android/core/a2;-><init>(Lio/sentry/ILogger;)V

    .line 249
    .line 250
    .line 251
    iput-object v1, p0, Lio/sentry/android/core/f2;->h0:Lio/sentry/android/core/a2;

    .line 252
    .line 253
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 254
    .line 255
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    iget-object v1, p0, Lio/sentry/android/core/f2;->h0:Lio/sentry/android/core/a2;

    .line 259
    .line 260
    new-instance v2, Ljq0;

    .line 261
    .line 262
    const/16 v3, 0x16

    .line 263
    .line 264
    invoke-direct {v2, p0, v0, v3}, Ljq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, p1, v2}, Lio/sentry/android/core/a2;->c(Landroid/app/Activity;Lio/sentry/android/core/y1;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    new-instance v1, Lio/sentry/android/core/e2;

    .line 275
    .line 276
    invoke-direct {v1, p0, v0}, Lio/sentry/android/core/e2;-><init>(Lio/sentry/android/core/f2;Ljava/lang/ref/WeakReference;)V

    .line 277
    .line 278
    .line 279
    iput-object v1, p0, Lio/sentry/android/core/f2;->i0:Lio/sentry/android/core/e2;

    .line 280
    .line 281
    invoke-virtual {p1, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 282
    .line 283
    .line 284
    :cond_0
    return-void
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

.method public static a(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    .line 1
    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p0, Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Landroid/app/Activity;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    check-cast p0, Landroid/content/ContextWrapper;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return-object p0
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public static b()Lio/sentry/android/core/FeedbackShakeIntegration;
    .locals 2

    .line 1
    invoke-static {}, Lio/sentry/y4;->b()Lio/sentry/j1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lio/sentry/j1;->i()Lio/sentry/w6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lio/sentry/w6;->getFeedbackOptions()Lio/sentry/r5;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lio/sentry/r5;->w:Lio/sentry/q5;

    .line 14
    .line 15
    instance-of v1, v0, Lio/sentry/android/core/FeedbackShakeIntegration;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v0, Lio/sentry/android/core/FeedbackShakeIntegration;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return-object v0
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
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Landroid/app/AlertDialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lio/sentry/android/core/p1;->sentry_dialog_user_feedback:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/high16 v0, 0x20000

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-boolean p1, p0, Lio/sentry/android/core/f2;->X:Z

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lio/sentry/android/core/f2;->setCancelable(Z)V

    .line 23
    .line 24
    .line 25
    sget p1, Lio/sentry/android/core/o1;->sentry_dialog_user_feedback_title:I

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/widget/TextView;

    .line 32
    .line 33
    sget v0, Lio/sentry/android/core/o1;->sentry_dialog_user_feedback_logo:I

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/widget/ImageView;

    .line 40
    .line 41
    sget v1, Lio/sentry/android/core/o1;->sentry_dialog_user_feedback_txt_name:I

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    move-object v8, v1

    .line 48
    check-cast v8, Landroid/widget/TextView;

    .line 49
    .line 50
    sget v1, Lio/sentry/android/core/o1;->sentry_dialog_user_feedback_edt_name:I

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    move-object v4, v1

    .line 57
    check-cast v4, Landroid/widget/EditText;

    .line 58
    .line 59
    sget v1, Lio/sentry/android/core/o1;->sentry_dialog_user_feedback_txt_email:I

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    move-object v9, v1

    .line 66
    check-cast v9, Landroid/widget/TextView;

    .line 67
    .line 68
    sget v1, Lio/sentry/android/core/o1;->sentry_dialog_user_feedback_edt_email:I

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    move-object v5, v1

    .line 75
    check-cast v5, Landroid/widget/EditText;

    .line 76
    .line 77
    sget v1, Lio/sentry/android/core/o1;->sentry_dialog_user_feedback_txt_description:I

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    move-object v10, v1

    .line 84
    check-cast v10, Landroid/widget/TextView;

    .line 85
    .line 86
    sget v1, Lio/sentry/android/core/o1;->sentry_dialog_user_feedback_edt_description:I

    .line 87
    .line 88
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    move-object v6, v1

    .line 93
    check-cast v6, Landroid/widget/EditText;

    .line 94
    .line 95
    sget v1, Lio/sentry/android/core/o1;->sentry_dialog_user_feedback_btn_send:I

    .line 96
    .line 97
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Landroid/widget/Button;

    .line 102
    .line 103
    sget v2, Lio/sentry/android/core/o1;->sentry_dialog_user_feedback_btn_cancel:I

    .line 104
    .line 105
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    move-object v11, v2

    .line 110
    check-cast v11, Landroid/widget/Button;

    .line 111
    .line 112
    sget v2, Lio/sentry/android/core/o1;->sentry_dialog_user_feedback_btn_add_screenshot:I

    .line 113
    .line 114
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Landroid/widget/Button;

    .line 119
    .line 120
    const/16 v3, 0x8

    .line 121
    .line 122
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    new-instance v7, Lio/sentry/android/core/b2;

    .line 126
    .line 127
    move-object v12, v7

    .line 128
    iget-object v7, p0, Lio/sentry/android/core/f2;->g0:Lio/sentry/r5;

    .line 129
    .line 130
    invoke-direct {v12, p0, v2, v7}, Lio/sentry/android/core/b2;-><init>(Lio/sentry/android/core/f2;Landroid/widget/Button;Lio/sentry/r5;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    .line 135
    .line 136
    iget-boolean v2, v7, Lio/sentry/r5;->f:Z

    .line 137
    .line 138
    iget-object v12, v7, Lio/sentry/r5;->p:Ljava/lang/String;

    .line 139
    .line 140
    const/4 v13, 0x0

    .line 141
    if-eqz v2, :cond_1

    .line 142
    .line 143
    invoke-virtual {v0, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_1
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    :goto_0
    iget-boolean v0, v7, Lio/sentry/r5;->b:Z

    .line 151
    .line 152
    if-nez v0, :cond_2

    .line 153
    .line 154
    iget-boolean v0, v7, Lio/sentry/r5;->a:Z

    .line 155
    .line 156
    if-nez v0, :cond_2

    .line 157
    .line 158
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_2
    invoke-virtual {v8, v13}, Landroid/view/View;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v13}, Landroid/view/View;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    iget-object v0, v7, Lio/sentry/r5;->l:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, v7, Lio/sentry/r5;->m:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    iget-boolean v0, v7, Lio/sentry/r5;->a:Z

    .line 182
    .line 183
    if-eqz v0, :cond_3

    .line 184
    .line 185
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    :cond_3
    :goto_1
    iget-boolean v0, v7, Lio/sentry/r5;->d:Z

    .line 189
    .line 190
    if-nez v0, :cond_4

    .line 191
    .line 192
    iget-boolean v0, v7, Lio/sentry/r5;->c:Z

    .line 193
    .line 194
    if-nez v0, :cond_4

    .line 195
    .line 196
    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_4
    invoke-virtual {v9, v13}, Landroid/view/View;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    iget-object v0, v7, Lio/sentry/r5;->n:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 212
    .line 213
    .line 214
    iget-object v0, v7, Lio/sentry/r5;->o:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 217
    .line 218
    .line 219
    iget-boolean v0, v7, Lio/sentry/r5;->c:Z

    .line 220
    .line 221
    if-eqz v0, :cond_5

    .line 222
    .line 223
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 224
    .line 225
    .line 226
    :cond_5
    :goto_2
    iget-boolean v0, v7, Lio/sentry/r5;->e:Z

    .line 227
    .line 228
    if-eqz v0, :cond_6

    .line 229
    .line 230
    invoke-static {}, Lio/sentry/y4;->b()Lio/sentry/j1;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-interface {v0}, Lio/sentry/j1;->s()Lio/sentry/h1;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-interface {v0}, Lio/sentry/h1;->H()Lio/sentry/protocol/i0;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-eqz v0, :cond_6

    .line 243
    .line 244
    iget-object v2, v0, Lio/sentry/protocol/i0;->Z:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 247
    .line 248
    .line 249
    iget-object v0, v0, Lio/sentry/protocol/i0;->X:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 252
    .line 253
    .line 254
    :cond_6
    iget-object v0, v7, Lio/sentry/r5;->q:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 260
    .line 261
    .line 262
    iget-object v0, v7, Lio/sentry/r5;->r:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 265
    .line 266
    .line 267
    iget-object v0, v7, Lio/sentry/r5;->i:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 270
    .line 271
    .line 272
    iget-object p1, v7, Lio/sentry/r5;->j:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 275
    .line 276
    .line 277
    new-instance v2, Lio/sentry/android/core/c2;

    .line 278
    .line 279
    move-object v3, p0

    .line 280
    invoke-direct/range {v2 .. v10}, Lio/sentry/android/core/c2;-><init>(Lio/sentry/android/core/f2;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Lio/sentry/r5;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 284
    .line 285
    .line 286
    iget-object p0, v7, Lio/sentry/r5;->k:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v11, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 289
    .line 290
    .line 291
    new-instance p0, Lio/sentry/android/core/d2;

    .line 292
    .line 293
    invoke-direct {p0, v3}, Lio/sentry/android/core/d2;-><init>(Lio/sentry/android/core/f2;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v11, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 297
    .line 298
    .line 299
    iget-object p0, v3, Lio/sentry/android/core/f2;->Z:Landroid/content/DialogInterface$OnDismissListener;

    .line 300
    .line 301
    invoke-virtual {v3, p0}, Lio/sentry/android/core/f2;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 302
    .line 303
    .line 304
    return-void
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

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lio/sentry/android/core/f2;->b()Lio/sentry/android/core/FeedbackShakeIntegration;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lio/sentry/android/core/FeedbackShakeIntegration;->l(Lio/sentry/android/core/f2;)V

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

.method public final onStart()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    .line 2
    .line 3
    .line 4
    sget v0, Lio/sentry/android/core/o1;->sentry_dialog_user_feedback_edt_description:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/EditText;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Landroid/text/Editable;->clear()V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lio/sentry/y4;->b()Lio/sentry/j1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lio/sentry/j1;->i()Lio/sentry/w6;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget v2, Lio/sentry/android/core/o1;->sentry_dialog_user_feedback_btn_add_screenshot:I

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Landroid/widget/Button;

    .line 38
    .line 39
    iput-object v1, p0, Lio/sentry/android/core/f2;->k0:Landroid/net/Uri;

    .line 40
    .line 41
    iget-object v1, p0, Lio/sentry/android/core/f2;->g0:Lio/sentry/r5;

    .line 42
    .line 43
    iget-object v3, v1, Lio/sentry/r5;->t:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iget-boolean v3, v1, Lio/sentry/r5;->h:Z

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v3}, Lio/sentry/android/core/f2;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    iget-object v1, v1, Lio/sentry/r5;->x:Lio/sentry/util/h;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const-string v1, "androidx.activity.ComponentActivity"

    .line 68
    .line 69
    invoke-static {v0, v1}, Lio/sentry/util/h;->a(Lio/sentry/w6;Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_0

    .line 74
    .line 75
    const-string v1, "androidx.activity.result.contract.ActivityResultContracts$PickVisualMedia"

    .line 76
    .line 77
    invoke-static {v0, v1}, Lio/sentry/util/h;->a(Lio/sentry/w6;Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_0

    .line 82
    .line 83
    :try_start_0
    new-instance v1, Lio/sentry/android/core/e;

    .line 84
    .line 85
    invoke-direct {v1, p0, v0, v2}, Lio/sentry/android/core/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v3, v1}, Lio/sentry/android/core/n0;->d(Landroid/app/Activity;Lio/sentry/android/core/e;)Lio/sentry/android/core/n0;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, p0, Lio/sentry/android/core/f2;->j0:Lio/sentry/android/core/n0;
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catchall_0
    move-exception v1

    .line 96
    invoke-static {v1}, Lio/sentry/util/b;->t(Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    sget-object v4, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 104
    .line 105
    const-string v5, "Failed to register the screenshot picker."

    .line 106
    .line 107
    invoke-interface {v3, v4, v5, v1}, Lio/sentry/ILogger;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catch_0
    move-exception v1

    .line 112
    invoke-virtual {v0}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    sget-object v4, Lio/sentry/w5;->INFO:Lio/sentry/w5;

    .line 117
    .line 118
    const-string v5, "androidx.activity is too old for the screenshot picker."

    .line 119
    .line 120
    invoke-interface {v3, v4, v5, v1}, Lio/sentry/ILogger;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    :cond_0
    :goto_0
    iget-object v1, p0, Lio/sentry/android/core/f2;->j0:Lio/sentry/android/core/n0;

    .line 124
    .line 125
    if-eqz v1, :cond_1

    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    const/16 v1, 0x8

    .line 133
    .line 134
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    sget-object v2, Lio/sentry/w5;->WARNING:Lio/sentry/w5;

    .line 142
    .line 143
    const-string v3, "Feedback screenshot button won\'t be shown. It requires the androidx.activity dependency and the feedback form being shown from a ComponentActivity."

    .line 144
    .line 145
    invoke-interface {v1, v2, v3}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    :goto_1
    invoke-virtual {v0}, Lio/sentry/w6;->getFeedbackOptions()Lio/sentry/r5;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {}, Lio/sentry/android/core/f2;->b()Lio/sentry/android/core/FeedbackShakeIntegration;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-static {v3}, Lio/sentry/android/core/f2;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    if-eqz v2, :cond_3

    .line 165
    .line 166
    if-eqz v3, :cond_3

    .line 167
    .line 168
    iget-object v4, v2, Lio/sentry/android/core/FeedbackShakeIntegration;->i0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 169
    .line 170
    new-instance v5, Lio/sentry/android/core/v0;

    .line 171
    .line 172
    invoke-direct {v5, v3, p0}, Lio/sentry/android/core/v0;-><init>(Landroid/app/Activity;Lio/sentry/android/core/f2;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    iget-object v2, v2, Lio/sentry/android/core/FeedbackShakeIntegration;->Y:Lio/sentry/android/core/a2;

    .line 179
    .line 180
    invoke-virtual {v2}, Lio/sentry/android/core/a2;->d()V

    .line 181
    .line 182
    .line 183
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Lio/sentry/w6;->getReplayController()Lio/sentry/f4;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-interface {v1, v2}, Lio/sentry/f4;->l(Ljava/lang/Boolean;)Lio/sentry/protocol/w;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Lio/sentry/w6;->getReplayController()Lio/sentry/f4;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-interface {v0}, Lio/sentry/f4;->g()Lio/sentry/protocol/w;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iput-object v0, p0, Lio/sentry/android/core/f2;->Y:Lio/sentry/protocol/w;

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
.end method

.method public final onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/sentry/android/core/f2;->j0:Lio/sentry/android/core/n0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lio/sentry/android/core/n0;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lo6;

    .line 11
    .line 12
    invoke-virtual {v0}, Lo6;->O()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lio/sentry/android/core/f2;->j0:Lio/sentry/android/core/n0;

    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lio/sentry/android/core/f2;->b()Lio/sentry/android/core/FeedbackShakeIntegration;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lio/sentry/android/core/FeedbackShakeIntegration;->l(Lio/sentry/android/core/f2;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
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
.end method

.method public final setCancelable(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lio/sentry/android/core/f2;->X:Z

    .line 5
    .line 6
    return-void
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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/sentry/android/core/f2;->Z:Landroid/content/DialogInterface$OnDismissListener;

    .line 2
    .line 3
    invoke-static {}, Lio/sentry/y4;->b()Lio/sentry/j1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lio/sentry/j1;->i()Lio/sentry/w6;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lio/sentry/w6;->getFeedbackOptions()Lio/sentry/r5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lio/sentry/android/core/f2;->Z:Landroid/content/DialogInterface$OnDismissListener;

    .line 19
    .line 20
    invoke-super {p0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 21
    .line 22
    .line 23
    return-void
    .line 24
    .line 25
    .line 26
.end method

.method public final show()V
    .locals 2

    .line 1
    invoke-static {}, Lio/sentry/y4;->b()Lio/sentry/j1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lio/sentry/j1;->i()Lio/sentry/w6;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0}, Lio/sentry/j1;->isEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lio/sentry/w6;->isEnabled()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {v1}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object v0, Lio/sentry/w5;->WARNING:Lio/sentry/w5;

    .line 30
    .line 31
    const-string v1, "Sentry is disabled. Feedback dialog won\'t be shown."

    .line 32
    .line 33
    invoke-interface {p0, v0, v1}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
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

.class public final Lnq3;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lzi6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnq3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnq3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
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

.method private final d(Z)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 7

    .line 1
    iget-byte p1, p0, Lnq3;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lnq3;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lrq3;

    .line 13
    .line 14
    iget-object p1, p0, Lrq3;->s:Lqb;

    .line 15
    .line 16
    iget-object v0, p0, Lrq3;->x:Landroid/view/GestureDetector;

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lrq3;->t:Landroid/view/VelocityTracker;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget v0, p0, Lrq3;->l:I

    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    if-eq v0, v1, :cond_6

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget v2, p0, Lrq3;->l:I

    .line 38
    .line 39
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-ltz v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0, v0, v2, p2}, Lrq3;->h(IILandroid/view/MotionEvent;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v3, p0, Lrq3;->c:Landroidx/recyclerview/widget/l;

    .line 49
    .line 50
    if-eqz v3, :cond_6

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x1

    .line 54
    if-eq v0, v5, :cond_5

    .line 55
    .line 56
    const/4 v6, 0x2

    .line 57
    if-eq v0, v6, :cond_4

    .line 58
    .line 59
    const/4 p1, 0x3

    .line 60
    if-eq v0, p1, :cond_3

    .line 61
    .line 62
    const/4 p1, 0x6

    .line 63
    if-ne v0, p1, :cond_6

    .line 64
    .line 65
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget v1, p0, Lrq3;->l:I

    .line 74
    .line 75
    if-ne v0, v1, :cond_6

    .line 76
    .line 77
    if-nez p1, :cond_2

    .line 78
    .line 79
    move v4, v5

    .line 80
    :cond_2
    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iput v0, p0, Lrq3;->l:I

    .line 85
    .line 86
    iget v0, p0, Lrq3;->o:I

    .line 87
    .line 88
    invoke-virtual {p0, v0, p1, p2}, Lrq3;->p(IILandroid/view/MotionEvent;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    iget-object p1, p0, Lrq3;->t:Landroid/view/VelocityTracker;

    .line 93
    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    if-ltz v2, :cond_6

    .line 101
    .line 102
    iget v0, p0, Lrq3;->o:I

    .line 103
    .line 104
    invoke-virtual {p0, v0, v2, p2}, Lrq3;->p(IILandroid/view/MotionEvent;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v3}, Lrq3;->n(Landroidx/recyclerview/widget/l;)V

    .line 108
    .line 109
    .line 110
    iget-object p2, p0, Lrq3;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 111
    .line 112
    invoke-virtual {p2, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lqb;->run()V

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Lrq3;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    :goto_0
    const/4 p1, 0x0

    .line 125
    invoke-virtual {p0, p1, v4}, Lrq3;->o(Landroidx/recyclerview/widget/l;I)V

    .line 126
    .line 127
    .line 128
    iput v1, p0, Lrq3;->l:I

    .line 129
    .line 130
    :cond_6
    :goto_1
    return-void

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final b(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    iget-byte p1, p0, Lnq3;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object p0, p0, Lnq3;->b:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, -0x1

    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast p0, Ldv4;

    .line 16
    .line 17
    iget-object p1, p0, Ldv4;->g:Ljava/util/LinkedList;

    .line 18
    .line 19
    iget v4, p0, Ldv4;->e:I

    .line 20
    .line 21
    if-ltz v4, :cond_6

    .line 22
    .line 23
    iget-object v5, p0, Ldv4;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->I(I)Landroidx/recyclerview/widget/l;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_6

    .line 30
    .line 31
    iget-object v5, v4, Landroidx/recyclerview/widget/l;->a:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-nez v6, :cond_6

    .line 41
    .line 42
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    int-to-float v6, v6

    .line 47
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    cmpg-float v6, v6, v7

    .line 52
    .line 53
    if-gez v6, :cond_4

    .line 54
    .line 55
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    int-to-float v6, v6

    .line 60
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    cmpl-float v6, v6, v7

    .line 65
    .line 66
    if-lez v6, :cond_4

    .line 67
    .line 68
    iget-boolean v6, p0, Ldv4;->k:Z

    .line 69
    .line 70
    if-nez v6, :cond_6

    .line 71
    .line 72
    iget-object v6, p0, Ldv4;->h:Ljava/util/List;

    .line 73
    .line 74
    invoke-static {v6}, Lhz0;->u0(Ljava/lang/Iterable;)Lcv;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    new-instance v7, Lk68;

    .line 79
    .line 80
    const/4 v8, 0x4

    .line 81
    invoke-direct {v7, p2, v4, v8}, Lk68;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    invoke-static {v6, v7}, Lif7;->u(Lgf7;Lqs2;)Lmt8;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iget-object v4, p2, Lmt8;->a:Lgf7;

    .line 89
    .line 90
    invoke-interface {v4}, Lgf7;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_1

    .line 99
    .line 100
    iget-object v6, p2, Lmt8;->b:Lqs2;

    .line 101
    .line 102
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-interface {v6, v7}, Lqs2;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    move-object v7, v6

    .line 111
    check-cast v7, Laq5;

    .line 112
    .line 113
    iget-object v7, v7, Laq5;->X:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v7, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_0

    .line 122
    .line 123
    move-object v0, v6

    .line 124
    :cond_1
    check-cast v0, Laq5;

    .line 125
    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    iget-object p2, v0, Laq5;->Y:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p2, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-eqz p2, :cond_2

    .line 137
    .line 138
    iget p1, p0, Ldv4;->i:I

    .line 139
    .line 140
    add-int/2addr p1, v1

    .line 141
    iput p1, p0, Ldv4;->i:I

    .line 142
    .line 143
    iget p1, p0, Ldv4;->e:I

    .line 144
    .line 145
    if-le p1, v3, :cond_6

    .line 146
    .line 147
    iput-boolean v1, p0, Ldv4;->k:Z

    .line 148
    .line 149
    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_2
    iget p2, p0, Ldv4;->e:I

    .line 157
    .line 158
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-nez p2, :cond_3

    .line 167
    .line 168
    iget p2, p0, Ldv4;->e:I

    .line 169
    .line 170
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    :cond_3
    iput v2, p0, Ldv4;->i:I

    .line 178
    .line 179
    iput v3, p0, Ldv4;->e:I

    .line 180
    .line 181
    invoke-virtual {p0}, Ldv4;->k()V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_4
    iget p2, p0, Ldv4;->e:I

    .line 186
    .line 187
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    if-nez p2, :cond_5

    .line 196
    .line 197
    iget p2, p0, Ldv4;->e:I

    .line 198
    .line 199
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    :cond_5
    iput v3, p0, Ldv4;->e:I

    .line 207
    .line 208
    iput v2, p0, Ldv4;->i:I

    .line 209
    .line 210
    invoke-virtual {p0}, Ldv4;->k()V

    .line 211
    .line 212
    .line 213
    :cond_6
    :goto_0
    return v2

    .line 214
    :pswitch_0
    check-cast p0, Lrq3;

    .line 215
    .line 216
    iget-object p1, p0, Lrq3;->x:Landroid/view/GestureDetector;

    .line 217
    .line 218
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-nez p1, :cond_b

    .line 226
    .line 227
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    iput p1, p0, Lrq3;->l:I

    .line 232
    .line 233
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    iput p1, p0, Lrq3;->d:F

    .line 238
    .line 239
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    iput p1, p0, Lrq3;->e:F

    .line 244
    .line 245
    iget-object p1, p0, Lrq3;->t:Landroid/view/VelocityTracker;

    .line 246
    .line 247
    if-eqz p1, :cond_7

    .line 248
    .line 249
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 250
    .line 251
    .line 252
    :cond_7
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    iput-object p1, p0, Lrq3;->t:Landroid/view/VelocityTracker;

    .line 257
    .line 258
    iget-object p1, p0, Lrq3;->c:Landroidx/recyclerview/widget/l;

    .line 259
    .line 260
    if-nez p1, :cond_d

    .line 261
    .line 262
    iget-object p1, p0, Lrq3;->p:Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-nez v3, :cond_9

    .line 269
    .line 270
    invoke-virtual {p0, p2}, Lrq3;->k(Landroid/view/MotionEvent;)Landroid/view/View;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    sub-int/2addr v4, v1

    .line 279
    :goto_1
    if-ltz v4, :cond_9

    .line 280
    .line 281
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    check-cast v5, Loq3;

    .line 286
    .line 287
    iget-object v6, v5, Loq3;->e:Landroidx/recyclerview/widget/l;

    .line 288
    .line 289
    iget-object v6, v6, Landroidx/recyclerview/widget/l;->a:Landroid/view/View;

    .line 290
    .line 291
    if-ne v6, v3, :cond_8

    .line 292
    .line 293
    move-object v0, v5

    .line 294
    goto :goto_2

    .line 295
    :cond_8
    add-int/lit8 v4, v4, -0x1

    .line 296
    .line 297
    goto :goto_1

    .line 298
    :cond_9
    :goto_2
    if-eqz v0, :cond_d

    .line 299
    .line 300
    iget-object p1, v0, Loq3;->e:Landroidx/recyclerview/widget/l;

    .line 301
    .line 302
    iget v3, p0, Lrq3;->d:F

    .line 303
    .line 304
    iget v4, v0, Loq3;->i:F

    .line 305
    .line 306
    sub-float/2addr v3, v4

    .line 307
    iput v3, p0, Lrq3;->d:F

    .line 308
    .line 309
    iget v3, p0, Lrq3;->e:F

    .line 310
    .line 311
    iget v4, v0, Loq3;->j:F

    .line 312
    .line 313
    sub-float/2addr v3, v4

    .line 314
    iput v3, p0, Lrq3;->e:F

    .line 315
    .line 316
    invoke-virtual {p0, p1, v1}, Lrq3;->j(Landroidx/recyclerview/widget/l;Z)V

    .line 317
    .line 318
    .line 319
    iget-object v3, p0, Lrq3;->a:Ljava/util/ArrayList;

    .line 320
    .line 321
    iget-object v4, p1, Landroidx/recyclerview/widget/l;->a:Landroid/view/View;

    .line 322
    .line 323
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    if-eqz v3, :cond_a

    .line 328
    .line 329
    invoke-static {p1}, Ldv4;->a(Landroidx/recyclerview/widget/l;)V

    .line 330
    .line 331
    .line 332
    :cond_a
    iget-byte v0, v0, Loq3;->f:B

    .line 333
    .line 334
    invoke-virtual {p0, p1, v0}, Lrq3;->o(Landroidx/recyclerview/widget/l;I)V

    .line 335
    .line 336
    .line 337
    iget p1, p0, Lrq3;->o:I

    .line 338
    .line 339
    invoke-virtual {p0, p1, v2, p2}, Lrq3;->p(IILandroid/view/MotionEvent;)V

    .line 340
    .line 341
    .line 342
    goto :goto_3

    .line 343
    :cond_b
    const/4 v4, 0x3

    .line 344
    if-eq p1, v4, :cond_c

    .line 345
    .line 346
    if-eq p1, v1, :cond_c

    .line 347
    .line 348
    iget v0, p0, Lrq3;->l:I

    .line 349
    .line 350
    if-eq v0, v3, :cond_d

    .line 351
    .line 352
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-ltz v0, :cond_d

    .line 357
    .line 358
    invoke-virtual {p0, p1, v0, p2}, Lrq3;->h(IILandroid/view/MotionEvent;)V

    .line 359
    .line 360
    .line 361
    goto :goto_3

    .line 362
    :cond_c
    iput v3, p0, Lrq3;->l:I

    .line 363
    .line 364
    invoke-virtual {p0, v0, v2}, Lrq3;->o(Landroidx/recyclerview/widget/l;I)V

    .line 365
    .line 366
    .line 367
    :cond_d
    :goto_3
    iget-object p1, p0, Lrq3;->t:Landroid/view/VelocityTracker;

    .line 368
    .line 369
    if-eqz p1, :cond_e

    .line 370
    .line 371
    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 372
    .line 373
    .line 374
    :cond_e
    iget-object p0, p0, Lrq3;->c:Landroidx/recyclerview/widget/l;

    .line 375
    .line 376
    if-nez p0, :cond_f

    .line 377
    .line 378
    move v1, v2

    .line 379
    :cond_f
    return v1

    .line 380
    nop

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final c(Z)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lnq3;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lnq3;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lrq3;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, p1, v0}, Lrq3;->o(Landroidx/recyclerview/widget/l;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

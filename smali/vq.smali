.class public final Lvq;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public b:Lk51;

.field public c:Lk51;

.field public d:Lk51;

.field public e:Lk51;

.field public f:Lk51;

.field public g:Lk51;

.field public h:Lk51;

.field public final i:Lbr;

.field public j:I

.field public k:I

.field public l:Landroid/graphics/Typeface;

.field public m:Ljava/lang/String;

.field public n:Z


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lvq;->j:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lvq;->k:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lvq;->m:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p1, p0, Lvq;->a:Landroid/widget/TextView;

    .line 14
    .line 15
    new-instance v0, Lbr;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lbr;-><init>(Landroid/widget/TextView;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lvq;->i:Lbr;

    .line 21
    .line 22
    return-void
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public static d(Landroid/widget/TextView;Landroid/graphics/Typeface;I)V
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1a

    .line 5
    .line 6
    if-lt v0, v2, :cond_1

    .line 7
    .line 8
    invoke-static {p0}, Ltq;->b(Landroid/widget/TextView;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    invoke-static {p0, v1}, Ltq;->e(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    move-object v1, v3

    .line 22
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 23
    .line 24
    .line 25
    if-lt v0, v2, :cond_2

    .line 26
    .line 27
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    invoke-static {p0, v1}, Ltq;->e(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_2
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

.method public static e(Landroid/content/Context;Lbq;I)Lk51;
    .locals 1

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p1, Lbq;->a:Liq6;

    .line 3
    .line 4
    invoke-virtual {v0, p0, p2}, Liq6;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 5
    .line 6
    .line 7
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p1

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    new-instance p1, Lk51;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    iput-boolean p2, p1, Lk51;->b:Z

    .line 18
    .line 19
    iput-object p0, p1, Lk51;->c:Ljava/lang/Object;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :goto_0
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_0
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


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;Lk51;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lvq;->a:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Lbq;->b:Landroid/graphics/PorterDuff$Mode;

    .line 12
    .line 13
    invoke-static {p1, p2, p0}, Liq6;->h(Landroid/graphics/drawable/Drawable;Lk51;[I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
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

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lvq;->b:Lk51;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lvq;->a:Landroid/widget/TextView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lvq;->c:Lk51;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lvq;->d:Lk51;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lvq;->e:Lk51;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    aget-object v4, v0, v2

    .line 26
    .line 27
    iget-object v5, p0, Lvq;->b:Lk51;

    .line 28
    .line 29
    invoke-virtual {p0, v4, v5}, Lvq;->a(Landroid/graphics/drawable/Drawable;Lk51;)V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    aget-object v4, v0, v4

    .line 34
    .line 35
    iget-object v5, p0, Lvq;->c:Lk51;

    .line 36
    .line 37
    invoke-virtual {p0, v4, v5}, Lvq;->a(Landroid/graphics/drawable/Drawable;Lk51;)V

    .line 38
    .line 39
    .line 40
    aget-object v4, v0, v1

    .line 41
    .line 42
    iget-object v5, p0, Lvq;->d:Lk51;

    .line 43
    .line 44
    invoke-virtual {p0, v4, v5}, Lvq;->a(Landroid/graphics/drawable/Drawable;Lk51;)V

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x3

    .line 48
    aget-object v0, v0, v4

    .line 49
    .line 50
    iget-object v4, p0, Lvq;->e:Lk51;

    .line 51
    .line 52
    invoke-virtual {p0, v0, v4}, Lvq;->a(Landroid/graphics/drawable/Drawable;Lk51;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lvq;->f:Lk51;

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lvq;->g:Lk51;

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    aget-object v2, v0, v2

    .line 69
    .line 70
    iget-object v3, p0, Lvq;->f:Lk51;

    .line 71
    .line 72
    invoke-virtual {p0, v2, v3}, Lvq;->a(Landroid/graphics/drawable/Drawable;Lk51;)V

    .line 73
    .line 74
    .line 75
    aget-object v0, v0, v1

    .line 76
    .line 77
    iget-object v1, p0, Lvq;->g:Lk51;

    .line 78
    .line 79
    invoke-virtual {p0, v0, v1}, Lvq;->a(Landroid/graphics/drawable/Drawable;Lk51;)V

    .line 80
    .line 81
    .line 82
    return-void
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
.end method

.method public final c(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvq;->l:Landroid/graphics/Typeface;

    .line 2
    .line 3
    iget-object v1, p0, Lvq;->a:Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget p1, p0, Lvq;->k:I

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    if-ne p1, v2, :cond_0

    .line 11
    .line 12
    iget p1, p0, Lvq;->j:I

    .line 13
    .line 14
    invoke-virtual {v1, v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    if-eqz p1, :cond_2

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    :goto_0
    iget-object p0, p0, Lvq;->m:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    const/16 v0, 0x1a

    .line 35
    .line 36
    if-lt p1, v0, :cond_3

    .line 37
    .line 38
    invoke-static {v1, p0}, Ltq;->e(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    return-void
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
.end method

.method public final f()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lvq;->h:Lk51;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lk51;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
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

.method public final g()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    .line 1
    iget-object p0, p0, Lvq;->h:Lk51;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lk51;->d:Ljava/io/Serializable;

    .line 6
    .line 7
    check-cast p0, Landroid/graphics/PorterDuff$Mode;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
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

.method public final h(Landroid/util/AttributeSet;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    iget-object v1, v0, Lvq;->a:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    invoke-static {}, Lbq;->a()Lbq;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    sget-object v2, Lyf6;->AppCompatTextHelper:[I

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    invoke-static {v5, v9, v7, v3, v2}, Ltt7;->r(IILandroid/content/Context;Landroid/util/AttributeSet;[I)Ltt7;

    .line 21
    .line 22
    .line 23
    move-result-object v10

    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sget-object v3, Lyf6;->AppCompatTextHelper:[I

    .line 29
    .line 30
    iget-object v4, v10, Ltt7;->Z:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Landroid/content/res/TypedArray;

    .line 33
    .line 34
    move v6, v5

    .line 35
    move-object v5, v4

    .line 36
    move-object/from16 v4, p1

    .line 37
    .line 38
    invoke-static/range {v1 .. v6}, Lhc9;->m(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 39
    .line 40
    .line 41
    move-object v3, v4

    .line 42
    move v5, v6

    .line 43
    move-object v6, v1

    .line 44
    sget v1, Lyf6;->AppCompatTextHelper_android_textAppearance:I

    .line 45
    .line 46
    iget-object v2, v10, Ltt7;->Z:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Landroid/content/res/TypedArray;

    .line 49
    .line 50
    const/4 v11, -0x1

    .line 51
    invoke-virtual {v2, v1, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    sget v4, Lyf6;->AppCompatTextHelper_android_drawableLeft:I

    .line 56
    .line 57
    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_0

    .line 62
    .line 63
    sget v4, Lyf6;->AppCompatTextHelper_android_drawableLeft:I

    .line 64
    .line 65
    invoke-virtual {v2, v4, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-static {v7, v8, v4}, Lvq;->e(Landroid/content/Context;Lbq;I)Lk51;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iput-object v4, v0, Lvq;->b:Lk51;

    .line 74
    .line 75
    :cond_0
    sget v4, Lyf6;->AppCompatTextHelper_android_drawableTop:I

    .line 76
    .line 77
    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_1

    .line 82
    .line 83
    sget v4, Lyf6;->AppCompatTextHelper_android_drawableTop:I

    .line 84
    .line 85
    invoke-virtual {v2, v4, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-static {v7, v8, v4}, Lvq;->e(Landroid/content/Context;Lbq;I)Lk51;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iput-object v4, v0, Lvq;->c:Lk51;

    .line 94
    .line 95
    :cond_1
    sget v4, Lyf6;->AppCompatTextHelper_android_drawableRight:I

    .line 96
    .line 97
    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_2

    .line 102
    .line 103
    sget v4, Lyf6;->AppCompatTextHelper_android_drawableRight:I

    .line 104
    .line 105
    invoke-virtual {v2, v4, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-static {v7, v8, v4}, Lvq;->e(Landroid/content/Context;Lbq;I)Lk51;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    iput-object v4, v0, Lvq;->d:Lk51;

    .line 114
    .line 115
    :cond_2
    sget v4, Lyf6;->AppCompatTextHelper_android_drawableBottom:I

    .line 116
    .line 117
    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_3

    .line 122
    .line 123
    sget v4, Lyf6;->AppCompatTextHelper_android_drawableBottom:I

    .line 124
    .line 125
    invoke-virtual {v2, v4, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    invoke-static {v7, v8, v4}, Lvq;->e(Landroid/content/Context;Lbq;I)Lk51;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    iput-object v4, v0, Lvq;->e:Lk51;

    .line 134
    .line 135
    :cond_3
    sget v4, Lyf6;->AppCompatTextHelper_android_drawableStart:I

    .line 136
    .line 137
    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_4

    .line 142
    .line 143
    sget v4, Lyf6;->AppCompatTextHelper_android_drawableStart:I

    .line 144
    .line 145
    invoke-virtual {v2, v4, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    invoke-static {v7, v8, v4}, Lvq;->e(Landroid/content/Context;Lbq;I)Lk51;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    iput-object v4, v0, Lvq;->f:Lk51;

    .line 154
    .line 155
    :cond_4
    sget v4, Lyf6;->AppCompatTextHelper_android_drawableEnd:I

    .line 156
    .line 157
    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_5

    .line 162
    .line 163
    sget v4, Lyf6;->AppCompatTextHelper_android_drawableEnd:I

    .line 164
    .line 165
    invoke-virtual {v2, v4, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    invoke-static {v7, v8, v2}, Lvq;->e(Landroid/content/Context;Lbq;I)Lk51;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    iput-object v2, v0, Lvq;->g:Lk51;

    .line 174
    .line 175
    :cond_5
    invoke-virtual {v10}, Ltt7;->w()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    instance-of v2, v2, Landroid/text/method/PasswordTransformationMethod;

    .line 183
    .line 184
    if-eq v1, v11, :cond_8

    .line 185
    .line 186
    sget-object v4, Lyf6;->TextAppearance:[I

    .line 187
    .line 188
    new-instance v13, Ltt7;

    .line 189
    .line 190
    invoke-virtual {v7, v1, v4}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-direct {v13, v7, v1}, Ltt7;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 195
    .line 196
    .line 197
    if-nez v2, :cond_6

    .line 198
    .line 199
    sget v4, Lyf6;->TextAppearance_textAllCaps:I

    .line 200
    .line 201
    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_6

    .line 206
    .line 207
    sget v4, Lyf6;->TextAppearance_textAllCaps:I

    .line 208
    .line 209
    invoke-virtual {v1, v4, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    const/4 v14, 0x1

    .line 214
    goto :goto_0

    .line 215
    :cond_6
    move v4, v9

    .line 216
    move v14, v4

    .line 217
    :goto_0
    invoke-virtual {v0, v7, v13}, Lvq;->o(Landroid/content/Context;Ltt7;)Z

    .line 218
    .line 219
    .line 220
    sget v15, Lyf6;->TextAppearance_textLocale:I

    .line 221
    .line 222
    invoke-virtual {v1, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 223
    .line 224
    .line 225
    move-result v15

    .line 226
    if-eqz v15, :cond_7

    .line 227
    .line 228
    sget v15, Lyf6;->TextAppearance_textLocale:I

    .line 229
    .line 230
    invoke-virtual {v1, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    goto :goto_1

    .line 235
    :cond_7
    const/4 v1, 0x0

    .line 236
    :goto_1
    invoke-virtual {v13}, Ltt7;->w()V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_8
    move v4, v9

    .line 241
    move v14, v4

    .line 242
    const/4 v1, 0x0

    .line 243
    :goto_2
    sget-object v13, Lyf6;->TextAppearance:[I

    .line 244
    .line 245
    new-instance v15, Ltt7;

    .line 246
    .line 247
    invoke-virtual {v7, v3, v13, v5, v9}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    invoke-direct {v15, v7, v13}, Ltt7;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 252
    .line 253
    .line 254
    if-nez v2, :cond_9

    .line 255
    .line 256
    sget v12, Lyf6;->TextAppearance_textAllCaps:I

    .line 257
    .line 258
    invoke-virtual {v13, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 259
    .line 260
    .line 261
    move-result v12

    .line 262
    if-eqz v12, :cond_9

    .line 263
    .line 264
    sget v4, Lyf6;->TextAppearance_textAllCaps:I

    .line 265
    .line 266
    invoke-virtual {v13, v4, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    const/4 v14, 0x1

    .line 271
    :cond_9
    sget v12, Lyf6;->TextAppearance_textLocale:I

    .line 272
    .line 273
    invoke-virtual {v13, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 274
    .line 275
    .line 276
    move-result v12

    .line 277
    if-eqz v12, :cond_a

    .line 278
    .line 279
    sget v1, Lyf6;->TextAppearance_textLocale:I

    .line 280
    .line 281
    invoke-virtual {v13, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    :cond_a
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 286
    .line 287
    const/16 v10, 0x1c

    .line 288
    .line 289
    if-lt v12, v10, :cond_b

    .line 290
    .line 291
    sget v10, Lyf6;->TextAppearance_android_textSize:I

    .line 292
    .line 293
    invoke-virtual {v13, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 294
    .line 295
    .line 296
    move-result v10

    .line 297
    if-eqz v10, :cond_b

    .line 298
    .line 299
    sget v10, Lyf6;->TextAppearance_android_textSize:I

    .line 300
    .line 301
    invoke-virtual {v13, v10, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    if-nez v10, :cond_b

    .line 306
    .line 307
    const/4 v10, 0x0

    .line 308
    invoke-virtual {v6, v9, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 309
    .line 310
    .line 311
    :cond_b
    invoke-virtual {v0, v7, v15}, Lvq;->o(Landroid/content/Context;Ltt7;)Z

    .line 312
    .line 313
    .line 314
    invoke-virtual {v15}, Ltt7;->w()V

    .line 315
    .line 316
    .line 317
    if-nez v2, :cond_c

    .line 318
    .line 319
    if-eqz v14, :cond_c

    .line 320
    .line 321
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 322
    .line 323
    .line 324
    :cond_c
    invoke-virtual {v0, v9}, Lvq;->c(Z)V

    .line 325
    .line 326
    .line 327
    if-eqz v1, :cond_d

    .line 328
    .line 329
    invoke-static {v1}, Landroid/os/LocaleList;->forLanguageTags(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextLocales(Landroid/os/LocaleList;)V

    .line 334
    .line 335
    .line 336
    :cond_d
    iget-object v10, v0, Lvq;->i:Lbr;

    .line 337
    .line 338
    iget-object v12, v10, Lbr;->j:Landroid/content/Context;

    .line 339
    .line 340
    sget-object v0, Lyf6;->AppCompatTextView:[I

    .line 341
    .line 342
    invoke-virtual {v12, v3, v0, v5, v9}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    iget-object v0, v10, Lbr;->i:Landroid/widget/TextView;

    .line 347
    .line 348
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    sget-object v2, Lyf6;->AppCompatTextView:[I

    .line 353
    .line 354
    invoke-static/range {v0 .. v5}, Lhc9;->m(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 355
    .line 356
    .line 357
    sget v0, Lyf6;->AppCompatTextView_autoSizeTextType:I

    .line 358
    .line 359
    invoke-virtual {v4, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_e

    .line 364
    .line 365
    sget v0, Lyf6;->AppCompatTextView_autoSizeTextType:I

    .line 366
    .line 367
    invoke-virtual {v4, v0, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    iput v0, v10, Lbr;->a:I

    .line 372
    .line 373
    :cond_e
    sget v0, Lyf6;->AppCompatTextView_autoSizeStepGranularity:I

    .line 374
    .line 375
    invoke-virtual {v4, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    const/high16 v1, -0x40800000    # -1.0f

    .line 380
    .line 381
    if-eqz v0, :cond_f

    .line 382
    .line 383
    sget v0, Lyf6;->AppCompatTextView_autoSizeStepGranularity:I

    .line 384
    .line 385
    invoke-virtual {v4, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    goto :goto_3

    .line 390
    :cond_f
    move v0, v1

    .line 391
    :goto_3
    sget v2, Lyf6;->AppCompatTextView_autoSizeMinTextSize:I

    .line 392
    .line 393
    invoke-virtual {v4, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    if-eqz v2, :cond_10

    .line 398
    .line 399
    sget v2, Lyf6;->AppCompatTextView_autoSizeMinTextSize:I

    .line 400
    .line 401
    invoke-virtual {v4, v2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    goto :goto_4

    .line 406
    :cond_10
    move v2, v1

    .line 407
    :goto_4
    sget v5, Lyf6;->AppCompatTextView_autoSizeMaxTextSize:I

    .line 408
    .line 409
    invoke-virtual {v4, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    if-eqz v5, :cond_11

    .line 414
    .line 415
    sget v5, Lyf6;->AppCompatTextView_autoSizeMaxTextSize:I

    .line 416
    .line 417
    invoke-virtual {v4, v5, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    goto :goto_5

    .line 422
    :cond_11
    move v5, v1

    .line 423
    :goto_5
    sget v13, Lyf6;->AppCompatTextView_autoSizePresetSizes:I

    .line 424
    .line 425
    invoke-virtual {v4, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 426
    .line 427
    .line 428
    move-result v13

    .line 429
    if-eqz v13, :cond_14

    .line 430
    .line 431
    sget v13, Lyf6;->AppCompatTextView_autoSizePresetSizes:I

    .line 432
    .line 433
    invoke-virtual {v4, v13, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 434
    .line 435
    .line 436
    move-result v13

    .line 437
    if-lez v13, :cond_14

    .line 438
    .line 439
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 440
    .line 441
    .line 442
    move-result-object v14

    .line 443
    invoke-virtual {v14, v13}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 444
    .line 445
    .line 446
    move-result-object v13

    .line 447
    invoke-virtual {v13}, Landroid/content/res/TypedArray;->length()I

    .line 448
    .line 449
    .line 450
    move-result v14

    .line 451
    new-array v15, v14, [I

    .line 452
    .line 453
    move/from16 p0, v1

    .line 454
    .line 455
    if-lez v14, :cond_13

    .line 456
    .line 457
    move v1, v9

    .line 458
    :goto_6
    if-ge v1, v14, :cond_12

    .line 459
    .line 460
    invoke-virtual {v13, v1, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 461
    .line 462
    .line 463
    move-result v17

    .line 464
    aput v17, v15, v1

    .line 465
    .line 466
    add-int/lit8 v1, v1, 0x1

    .line 467
    .line 468
    goto :goto_6

    .line 469
    :cond_12
    invoke-static {v15}, Lbr;->b([I)[I

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    iput-object v1, v10, Lbr;->f:[I

    .line 474
    .line 475
    invoke-virtual {v10}, Lbr;->h()Z

    .line 476
    .line 477
    .line 478
    :cond_13
    invoke-virtual {v13}, Landroid/content/res/TypedArray;->recycle()V

    .line 479
    .line 480
    .line 481
    goto :goto_7

    .line 482
    :cond_14
    move/from16 p0, v1

    .line 483
    .line 484
    :goto_7
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v10}, Lbr;->i()Z

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    const/4 v4, 0x2

    .line 492
    if-eqz v1, :cond_19

    .line 493
    .line 494
    iget v1, v10, Lbr;->a:I

    .line 495
    .line 496
    const/4 v13, 0x1

    .line 497
    if-ne v1, v13, :cond_1a

    .line 498
    .line 499
    iget-boolean v1, v10, Lbr;->g:Z

    .line 500
    .line 501
    if-nez v1, :cond_18

    .line 502
    .line 503
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    cmpl-float v12, v2, p0

    .line 512
    .line 513
    if-nez v12, :cond_15

    .line 514
    .line 515
    const/high16 v2, 0x41400000    # 12.0f

    .line 516
    .line 517
    invoke-static {v4, v2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    :cond_15
    cmpl-float v12, v5, p0

    .line 522
    .line 523
    if-nez v12, :cond_16

    .line 524
    .line 525
    const/high16 v5, 0x42e00000    # 112.0f

    .line 526
    .line 527
    invoke-static {v4, v5, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 528
    .line 529
    .line 530
    move-result v5

    .line 531
    :cond_16
    cmpl-float v1, v0, p0

    .line 532
    .line 533
    if-nez v1, :cond_17

    .line 534
    .line 535
    const/high16 v0, 0x3f800000    # 1.0f

    .line 536
    .line 537
    :cond_17
    invoke-virtual {v10, v2, v5, v0}, Lbr;->j(FFF)V

    .line 538
    .line 539
    .line 540
    :cond_18
    invoke-virtual {v10}, Lbr;->g()Z

    .line 541
    .line 542
    .line 543
    goto :goto_8

    .line 544
    :cond_19
    iput v9, v10, Lbr;->a:I

    .line 545
    .line 546
    :cond_1a
    :goto_8
    sget-boolean v0, Lyd9;->c:Z

    .line 547
    .line 548
    if-eqz v0, :cond_1c

    .line 549
    .line 550
    iget v0, v10, Lbr;->a:I

    .line 551
    .line 552
    if-eqz v0, :cond_1c

    .line 553
    .line 554
    iget-object v0, v10, Lbr;->f:[I

    .line 555
    .line 556
    array-length v1, v0

    .line 557
    if-lez v1, :cond_1c

    .line 558
    .line 559
    invoke-static {v6}, Ltq;->a(Landroid/widget/TextView;)I

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    int-to-float v1, v1

    .line 564
    cmpl-float v1, v1, p0

    .line 565
    .line 566
    if-eqz v1, :cond_1b

    .line 567
    .line 568
    iget v0, v10, Lbr;->d:F

    .line 569
    .line 570
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    iget v1, v10, Lbr;->e:F

    .line 575
    .line 576
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    iget v2, v10, Lbr;->c:F

    .line 581
    .line 582
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    invoke-static {v6, v0, v1, v2}, Ltq;->c(Landroid/widget/TextView;III)V

    .line 587
    .line 588
    .line 589
    goto :goto_9

    .line 590
    :cond_1b
    invoke-static {v6, v0}, Ltq;->d(Landroid/widget/TextView;[I)V

    .line 591
    .line 592
    .line 593
    :cond_1c
    :goto_9
    sget-object v0, Lyf6;->AppCompatTextView:[I

    .line 594
    .line 595
    invoke-virtual {v7, v3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    sget v1, Lyf6;->AppCompatTextView_drawableLeftCompat:I

    .line 600
    .line 601
    invoke-virtual {v0, v1, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    if-eq v1, v11, :cond_1d

    .line 606
    .line 607
    invoke-virtual {v8, v7, v1}, Lbq;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    goto :goto_a

    .line 612
    :cond_1d
    const/4 v1, 0x0

    .line 613
    :goto_a
    sget v2, Lyf6;->AppCompatTextView_drawableTopCompat:I

    .line 614
    .line 615
    invoke-virtual {v0, v2, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 616
    .line 617
    .line 618
    move-result v2

    .line 619
    if-eq v2, v11, :cond_1e

    .line 620
    .line 621
    invoke-virtual {v8, v7, v2}, Lbq;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    goto :goto_b

    .line 626
    :cond_1e
    const/4 v2, 0x0

    .line 627
    :goto_b
    sget v3, Lyf6;->AppCompatTextView_drawableRightCompat:I

    .line 628
    .line 629
    invoke-virtual {v0, v3, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    if-eq v3, v11, :cond_1f

    .line 634
    .line 635
    invoke-virtual {v8, v7, v3}, Lbq;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    goto :goto_c

    .line 640
    :cond_1f
    const/4 v3, 0x0

    .line 641
    :goto_c
    sget v5, Lyf6;->AppCompatTextView_drawableBottomCompat:I

    .line 642
    .line 643
    invoke-virtual {v0, v5, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 644
    .line 645
    .line 646
    move-result v5

    .line 647
    if-eq v5, v11, :cond_20

    .line 648
    .line 649
    invoke-virtual {v8, v7, v5}, Lbq;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    goto :goto_d

    .line 654
    :cond_20
    const/4 v5, 0x0

    .line 655
    :goto_d
    sget v10, Lyf6;->AppCompatTextView_drawableStartCompat:I

    .line 656
    .line 657
    invoke-virtual {v0, v10, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 658
    .line 659
    .line 660
    move-result v10

    .line 661
    if-eq v10, v11, :cond_21

    .line 662
    .line 663
    invoke-virtual {v8, v7, v10}, Lbq;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 664
    .line 665
    .line 666
    move-result-object v10

    .line 667
    goto :goto_e

    .line 668
    :cond_21
    const/4 v10, 0x0

    .line 669
    :goto_e
    sget v12, Lyf6;->AppCompatTextView_drawableEndCompat:I

    .line 670
    .line 671
    invoke-virtual {v0, v12, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 672
    .line 673
    .line 674
    move-result v12

    .line 675
    if-eq v12, v11, :cond_22

    .line 676
    .line 677
    invoke-virtual {v8, v7, v12}, Lbq;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 678
    .line 679
    .line 680
    move-result-object v8

    .line 681
    goto :goto_f

    .line 682
    :cond_22
    const/4 v8, 0x0

    .line 683
    :goto_f
    const/4 v12, 0x3

    .line 684
    if-nez v10, :cond_2b

    .line 685
    .line 686
    if-nez v8, :cond_2b

    .line 687
    .line 688
    if-nez v1, :cond_23

    .line 689
    .line 690
    if-nez v2, :cond_23

    .line 691
    .line 692
    if-nez v3, :cond_23

    .line 693
    .line 694
    if-eqz v5, :cond_30

    .line 695
    .line 696
    :cond_23
    invoke-virtual {v6}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 697
    .line 698
    .line 699
    move-result-object v8

    .line 700
    aget-object v10, v8, v9

    .line 701
    .line 702
    if-nez v10, :cond_28

    .line 703
    .line 704
    aget-object v13, v8, v4

    .line 705
    .line 706
    if-nez v13, :cond_28

    .line 707
    .line 708
    invoke-virtual {v6}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 709
    .line 710
    .line 711
    move-result-object v8

    .line 712
    if-nez v1, :cond_24

    .line 713
    .line 714
    aget-object v1, v8, v9

    .line 715
    .line 716
    :cond_24
    if-nez v2, :cond_25

    .line 717
    .line 718
    const/16 v16, 0x1

    .line 719
    .line 720
    aget-object v2, v8, v16

    .line 721
    .line 722
    :cond_25
    if-nez v3, :cond_26

    .line 723
    .line 724
    aget-object v3, v8, v4

    .line 725
    .line 726
    :cond_26
    if-nez v5, :cond_27

    .line 727
    .line 728
    aget-object v5, v8, v12

    .line 729
    .line 730
    :cond_27
    invoke-virtual {v6, v1, v2, v3, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 731
    .line 732
    .line 733
    goto :goto_10

    .line 734
    :cond_28
    if-nez v2, :cond_29

    .line 735
    .line 736
    const/16 v16, 0x1

    .line 737
    .line 738
    aget-object v2, v8, v16

    .line 739
    .line 740
    :cond_29
    if-nez v5, :cond_2a

    .line 741
    .line 742
    aget-object v5, v8, v12

    .line 743
    .line 744
    :cond_2a
    aget-object v1, v8, v4

    .line 745
    .line 746
    invoke-virtual {v6, v10, v2, v1, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 747
    .line 748
    .line 749
    goto :goto_10

    .line 750
    :cond_2b
    invoke-virtual {v6}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    if-nez v10, :cond_2c

    .line 755
    .line 756
    aget-object v10, v1, v9

    .line 757
    .line 758
    :cond_2c
    if-nez v2, :cond_2d

    .line 759
    .line 760
    const/16 v16, 0x1

    .line 761
    .line 762
    aget-object v2, v1, v16

    .line 763
    .line 764
    :cond_2d
    if-nez v8, :cond_2e

    .line 765
    .line 766
    aget-object v8, v1, v4

    .line 767
    .line 768
    :cond_2e
    if-nez v5, :cond_2f

    .line 769
    .line 770
    aget-object v5, v1, v12

    .line 771
    .line 772
    :cond_2f
    invoke-virtual {v6, v10, v2, v8, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 773
    .line 774
    .line 775
    :cond_30
    :goto_10
    sget v1, Lyf6;->AppCompatTextView_drawableTint:I

    .line 776
    .line 777
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 778
    .line 779
    .line 780
    move-result v1

    .line 781
    if-eqz v1, :cond_33

    .line 782
    .line 783
    sget v1, Lyf6;->AppCompatTextView_drawableTint:I

    .line 784
    .line 785
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 786
    .line 787
    .line 788
    move-result v2

    .line 789
    if-eqz v2, :cond_31

    .line 790
    .line 791
    invoke-virtual {v0, v1, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 792
    .line 793
    .line 794
    move-result v2

    .line 795
    if-eqz v2, :cond_31

    .line 796
    .line 797
    invoke-static {v7, v2}, Lla;->p(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    if-nez v2, :cond_32

    .line 802
    .line 803
    :cond_31
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    :cond_32
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    .line 808
    .line 809
    .line 810
    :cond_33
    sget v1, Lyf6;->AppCompatTextView_drawableTintMode:I

    .line 811
    .line 812
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 813
    .line 814
    .line 815
    move-result v1

    .line 816
    if-eqz v1, :cond_34

    .line 817
    .line 818
    sget v1, Lyf6;->AppCompatTextView_drawableTintMode:I

    .line 819
    .line 820
    invoke-virtual {v0, v1, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 821
    .line 822
    .line 823
    move-result v1

    .line 824
    const/4 v2, 0x0

    .line 825
    invoke-static {v1, v2}, Lg02;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setCompoundDrawableTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 830
    .line 831
    .line 832
    :cond_34
    sget v1, Lyf6;->AppCompatTextView_firstBaselineToTopHeight:I

    .line 833
    .line 834
    invoke-virtual {v0, v1, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 835
    .line 836
    .line 837
    move-result v1

    .line 838
    sget v2, Lyf6;->AppCompatTextView_lastBaselineToBottomHeight:I

    .line 839
    .line 840
    invoke-virtual {v0, v2, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 841
    .line 842
    .line 843
    move-result v2

    .line 844
    sget v3, Lyf6;->AppCompatTextView_lineHeight:I

    .line 845
    .line 846
    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 847
    .line 848
    .line 849
    move-result v3

    .line 850
    if-eqz v3, :cond_36

    .line 851
    .line 852
    sget v3, Lyf6;->AppCompatTextView_lineHeight:I

    .line 853
    .line 854
    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    if-eqz v3, :cond_35

    .line 859
    .line 860
    iget v4, v3, Landroid/util/TypedValue;->type:I

    .line 861
    .line 862
    const/4 v5, 0x5

    .line 863
    if-ne v4, v5, :cond_35

    .line 864
    .line 865
    iget v3, v3, Landroid/util/TypedValue;->data:I

    .line 866
    .line 867
    and-int/lit8 v4, v3, 0xf

    .line 868
    .line 869
    invoke-static {v3}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 870
    .line 871
    .line 872
    move-result v3

    .line 873
    goto :goto_12

    .line 874
    :cond_35
    sget v3, Lyf6;->AppCompatTextView_lineHeight:I

    .line 875
    .line 876
    invoke-virtual {v0, v3, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 877
    .line 878
    .line 879
    move-result v3

    .line 880
    int-to-float v3, v3

    .line 881
    :goto_11
    move v4, v11

    .line 882
    goto :goto_12

    .line 883
    :cond_36
    move/from16 v3, p0

    .line 884
    .line 885
    goto :goto_11

    .line 886
    :goto_12
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 887
    .line 888
    .line 889
    if-eq v1, v11, :cond_37

    .line 890
    .line 891
    invoke-static {v6, v1}, Lvo7;->o(Landroid/widget/TextView;I)V

    .line 892
    .line 893
    .line 894
    :cond_37
    if-eq v2, v11, :cond_38

    .line 895
    .line 896
    invoke-static {v6, v2}, Lvo7;->p(Landroid/widget/TextView;I)V

    .line 897
    .line 898
    .line 899
    :cond_38
    cmpl-float v0, v3, p0

    .line 900
    .line 901
    if-eqz v0, :cond_3b

    .line 902
    .line 903
    if-ne v4, v11, :cond_39

    .line 904
    .line 905
    float-to-int v0, v3

    .line 906
    invoke-static {v6, v0}, Lvo7;->q(Landroid/widget/TextView;I)V

    .line 907
    .line 908
    .line 909
    return-void

    .line 910
    :cond_39
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 911
    .line 912
    const/16 v1, 0x22

    .line 913
    .line 914
    if-lt v0, v1, :cond_3a

    .line 915
    .line 916
    invoke-static {v6, v4, v3}, Lv3;->G(Landroid/widget/TextView;IF)V

    .line 917
    .line 918
    .line 919
    return-void

    .line 920
    :cond_3a
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    invoke-static {v4, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 929
    .line 930
    .line 931
    move-result v0

    .line 932
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 933
    .line 934
    .line 935
    move-result v0

    .line 936
    invoke-static {v6, v0}, Lvo7;->q(Landroid/widget/TextView;I)V

    .line 937
    .line 938
    .line 939
    :cond_3b
    return-void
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
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
.end method

.method public final i(Landroid/content/Context;I)V
    .locals 5

    .line 1
    sget-object v0, Lyf6;->TextAppearance:[I

    .line 2
    .line 3
    new-instance v1, Ltt7;

    .line 4
    .line 5
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-direct {v1, p1, p2}, Ltt7;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 10
    .line 11
    .line 12
    sget v0, Lyf6;->TextAppearance_textAllCaps:I

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Lvq;->a:Landroid/widget/TextView;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget v0, Lyf6;->TextAppearance_textAllCaps:I

    .line 24
    .line 25
    invoke-virtual {p2, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    sget v0, Lyf6;->TextAppearance_android_textSize:I

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    sget v0, Lyf6;->TextAppearance_android_textSize:I

    .line 41
    .line 42
    const/4 v4, -0x1

    .line 43
    invoke-virtual {p2, v0, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_1

    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    invoke-virtual {v2, v3, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {p0, p1, v1}, Lvq;->o(Landroid/content/Context;Ltt7;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {v1}, Ltt7;->w()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lvq;->c(Z)V

    .line 61
    .line 62
    .line 63
    return-void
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
.end method

.method public final j(IIII)V
    .locals 1

    .line 1
    iget-object p0, p0, Lvq;->i:Lbr;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbr;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lbr;->j:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    int-to-float p1, p1

    .line 20
    invoke-static {p4, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    int-to-float p2, p2

    .line 25
    invoke-static {p4, p2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    int-to-float p3, p3

    .line 30
    invoke-static {p4, p3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    invoke-virtual {p0, p1, p2, p3}, Lbr;->j(FFF)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lbr;->g()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Lbr;->a()V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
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

.method public final k([II)V
    .locals 5

    .line 1
    iget-object p0, p0, Lvq;->i:Lbr;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbr;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    array-length v0, p1

    .line 10
    const/4 v1, 0x0

    .line 11
    if-lez v0, :cond_2

    .line 12
    .line 13
    new-array v2, v0, [I

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v3, p0, Lbr;->j:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    :goto_0
    if-ge v1, v0, :cond_1

    .line 33
    .line 34
    aget v4, p1, v1

    .line 35
    .line 36
    int-to-float v4, v4

    .line 37
    invoke-static {p2, v4, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    aput v4, v2, v1

    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :goto_1
    invoke-static {v2}, Lbr;->b([I)[I

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iput-object p2, p0, Lbr;->f:[I

    .line 55
    .line 56
    invoke-virtual {p0}, Lbr;->h()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-nez p2, :cond_3

    .line 61
    .line 62
    const-string p0, "None of the preset sizes is valid: "

    .line 63
    .line 64
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1, p0}, Lio/sentry/util/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    iput-boolean v1, p0, Lbr;->g:Z

    .line 73
    .line 74
    :cond_3
    invoke-virtual {p0}, Lbr;->g()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    invoke-virtual {p0}, Lbr;->a()V

    .line 81
    .line 82
    .line 83
    :cond_4
    return-void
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

.method public final l(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lvq;->i:Lbr;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbr;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lbr;->j:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/high16 v0, 0x41400000    # 12.0f

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-static {v1, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/high16 v2, 0x42e00000    # 112.0f

    .line 32
    .line 33
    invoke-static {v1, v2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/high16 v1, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-virtual {p0, v0, p1, v1}, Lbr;->j(FFF)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lbr;->g()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Lbr;->a()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    const-string p0, "Unknown auto-size text type: "

    .line 53
    .line 54
    invoke-static {p1, p0}, Lj57;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lqp;->q(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    const/4 p1, 0x0

    .line 63
    iput p1, p0, Lbr;->a:I

    .line 64
    .line 65
    const/high16 v0, -0x40800000    # -1.0f

    .line 66
    .line 67
    iput v0, p0, Lbr;->d:F

    .line 68
    .line 69
    iput v0, p0, Lbr;->e:F

    .line 70
    .line 71
    iput v0, p0, Lbr;->c:F

    .line 72
    .line 73
    new-array v0, p1, [I

    .line 74
    .line 75
    iput-object v0, p0, Lbr;->f:[I

    .line 76
    .line 77
    iput-boolean p1, p0, Lbr;->b:Z

    .line 78
    .line 79
    :cond_2
    return-void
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

.method public final m(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvq;->h:Lk51;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lk51;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lvq;->h:Lk51;

    .line 11
    .line 12
    :cond_0
    move-object v1, v0

    .line 13
    iput-object p1, v0, Lk51;->c:Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    :goto_0
    iput-boolean p1, v0, Lk51;->b:Z

    .line 21
    .line 22
    iput-object v1, p0, Lvq;->b:Lk51;

    .line 23
    .line 24
    iput-object v1, p0, Lvq;->c:Lk51;

    .line 25
    .line 26
    iput-object v1, p0, Lvq;->d:Lk51;

    .line 27
    .line 28
    iput-object v1, p0, Lvq;->e:Lk51;

    .line 29
    .line 30
    iput-object v1, p0, Lvq;->f:Lk51;

    .line 31
    .line 32
    iput-object v1, p0, Lvq;->g:Lk51;

    .line 33
    .line 34
    return-void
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
.end method

.method public final n(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvq;->h:Lk51;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lk51;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lvq;->h:Lk51;

    .line 11
    .line 12
    :cond_0
    move-object v1, v0

    .line 13
    iput-object p1, v0, Lk51;->d:Ljava/io/Serializable;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    :goto_0
    iput-boolean p1, v0, Lk51;->a:Z

    .line 21
    .line 22
    iput-object v1, p0, Lvq;->b:Lk51;

    .line 23
    .line 24
    iput-object v1, p0, Lvq;->c:Lk51;

    .line 25
    .line 26
    iput-object v1, p0, Lvq;->d:Lk51;

    .line 27
    .line 28
    iput-object v1, p0, Lvq;->e:Lk51;

    .line 29
    .line 30
    iput-object v1, p0, Lvq;->f:Lk51;

    .line 31
    .line 32
    iput-object v1, p0, Lvq;->g:Lk51;

    .line 33
    .line 34
    return-void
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
.end method

.method public final o(Landroid/content/Context;Ltt7;)Z
    .locals 11

    .line 1
    sget v0, Lyf6;->TextAppearance_android_textStyle:I

    .line 2
    .line 3
    iget v1, p0, Lvq;->j:I

    .line 4
    .line 5
    iget-object v2, p2, Ltt7;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Landroid/content/res/TypedArray;

    .line 8
    .line 9
    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lvq;->j:I

    .line 14
    .line 15
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v3, -0x1

    .line 19
    const/16 v4, 0x1c

    .line 20
    .line 21
    if-lt v0, v4, :cond_0

    .line 22
    .line 23
    sget v5, Lyf6;->TextAppearance_android_textFontWeight:I

    .line 24
    .line 25
    invoke-virtual {v2, v5, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    iput v5, p0, Lvq;->k:I

    .line 30
    .line 31
    if-eq v5, v3, :cond_0

    .line 32
    .line 33
    iget v5, p0, Lvq;->j:I

    .line 34
    .line 35
    and-int/2addr v5, v1

    .line 36
    iput v5, p0, Lvq;->j:I

    .line 37
    .line 38
    :cond_0
    const/16 v5, 0x1a

    .line 39
    .line 40
    if-lt v0, v5, :cond_1

    .line 41
    .line 42
    sget v5, Lyf6;->TextAppearance_fontVariationSettings:I

    .line 43
    .line 44
    invoke-virtual {v2, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    sget v5, Lyf6;->TextAppearance_fontVariationSettings:I

    .line 51
    .line 52
    invoke-virtual {v2, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    iput-object v5, p0, Lvq;->m:Ljava/lang/String;

    .line 57
    .line 58
    :cond_1
    sget v5, Lyf6;->TextAppearance_android_fontFamily:I

    .line 59
    .line 60
    invoke-virtual {v2, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x1

    .line 66
    if-nez v5, :cond_7

    .line 67
    .line 68
    sget v5, Lyf6;->TextAppearance_fontFamily:I

    .line 69
    .line 70
    invoke-virtual {v2, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-nez v5, :cond_7

    .line 75
    .line 76
    sget p1, Lyf6;->TextAppearance_android_typeface:I

    .line 77
    .line 78
    invoke-virtual {v2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    iput-boolean v6, p0, Lvq;->n:Z

    .line 85
    .line 86
    sget p1, Lyf6;->TextAppearance_android_typeface:I

    .line 87
    .line 88
    invoke-virtual {v2, p1, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eq p1, v7, :cond_3

    .line 93
    .line 94
    if-eq p1, v1, :cond_2

    .line 95
    .line 96
    const/4 p2, 0x3

    .line 97
    if-ne p1, p2, :cond_10

    .line 98
    .line 99
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 100
    .line 101
    iput-object p1, p0, Lvq;->l:Landroid/graphics/Typeface;

    .line 102
    .line 103
    return v7

    .line 104
    :cond_2
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 105
    .line 106
    iput-object p1, p0, Lvq;->l:Landroid/graphics/Typeface;

    .line 107
    .line 108
    return v7

    .line 109
    :cond_3
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 110
    .line 111
    iput-object p1, p0, Lvq;->l:Landroid/graphics/Typeface;

    .line 112
    .line 113
    return v7

    .line 114
    :cond_4
    if-lt v0, v4, :cond_6

    .line 115
    .line 116
    iget p1, p0, Lvq;->k:I

    .line 117
    .line 118
    if-eq p1, v3, :cond_6

    .line 119
    .line 120
    iget-object p2, p0, Lvq;->l:Landroid/graphics/Typeface;

    .line 121
    .line 122
    if-eqz p2, :cond_6

    .line 123
    .line 124
    iget v0, p0, Lvq;->j:I

    .line 125
    .line 126
    and-int/2addr v0, v1

    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    move v6, v7

    .line 130
    :cond_5
    invoke-static {p2, p1, v6}, Lum;->d(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, p0, Lvq;->l:Landroid/graphics/Typeface;

    .line 135
    .line 136
    return v7

    .line 137
    :cond_6
    return v6

    .line 138
    :cond_7
    const/4 v5, 0x0

    .line 139
    iput-object v5, p0, Lvq;->l:Landroid/graphics/Typeface;

    .line 140
    .line 141
    sget v5, Lyf6;->TextAppearance_fontFamily:I

    .line 142
    .line 143
    invoke-virtual {v2, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_8

    .line 148
    .line 149
    sget v5, Lyf6;->TextAppearance_fontFamily:I

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_8
    sget v5, Lyf6;->TextAppearance_android_fontFamily:I

    .line 153
    .line 154
    :goto_0
    iget v8, p0, Lvq;->k:I

    .line 155
    .line 156
    iget v9, p0, Lvq;->j:I

    .line 157
    .line 158
    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-nez p1, :cond_d

    .line 163
    .line 164
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 165
    .line 166
    iget-object v10, p0, Lvq;->a:Landroid/widget/TextView;

    .line 167
    .line 168
    invoke-direct {p1, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    new-instance v10, Lqq;

    .line 172
    .line 173
    invoke-direct {v10, p0, v8, v9, p1}, Lqq;-><init>(Lvq;IILjava/lang/ref/WeakReference;)V

    .line 174
    .line 175
    .line 176
    :try_start_0
    iget p1, p0, Lvq;->j:I

    .line 177
    .line 178
    invoke-virtual {p2, v5, p1, v10}, Ltt7;->i(IILqq;)Landroid/graphics/Typeface;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    if-eqz p1, :cond_b

    .line 183
    .line 184
    if-lt v0, v4, :cond_a

    .line 185
    .line 186
    iget p2, p0, Lvq;->k:I

    .line 187
    .line 188
    if-eq p2, v3, :cond_a

    .line 189
    .line 190
    invoke-static {p1, v6}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iget p2, p0, Lvq;->k:I

    .line 195
    .line 196
    iget v0, p0, Lvq;->j:I

    .line 197
    .line 198
    and-int/2addr v0, v1

    .line 199
    if-eqz v0, :cond_9

    .line 200
    .line 201
    move v0, v7

    .line 202
    goto :goto_1

    .line 203
    :cond_9
    move v0, v6

    .line 204
    :goto_1
    invoke-static {p1, p2, v0}, Lum;->d(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iput-object p1, p0, Lvq;->l:Landroid/graphics/Typeface;

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_a
    iput-object p1, p0, Lvq;->l:Landroid/graphics/Typeface;

    .line 212
    .line 213
    :cond_b
    :goto_2
    iget-object p1, p0, Lvq;->l:Landroid/graphics/Typeface;

    .line 214
    .line 215
    if-nez p1, :cond_c

    .line 216
    .line 217
    move p1, v7

    .line 218
    goto :goto_3

    .line 219
    :cond_c
    move p1, v6

    .line 220
    :goto_3
    iput-boolean p1, p0, Lvq;->n:Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 221
    .line 222
    :catch_0
    :cond_d
    iget-object p1, p0, Lvq;->l:Landroid/graphics/Typeface;

    .line 223
    .line 224
    if-nez p1, :cond_10

    .line 225
    .line 226
    invoke-virtual {v2, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    if-eqz p1, :cond_10

    .line 231
    .line 232
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 233
    .line 234
    if-lt p2, v4, :cond_f

    .line 235
    .line 236
    iget p2, p0, Lvq;->k:I

    .line 237
    .line 238
    if-eq p2, v3, :cond_f

    .line 239
    .line 240
    invoke-static {p1, v6}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    iget p2, p0, Lvq;->k:I

    .line 245
    .line 246
    iget v0, p0, Lvq;->j:I

    .line 247
    .line 248
    and-int/2addr v0, v1

    .line 249
    if-eqz v0, :cond_e

    .line 250
    .line 251
    move v6, v7

    .line 252
    :cond_e
    invoke-static {p1, p2, v6}, Lum;->d(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    iput-object p1, p0, Lvq;->l:Landroid/graphics/Typeface;

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_f
    iget p2, p0, Lvq;->j:I

    .line 260
    .line 261
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    iput-object p1, p0, Lvq;->l:Landroid/graphics/Typeface;

    .line 266
    .line 267
    :cond_10
    :goto_4
    return v7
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

.class public final Landroidx/leanback/widget/GridLayoutManager;
.super Landroidx/recyclerview/widget/j;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final i1:Landroid/graphics/Rect;

.field public static final j1:[I


# instance fields
.field public A0:I

.field public final B0:Landroid/util/SparseIntArray;

.field public C0:[I

.field public D0:Landroid/media/AudioManager;

.field public E0:Landroidx/recyclerview/widget/k;

.field public F0:I

.field public G0:Ljava/util/ArrayList;

.field public H0:I

.field public I0:Lvz2;

.field public J0:Lxz2;

.field public K0:I

.field public L0:I

.field public M0:I

.field public N0:I

.field public O0:I

.field public P0:[I

.field public Q0:I

.field public R0:I

.field public S0:I

.field public T0:I

.field public U0:I

.field public V0:I

.field public W0:I

.field public X0:I

.field public Y0:Ltz2;

.field public Z0:I

.field public final a1:Lso6;

.field public final b1:Lpq2;

.field public c1:I

.field public d1:I

.field public final e1:[I

.field public final f1:Lad0;

.field public final g1:Lqb;

.field public final h1:Lv12;

.field public s0:F

.field public t0:I

.field public u0:Lg30;

.field public v0:Z

.field public w0:Lhn5;

.field public x0:I

.field public y0:Ljj6;

.field public z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/leanback/widget/GridLayoutManager;->i1:Landroid/graphics/Rect;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    new-array v0, v0, [I

    .line 10
    .line 11
    sput-object v0, Landroidx/leanback/widget/GridLayoutManager;->j1:[I

    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 128
    invoke-direct {p0, v0}, Landroidx/leanback/widget/GridLayoutManager;-><init>(Lg30;)V

    return-void
.end method

.method public constructor <init>(Lg30;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/j;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Landroidx/leanback/widget/GridLayoutManager;->s0:F

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    iput v0, p0, Landroidx/leanback/widget/GridLayoutManager;->t0:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Landroidx/leanback/widget/GridLayoutManager;->v0:Z

    .line 14
    .line 15
    new-instance v1, Landroidx/recyclerview/widget/d;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lhn5;-><init>(Landroidx/recyclerview/widget/j;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Landroidx/leanback/widget/GridLayoutManager;->w0:Lhn5;

    .line 21
    .line 22
    new-instance v1, Landroid/util/SparseIntArray;

    .line 23
    .line 24
    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Landroidx/leanback/widget/GridLayoutManager;->B0:Landroid/util/SparseIntArray;

    .line 28
    .line 29
    const v1, 0x36200

    .line 30
    .line 31
    .line 32
    iput v1, p0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    iput-object v1, p0, Landroidx/leanback/widget/GridLayoutManager;->G0:Ljava/util/ArrayList;

    .line 36
    .line 37
    const/4 v1, -0x1

    .line 38
    iput v1, p0, Landroidx/leanback/widget/GridLayoutManager;->H0:I

    .line 39
    .line 40
    iput v0, p0, Landroidx/leanback/widget/GridLayoutManager;->K0:I

    .line 41
    .line 42
    const v2, 0x800033

    .line 43
    .line 44
    .line 45
    iput v2, p0, Landroidx/leanback/widget/GridLayoutManager;->V0:I

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    iput v2, p0, Landroidx/leanback/widget/GridLayoutManager;->X0:I

    .line 49
    .line 50
    iput v0, p0, Landroidx/leanback/widget/GridLayoutManager;->Z0:I

    .line 51
    .line 52
    new-instance v2, Lso6;

    .line 53
    .line 54
    const/16 v3, 0xd

    .line 55
    .line 56
    invoke-direct {v2, v3}, Lso6;-><init>(B)V

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Landroidx/leanback/widget/GridLayoutManager;->a1:Lso6;

    .line 60
    .line 61
    new-instance v2, Lpq2;

    .line 62
    .line 63
    const/4 v3, 0x5

    .line 64
    invoke-direct {v2, v3}, Lpq2;-><init>(B)V

    .line 65
    .line 66
    .line 67
    iput-object v2, p0, Landroidx/leanback/widget/GridLayoutManager;->b1:Lpq2;

    .line 68
    .line 69
    const/4 v2, 0x2

    .line 70
    new-array v2, v2, [I

    .line 71
    .line 72
    iput-object v2, p0, Landroidx/leanback/widget/GridLayoutManager;->e1:[I

    .line 73
    .line 74
    new-instance v2, Lad0;

    .line 75
    .line 76
    const/16 v3, 0x8

    .line 77
    .line 78
    invoke-direct {v2, v3}, Lad0;-><init>(B)V

    .line 79
    .line 80
    .line 81
    iput v0, v2, Lad0;->Y:I

    .line 82
    .line 83
    const/16 v3, 0x64

    .line 84
    .line 85
    iput v3, v2, Lad0;->Z:I

    .line 86
    .line 87
    iput-object v2, p0, Landroidx/leanback/widget/GridLayoutManager;->f1:Lad0;

    .line 88
    .line 89
    new-instance v2, Lqb;

    .line 90
    .line 91
    const/16 v3, 0xb

    .line 92
    .line 93
    invoke-direct {v2, p0, v3}, Lqb;-><init>(Ljava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    iput-object v2, p0, Landroidx/leanback/widget/GridLayoutManager;->g1:Lqb;

    .line 97
    .line 98
    new-instance v2, Lv12;

    .line 99
    .line 100
    const/4 v3, 0x6

    .line 101
    invoke-direct {v2, p0, v3}, Lv12;-><init>(Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    iput-object v2, p0, Landroidx/leanback/widget/GridLayoutManager;->h1:Lv12;

    .line 105
    .line 106
    iput-object p1, p0, Landroidx/leanback/widget/GridLayoutManager;->u0:Lg30;

    .line 107
    .line 108
    iput v1, p0, Landroidx/leanback/widget/GridLayoutManager;->L0:I

    .line 109
    .line 110
    iget-boolean p1, p0, Landroidx/recyclerview/widget/j;->l0:Z

    .line 111
    .line 112
    if-eqz p1, :cond_0

    .line 113
    .line 114
    iput-boolean v0, p0, Landroidx/recyclerview/widget/j;->l0:Z

    .line 115
    .line 116
    iput v0, p0, Landroidx/recyclerview/widget/j;->m0:I

    .line 117
    .line 118
    iget-object p0, p0, Landroidx/recyclerview/widget/j;->Y:Landroidx/recyclerview/widget/RecyclerView;

    .line 119
    .line 120
    if-eqz p0, :cond_0

    .line 121
    .line 122
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->i0:Landroidx/recyclerview/widget/k;

    .line 123
    .line 124
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->n()V

    .line 125
    .line 126
    .line 127
    :cond_0
    return-void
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

.method public static e1(Landroid/view/View;)I
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwz2;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->X:Landroidx/recyclerview/widget/l;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->i()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->X:Landroidx/recyclerview/widget/l;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->b()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, -0x1

    .line 27
    return p0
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
.end method

.method public static f1(Landroid/view/View;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lwz2;

    .line 6
    .line 7
    invoke-static {p0}, Landroidx/recyclerview/widget/j;->O(Landroid/view/View;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 12
    .line 13
    add-int/2addr p0, v1

    .line 14
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 15
    .line 16
    add-int/2addr p0, v0

    .line 17
    return p0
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

.method public static g1(Landroid/view/View;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lwz2;

    .line 6
    .line 7
    invoke-static {p0}, Landroidx/recyclerview/widget/j;->P(Landroid/view/View;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 12
    .line 13
    add-int/2addr p0, v1

    .line 14
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 15
    .line 16
    add-int/2addr p0, v0

    .line 17
    return p0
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
.method public final A1(IZ)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/j;->D(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/j;->h0:Landroidx/recyclerview/widget/c;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, v0, Lij6;->e:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move v0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v3, p0, Landroidx/leanback/widget/GridLayoutManager;->u0:Lg30;

    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-static {v1}, Landroidx/leanback/widget/GridLayoutManager;->e1(Landroid/view/View;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-ne v3, p1, :cond_1

    .line 34
    .line 35
    iget p1, p0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 36
    .line 37
    or-int/lit8 p1, p1, 0x20

    .line 38
    .line 39
    iput p1, p0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    move-object v0, p0

    .line 48
    move v3, p2

    .line 49
    invoke-virtual/range {v0 .. v5}, Landroidx/leanback/widget/GridLayoutManager;->B1(Landroid/view/View;Landroid/view/View;ZII)V

    .line 50
    .line 51
    .line 52
    iget p1, p0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 53
    .line 54
    and-int/lit8 p1, p1, -0x21

    .line 55
    .line 56
    iput p1, p0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    move v3, p2

    .line 60
    iget p2, p0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 61
    .line 62
    and-int/lit16 v4, p2, 0x200

    .line 63
    .line 64
    const/high16 v5, -0x80000000

    .line 65
    .line 66
    if-eqz v4, :cond_8

    .line 67
    .line 68
    and-int/lit8 p2, p2, 0x40

    .line 69
    .line 70
    if-nez p2, :cond_8

    .line 71
    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    iget-object p2, p0, Landroidx/leanback/widget/GridLayoutManager;->u0:Lg30;

    .line 75
    .line 76
    invoke-virtual {p2}, Landroid/view/View;->isLayoutRequested()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-nez p2, :cond_4

    .line 81
    .line 82
    iput p1, p0, Landroidx/leanback/widget/GridLayoutManager;->H0:I

    .line 83
    .line 84
    iput v5, p0, Landroidx/leanback/widget/GridLayoutManager;->K0:I

    .line 85
    .line 86
    iget-object p2, p0, Landroidx/leanback/widget/GridLayoutManager;->Y0:Ltz2;

    .line 87
    .line 88
    if-eqz p2, :cond_3

    .line 89
    .line 90
    new-instance p2, Luz2;

    .line 91
    .line 92
    invoke-direct {p2, p0}, Luz2;-><init>(Landroidx/leanback/widget/GridLayoutManager;)V

    .line 93
    .line 94
    .line 95
    iput p1, p2, Lij6;->a:I

    .line 96
    .line 97
    invoke-virtual {p0, p2}, Landroidx/leanback/widget/GridLayoutManager;->Y0(Landroidx/recyclerview/widget/c;)V

    .line 98
    .line 99
    .line 100
    iget p1, p2, Lij6;->a:I

    .line 101
    .line 102
    iget p2, p0, Landroidx/leanback/widget/GridLayoutManager;->H0:I

    .line 103
    .line 104
    if-eq p1, p2, :cond_2

    .line 105
    .line 106
    iput p1, p0, Landroidx/leanback/widget/GridLayoutManager;->H0:I

    .line 107
    .line 108
    :cond_2
    return-void

    .line 109
    :cond_3
    iget-object p0, p0, Landroidx/leanback/widget/GridLayoutManager;->u0:Lg30;

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_4
    if-eqz v0, :cond_6

    .line 116
    .line 117
    iget-object p2, p0, Landroidx/leanback/widget/GridLayoutManager;->I0:Lvz2;

    .line 118
    .line 119
    if-eqz p2, :cond_5

    .line 120
    .line 121
    iput-boolean v2, p2, Lvz2;->p:Z

    .line 122
    .line 123
    :cond_5
    iget-object p2, p0, Landroidx/leanback/widget/GridLayoutManager;->u0:Lg30;

    .line 124
    .line 125
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->t0()V

    .line 126
    .line 127
    .line 128
    :cond_6
    iget-object p2, p0, Landroidx/leanback/widget/GridLayoutManager;->u0:Lg30;

    .line 129
    .line 130
    invoke-virtual {p2}, Landroid/view/View;->isLayoutRequested()Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-nez p2, :cond_7

    .line 135
    .line 136
    if-eqz v1, :cond_7

    .line 137
    .line 138
    invoke-static {v1}, Landroidx/leanback/widget/GridLayoutManager;->e1(Landroid/view/View;)I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-ne p2, p1, :cond_7

    .line 143
    .line 144
    iget p1, p0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 145
    .line 146
    or-int/lit8 p1, p1, 0x20

    .line 147
    .line 148
    iput p1, p0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 149
    .line 150
    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const/4 v4, 0x0

    .line 155
    const/4 v5, 0x0

    .line 156
    move-object v0, p0

    .line 157
    invoke-virtual/range {v0 .. v5}, Landroidx/leanback/widget/GridLayoutManager;->B1(Landroid/view/View;Landroid/view/View;ZII)V

    .line 158
    .line 159
    .line 160
    iget p0, v0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 161
    .line 162
    and-int/lit8 p0, p0, -0x21

    .line 163
    .line 164
    iput p0, v0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 165
    .line 166
    return-void

    .line 167
    :cond_7
    move-object v0, p0

    .line 168
    iput p1, v0, Landroidx/leanback/widget/GridLayoutManager;->H0:I

    .line 169
    .line 170
    iput v5, v0, Landroidx/leanback/widget/GridLayoutManager;->K0:I

    .line 171
    .line 172
    iget p0, v0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 173
    .line 174
    or-int/lit16 p0, p0, 0x100

    .line 175
    .line 176
    iput p0, v0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 177
    .line 178
    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->K0()V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_8
    move-object v0, p0

    .line 183
    iput p1, v0, Landroidx/leanback/widget/GridLayoutManager;->H0:I

    .line 184
    .line 185
    iput v5, v0, Landroidx/leanback/widget/GridLayoutManager;->K0:I

    .line 186
    .line 187
    return-void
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

.method public final B1(Landroid/view/View;Landroid/view/View;ZII)V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x40

    .line 4
    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    invoke-static {p1}, Landroidx/leanback/widget/GridLayoutManager;->e1(Landroid/view/View;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lwz2;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    :cond_0
    iget v1, p0, Landroidx/leanback/widget/GridLayoutManager;->H0:I

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eq v0, v1, :cond_2

    .line 29
    .line 30
    iput v0, p0, Landroidx/leanback/widget/GridLayoutManager;->H0:I

    .line 31
    .line 32
    iput v3, p0, Landroidx/leanback/widget/GridLayoutManager;->K0:I

    .line 33
    .line 34
    iget v0, p0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 35
    .line 36
    and-int/lit8 v0, v0, 0x3

    .line 37
    .line 38
    if-eq v0, v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/leanback/widget/GridLayoutManager;->b1()V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Landroidx/leanback/widget/GridLayoutManager;->u0:Lg30;

    .line 44
    .line 45
    invoke-virtual {v0}, Lg30;->Q()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Landroidx/leanback/widget/GridLayoutManager;->u0:Lg30;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 54
    .line 55
    .line 56
    :cond_2
    if-eqz p1, :cond_5

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    iget-object v0, p0, Landroidx/leanback/widget/GridLayoutManager;->u0:Lg30;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 73
    .line 74
    .line 75
    :cond_3
    iget v0, p0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 76
    .line 77
    const/high16 v1, 0x20000

    .line 78
    .line 79
    and-int/2addr v0, v1

    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    if-nez p3, :cond_5

    .line 83
    .line 84
    :cond_4
    sget-object v0, Landroidx/leanback/widget/GridLayoutManager;->j1:[I

    .line 85
    .line 86
    invoke-virtual {p0, p1, p2, v0}, Landroidx/leanback/widget/GridLayoutManager;->k1(Landroid/view/View;Landroid/view/View;[I)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_6

    .line 91
    .line 92
    if-nez p4, :cond_6

    .line 93
    .line 94
    if-nez p5, :cond_6

    .line 95
    .line 96
    :cond_5
    return-void

    .line 97
    :cond_6
    aget p1, v0, v3

    .line 98
    .line 99
    add-int/2addr p1, p4

    .line 100
    aget p2, v0, v2

    .line 101
    .line 102
    add-int/2addr p2, p5

    .line 103
    iget p4, p0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 104
    .line 105
    and-int/lit8 p4, p4, 0x3

    .line 106
    .line 107
    if-ne p4, v2, :cond_7

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Landroidx/leanback/widget/GridLayoutManager;->y1(I)I

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p2}, Landroidx/leanback/widget/GridLayoutManager;->z1(I)I

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_7
    iget-boolean p4, p0, Landroidx/leanback/widget/GridLayoutManager;->v0:Z

    .line 117
    .line 118
    if-eqz p4, :cond_8

    .line 119
    .line 120
    move v4, p2

    .line 121
    move p2, p1

    .line 122
    move p1, v4

    .line 123
    :cond_8
    iget-object p4, p0, Landroidx/leanback/widget/GridLayoutManager;->u0:Lg30;

    .line 124
    .line 125
    if-eqz p3, :cond_9

    .line 126
    .line 127
    invoke-virtual {p4, p1, p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->n0(IIZ)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_9
    invoke-virtual {p4, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Landroidx/leanback/widget/GridLayoutManager;->c1()V

    .line 135
    .line 136
    .line 137
    return-void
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

.method public final C0(Landroidx/recyclerview/widget/k;Ljj6;ILandroid/os/Bundle;)Z
    .locals 4

    .line 1
    iget p4, p0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 2
    .line 3
    const/high16 v0, 0x20000

    .line 4
    .line 5
    and-int/2addr p4, v0

    .line 6
    const/4 v0, 0x1

    .line 7
    if-eqz p4, :cond_c

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Landroidx/leanback/widget/GridLayoutManager;->x1(Landroidx/recyclerview/widget/k;Ljj6;)V

    .line 10
    .line 11
    .line 12
    iget p1, p0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 13
    .line 14
    const/high16 p4, 0x40000

    .line 15
    .line 16
    and-int/2addr p1, p4

    .line 17
    const/4 p4, 0x0

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    move p1, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, p4

    .line 23
    :goto_0
    iget-boolean v1, p0, Landroidx/leanback/widget/GridLayoutManager;->v0:Z

    .line 24
    .line 25
    const/16 v2, 0x2000

    .line 26
    .line 27
    const/16 v3, 0x1000

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    sget-object v1, Lb4;->p:Lb4;

    .line 32
    .line 33
    invoke-virtual {v1}, Lb4;->a()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-ne p3, v1, :cond_1

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    sget-object v1, Lb4;->r:Lb4;

    .line 43
    .line 44
    invoke-virtual {v1}, Lb4;->a()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-ne p3, v1, :cond_6

    .line 49
    .line 50
    if-eqz p1, :cond_5

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    sget-object p1, Lb4;->o:Lb4;

    .line 54
    .line 55
    invoke-virtual {p1}, Lb4;->a()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-ne p3, p1, :cond_4

    .line 60
    .line 61
    :cond_3
    :goto_1
    move p3, v2

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    sget-object p1, Lb4;->q:Lb4;

    .line 64
    .line 65
    invoke-virtual {p1}, Lb4;->a()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-ne p3, p1, :cond_6

    .line 70
    .line 71
    :cond_5
    :goto_2
    move p3, v3

    .line 72
    :cond_6
    :goto_3
    iget p1, p0, Landroidx/leanback/widget/GridLayoutManager;->H0:I

    .line 73
    .line 74
    if-nez p1, :cond_7

    .line 75
    .line 76
    if-ne p3, v2, :cond_7

    .line 77
    .line 78
    move v1, v0

    .line 79
    goto :goto_4

    .line 80
    :cond_7
    move v1, p4

    .line 81
    :goto_4
    invoke-virtual {p2}, Ljj6;->b()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    sub-int/2addr p2, v0

    .line 86
    if-ne p1, p2, :cond_8

    .line 87
    .line 88
    if-ne p3, v3, :cond_8

    .line 89
    .line 90
    move p1, v0

    .line 91
    goto :goto_5

    .line 92
    :cond_8
    move p1, p4

    .line 93
    :goto_5
    if-nez v1, :cond_a

    .line 94
    .line 95
    if-nez p1, :cond_a

    .line 96
    .line 97
    if-eq p3, v3, :cond_9

    .line 98
    .line 99
    if-ne p3, v2, :cond_b

    .line 100
    .line 101
    invoke-virtual {p0, p4}, Landroidx/leanback/widget/GridLayoutManager;->s1(Z)V

    .line 102
    .line 103
    .line 104
    const/4 p1, -0x1

    .line 105
    invoke-virtual {p0, p1, p4}, Landroidx/leanback/widget/GridLayoutManager;->u1(IZ)I

    .line 106
    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_9
    invoke-virtual {p0, v0}, Landroidx/leanback/widget/GridLayoutManager;->s1(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v0, p4}, Landroidx/leanback/widget/GridLayoutManager;->u1(IZ)I

    .line 113
    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_a
    invoke-static {v3}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object p2, p0, Landroidx/leanback/widget/GridLayoutManager;->u0:Lg30;

    .line 121
    .line 122
    invoke-virtual {p2, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 123
    .line 124
    .line 125
    iget-object p2, p0, Landroidx/leanback/widget/GridLayoutManager;->u0:Lg30;

    .line 126
    .line 127
    invoke-virtual {p2, p2, p1}, Landroid/view/ViewGroup;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 128
    .line 129
    .line 130
    :cond_b
    :goto_6
    invoke-virtual {p0}, Landroidx/leanback/widget/GridLayoutManager;->p1()V

    .line 131
    .line 132
    .line 133
    :cond_c
    return v0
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

.method public final C1(I)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iput-boolean p1, p0, Landroidx/leanback/widget/GridLayoutManager;->v0:Z

    .line 8
    .line 9
    invoke-static {p0, p1}, Lhn5;->b(Landroidx/recyclerview/widget/j;I)Lhn5;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Landroidx/leanback/widget/GridLayoutManager;->w0:Lhn5;

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/leanback/widget/GridLayoutManager;->a1:Lso6;

    .line 16
    .line 17
    iget-object v1, v0, Lso6;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lah9;

    .line 20
    .line 21
    iget-object v2, v0, Lso6;->Z:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lah9;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    iput-object v2, v0, Lso6;->g0:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object v1, v0, Lso6;->h0:Ljava/lang/Object;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iput-object v1, v0, Lso6;->g0:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object v2, v0, Lso6;->h0:Ljava/lang/Object;

    .line 35
    .line 36
    :goto_0
    iget-object v0, p0, Landroidx/leanback/widget/GridLayoutManager;->b1:Lpq2;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    iget-object p1, v0, Lpq2;->Z:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Leq3;

    .line 46
    .line 47
    iput-object p1, v0, Lpq2;->g0:Ljava/lang/Object;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-object p1, v0, Lpq2;->Y:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Leq3;

    .line 53
    .line 54
    iput-object p1, v0, Lpq2;->g0:Ljava/lang/Object;

    .line 55
    .line 56
    :goto_1
    iget p1, p0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 57
    .line 58
    or-int/lit16 p1, p1, 0x100

    .line 59
    .line 60
    iput p1, p0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 61
    .line 62
    return-void
    .line 63
    .line 64
    .line 65
.end method

.method public final D1(I)V
    .locals 1

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, -0x2

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const-string p0, "Invalid row height: "

    .line 7
    .line 8
    invoke-static {p1, p0}, Lj57;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lqp;->q(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Landroidx/leanback/widget/GridLayoutManager;->N0:I

    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final E0(Landroidx/recyclerview/widget/k;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->I()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_0
    if-ltz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/j;->H0(ILandroidx/recyclerview/widget/k;)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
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

.method public final E1(IZ)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/leanback/widget/GridLayoutManager;->H0:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Landroidx/leanback/widget/GridLayoutManager;->A1(IZ)V

    .line 9
    .line 10
    .line 11
    :cond_0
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

.method public final F(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 0

    .line 1
    new-instance p0, Lwz2;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    .line 6
    return-object p0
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

.method public final F1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->I()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/j;->H(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0, v2}, Landroidx/leanback/widget/GridLayoutManager;->G1(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
    .line 19
    .line 20
.end method

.method public final G(Landroid/view/ViewGroup$LayoutParams;)Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 0

    .line 1
    instance-of p0, p1, Lwz2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lwz2;

    .line 6
    .line 7
    check-cast p1, Lwz2;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    instance-of p0, p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    new-instance p0, Lwz2;

    .line 18
    .line 19
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    new-instance p0, Lwz2;

    .line 30
    .line 31
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 32
    .line 33
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    new-instance p0, Lwz2;

    .line 38
    .line 39
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    return-object p0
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

.method public final G1(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lwz2;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Landroidx/leanback/widget/GridLayoutManager;->b1:Lpq2;

    .line 11
    .line 12
    iget-object v1, p0, Lpq2;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Leq3;

    .line 15
    .line 16
    iget-boolean v2, v1, Leq3;->e:Z

    .line 17
    .line 18
    invoke-static {p1, v1, v2}, Lfq3;->a(Landroid/view/View;Leq3;I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, v0, Lwz2;->l0:I

    .line 23
    .line 24
    iget-object p0, p0, Lpq2;->Y:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Leq3;

    .line 27
    .line 28
    iget-boolean v1, p0, Leq3;->e:Z

    .line 29
    .line 30
    invoke-static {p1, p0, v1}, Lfq3;->a(Landroid/view/View;Leq3;I)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    iput p0, v0, Lwz2;->m0:I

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
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
.end method

.method public final H1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->I()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/j;->H(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lwz2;

    .line 17
    .line 18
    iget-object v1, p0, Landroidx/leanback/widget/GridLayoutManager;->Y0:Ltz2;

    .line 19
    .line 20
    iget v1, v1, Ltz2;->f:I

    .line 21
    .line 22
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->X:Landroidx/recyclerview/widget/l;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->c()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sub-int/2addr v1, v0

    .line 29
    iput v1, p0, Landroidx/leanback/widget/GridLayoutManager;->z0:I

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iput v1, p0, Landroidx/leanback/widget/GridLayoutManager;->z0:I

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
.end method

.method public final I0(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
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

.method public final I1()V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x401

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v1}, Landroidx/leanback/widget/GridLayoutManager;->t1(Z)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/16 v3, 0x400

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    move v1, v3

    .line 15
    :cond_0
    or-int/2addr v0, v1

    .line 16
    iput v0, p0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 17
    .line 18
    and-int/2addr v0, v3

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/leanback/widget/GridLayoutManager;->u0:Lg30;

    .line 22
    .line 23
    sget-object v1, Lhc9;->a:Ljava/util/WeakHashMap;

    .line 24
    .line 25
    iget-object p0, p0, Landroidx/leanback/widget/GridLayoutManager;->g1:Lqb;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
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

.method public final J1()V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/leanback/widget/GridLayoutManager;->y0:Ljj6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljj6;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_8

    .line 8
    .line 9
    iget v0, p0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 10
    .line 11
    const/high16 v1, 0x40000

    .line 12
    .line 13
    and-int/2addr v0, v1

    .line 14
    iget-object v1, p0, Landroidx/leanback/widget/GridLayoutManager;->Y0:Ltz2;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget v0, v1, Ltz2;->g:I

    .line 21
    .line 22
    iget-object v1, p0, Landroidx/leanback/widget/GridLayoutManager;->y0:Ljj6;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljj6;->b()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sub-int/2addr v1, v3

    .line 29
    iget-object v4, p0, Landroidx/leanback/widget/GridLayoutManager;->Y0:Ltz2;

    .line 30
    .line 31
    iget v4, v4, Ltz2;->f:I

    .line 32
    .line 33
    move v5, v4

    .line 34
    move v4, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget v0, v1, Ltz2;->f:I

    .line 37
    .line 38
    iget v4, v1, Ltz2;->g:I

    .line 39
    .line 40
    iget-object v1, p0, Landroidx/leanback/widget/GridLayoutManager;->y0:Ljj6;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljj6;->b()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    sub-int/2addr v1, v3

    .line 47
    move v5, v4

    .line 48
    move v4, v1

    .line 49
    move v1, v2

    .line 50
    :goto_0
    if-ltz v0, :cond_8

    .line 51
    .line 52
    if-ltz v5, :cond_8

    .line 53
    .line 54
    if-ne v0, v1, :cond_1

    .line 55
    .line 56
    move v0, v3

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v0, v2

    .line 59
    :goto_1
    if-ne v5, v4, :cond_2

    .line 60
    .line 61
    move v1, v3

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move v1, v2

    .line 64
    :goto_2
    const/high16 v4, -0x80000000

    .line 65
    .line 66
    const v5, 0x7fffffff

    .line 67
    .line 68
    .line 69
    iget-object v6, p0, Landroidx/leanback/widget/GridLayoutManager;->a1:Lso6;

    .line 70
    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    iget-object v7, v6, Lso6;->g0:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v7, Lah9;

    .line 76
    .line 77
    iget v8, v7, Lah9;->a:I

    .line 78
    .line 79
    if-ne v8, v5, :cond_3

    .line 80
    .line 81
    if-nez v1, :cond_3

    .line 82
    .line 83
    iget v7, v7, Lah9;->b:I

    .line 84
    .line 85
    if-ne v7, v4, :cond_3

    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    sget-object v7, Landroidx/leanback/widget/GridLayoutManager;->j1:[I

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    iget-object v0, p0, Landroidx/leanback/widget/GridLayoutManager;->Y0:Ltz2;

    .line 93
    .line 94
    invoke-virtual {v0, v3, v7}, Ltz2;->g(Z[I)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    aget v0, v7, v3

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/j;->D(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-boolean v8, p0, Landroidx/leanback/widget/GridLayoutManager;->v0:Z

    .line 105
    .line 106
    if-nez v8, :cond_4

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    check-cast v8, Lwz2;

    .line 113
    .line 114
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    iget v10, v8, Lwz2;->h0:I

    .line 122
    .line 123
    add-int/2addr v9, v10

    .line 124
    iget v8, v8, Lwz2;->l0:I

    .line 125
    .line 126
    :goto_3
    add-int/2addr v9, v8

    .line 127
    goto :goto_4

    .line 128
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    check-cast v8, Lwz2;

    .line 133
    .line 134
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    iget v10, v8, Lwz2;->i0:I

    .line 142
    .line 143
    add-int/2addr v9, v10

    .line 144
    iget v8, v8, Lwz2;->m0:I

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lwz2;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_5
    move v9, v5

    .line 158
    :goto_5
    if-eqz v1, :cond_7

    .line 159
    .line 160
    iget-object v0, p0, Landroidx/leanback/widget/GridLayoutManager;->Y0:Ltz2;

    .line 161
    .line 162
    invoke-virtual {v0, v2, v7}, Ltz2;->i(Z[I)I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    aget v0, v7, v3

    .line 167
    .line 168
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/j;->D(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget-boolean p0, p0, Landroidx/leanback/widget/GridLayoutManager;->v0:Z

    .line 173
    .line 174
    if-nez p0, :cond_6

    .line 175
    .line 176
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    check-cast p0, Lwz2;

    .line 181
    .line 182
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    iget v1, p0, Lwz2;->h0:I

    .line 190
    .line 191
    add-int/2addr v0, v1

    .line 192
    iget p0, p0, Lwz2;->l0:I

    .line 193
    .line 194
    :goto_6
    add-int/2addr v0, p0

    .line 195
    goto :goto_7

    .line 196
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    check-cast p0, Lwz2;

    .line 201
    .line 202
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    iget v1, p0, Lwz2;->i0:I

    .line 210
    .line 211
    add-int/2addr v0, v1

    .line 212
    iget p0, p0, Lwz2;->m0:I

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_7
    move v0, v4

    .line 216
    :goto_7
    iget-object p0, v6, Lso6;->g0:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p0, Lah9;

    .line 219
    .line 220
    invoke-virtual {p0, v4, v5, v0, v9}, Lah9;->c(IIII)V

    .line 221
    .line 222
    .line 223
    :cond_8
    return-void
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

.method public final K(Landroidx/recyclerview/widget/k;Ljj6;)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/leanback/widget/GridLayoutManager;->v0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/leanback/widget/GridLayoutManager;->Y0:Ltz2;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget p0, v0, Ltz2;->e:I

    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/j;->K(Landroidx/recyclerview/widget/k;Ljj6;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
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

.method public final K1()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/leanback/widget/GridLayoutManager;->a1:Lso6;

    .line 2
    .line 3
    iget-object v0, v0, Lso6;->h0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lah9;

    .line 6
    .line 7
    iget v1, v0, Lah9;->j:I

    .line 8
    .line 9
    iget v2, p0, Landroidx/leanback/widget/GridLayoutManager;->M0:I

    .line 10
    .line 11
    sub-int/2addr v1, v2

    .line 12
    invoke-virtual {p0}, Landroidx/leanback/widget/GridLayoutManager;->l1()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    add-int/2addr p0, v1

    .line 17
    invoke-virtual {v0, v1, p0, v1, p0}, Lah9;->c(IIII)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final L(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/j;->L(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwz2;

    .line 10
    .line 11
    iget p1, p1, Lwz2;->k0:I

    .line 12
    .line 13
    sub-int/2addr p0, p1

    .line 14
    return p0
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

.method public final M(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/j;->M(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lwz2;

    .line 9
    .line 10
    iget p1, p2, Landroid/graphics/Rect;->left:I

    .line 11
    .line 12
    iget v0, p0, Lwz2;->h0:I

    .line 13
    .line 14
    add-int/2addr p1, v0

    .line 15
    iput p1, p2, Landroid/graphics/Rect;->left:I

    .line 16
    .line 17
    iget p1, p2, Landroid/graphics/Rect;->top:I

    .line 18
    .line 19
    iget v0, p0, Lwz2;->i0:I

    .line 20
    .line 21
    add-int/2addr p1, v0

    .line 22
    iput p1, p2, Landroid/graphics/Rect;->top:I

    .line 23
    .line 24
    iget p1, p2, Landroid/graphics/Rect;->right:I

    .line 25
    .line 26
    iget v0, p0, Lwz2;->j0:I

    .line 27
    .line 28
    sub-int/2addr p1, v0

    .line 29
    iput p1, p2, Landroid/graphics/Rect;->right:I

    .line 30
    .line 31
    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    .line 32
    .line 33
    iget p0, p0, Lwz2;->k0:I

    .line 34
    .line 35
    sub-int/2addr p1, p0

    .line 36
    iput p1, p2, Landroid/graphics/Rect;->bottom:I

    .line 37
    .line 38
    return-void
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
.end method

.method public final M0(ILjj6;Landroidx/recyclerview/widget/k;)I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x200

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/leanback/widget/GridLayoutManager;->Y0:Ltz2;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p3, p2}, Landroidx/leanback/widget/GridLayoutManager;->x1(Landroidx/recyclerview/widget/k;Ljj6;)V

    .line 12
    .line 13
    .line 14
    iget p2, p0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 15
    .line 16
    and-int/lit8 p2, p2, -0x4

    .line 17
    .line 18
    or-int/lit8 p2, p2, 0x2

    .line 19
    .line 20
    iput p2, p0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 21
    .line 22
    iget-boolean p2, p0, Landroidx/leanback/widget/GridLayoutManager;->v0:Z

    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroidx/leanback/widget/GridLayoutManager;->y1(I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/leanback/widget/GridLayoutManager;->z1(I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    :goto_0
    invoke-virtual {p0}, Landroidx/leanback/widget/GridLayoutManager;->p1()V

    .line 36
    .line 37
    .line 38
    iget p2, p0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 39
    .line 40
    and-int/lit8 p2, p2, -0x4

    .line 41
    .line 42
    iput p2, p0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 43
    .line 44
    return p1

    .line 45
    :cond_1
    const/4 p0, 0x0

    .line 46
    return p0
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

.method public final N(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/j;->N(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwz2;

    .line 10
    .line 11
    iget p1, p1, Lwz2;->h0:I

    .line 12
    .line 13
    add-int/2addr p0, p1

    .line 14
    return p0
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

.method public final N0(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Landroidx/leanback/widget/GridLayoutManager;->E1(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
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

.method public final O0(ILjj6;Landroidx/recyclerview/widget/k;)I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 2
    .line 3
    and-int/lit16 v1, v0, 0x200

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/leanback/widget/GridLayoutManager;->Y0:Ltz2;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    and-int/lit8 v0, v0, -0x4

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    iput v0, p0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 16
    .line 17
    invoke-virtual {p0, p3, p2}, Landroidx/leanback/widget/GridLayoutManager;->x1(Landroidx/recyclerview/widget/k;Ljj6;)V

    .line 18
    .line 19
    .line 20
    iget-boolean p2, p0, Landroidx/leanback/widget/GridLayoutManager;->v0:Z

    .line 21
    .line 22
    const/4 p3, 0x1

    .line 23
    if-ne p2, p3, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroidx/leanback/widget/GridLayoutManager;->y1(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/leanback/widget/GridLayoutManager;->z1(I)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    :goto_0
    invoke-virtual {p0}, Landroidx/leanback/widget/GridLayoutManager;->p1()V

    .line 35
    .line 36
    .line 37
    iget p2, p0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 38
    .line 39
    and-int/lit8 p2, p2, -0x4

    .line 40
    .line 41
    iput p2, p0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 42
    .line 43
    return p1

    .line 44
    :cond_1
    const/4 p0, 0x0

    .line 45
    return p0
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

.method public final Q(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/j;->Q(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwz2;

    .line 10
    .line 11
    iget p1, p1, Lwz2;->j0:I

    .line 12
    .line 13
    sub-int/2addr p0, p1

    .line 14
    return p0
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

.method public final R(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/j;->R(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwz2;

    .line 10
    .line 11
    iget p1, p1, Lwz2;->i0:I

    .line 12
    .line 13
    add-int/2addr p0, p1

    .line 14
    return p0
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

.method public final V(Landroidx/recyclerview/widget/k;Ljj6;)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/leanback/widget/GridLayoutManager;->v0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/leanback/widget/GridLayoutManager;->Y0:Ltz2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p0, v0, Ltz2;->e:I

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/j;->V(Landroidx/recyclerview/widget/k;Ljj6;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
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

.method public final X0(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p2, p1}, Landroidx/leanback/widget/GridLayoutManager;->E1(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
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

.method public final Y0(Landroidx/recyclerview/widget/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/leanback/widget/GridLayoutManager;->I0:Lvz2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lvz2;->p:Z

    .line 7
    .line 8
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/j;->Y0(Landroidx/recyclerview/widget/c;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p1, Lij6;->e:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    instance-of v0, p1, Lvz2;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    check-cast p1, Lvz2;

    .line 21
    .line 22
    iput-object p1, p0, Landroidx/leanback/widget/GridLayoutManager;->I0:Lvz2;

    .line 23
    .line 24
    instance-of v0, p1, Lxz2;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast p1, Lxz2;

    .line 29
    .line 30
    iput-object p1, p0, Landroidx/leanback/widget/GridLayoutManager;->J0:Lxz2;

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iput-object v1, p0, Landroidx/leanback/widget/GridLayoutManager;->J0:Lxz2;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    iput-object v1, p0, Landroidx/leanback/widget/GridLayoutManager;->I0:Lvz2;

    .line 37
    .line 38
    iput-object v1, p0, Landroidx/leanback/widget/GridLayoutManager;->J0:Lxz2;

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
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
.end method

.method public final a1()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/leanback/widget/GridLayoutManager;->Y0:Ltz2;

    .line 2
    .line 3
    iget v1, p0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 4
    .line 5
    const/high16 v2, 0x40000

    .line 6
    .line 7
    and-int/2addr v1, v2

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget v1, p0, Landroidx/leanback/widget/GridLayoutManager;->d1:I

    .line 11
    .line 12
    neg-int v1, v1

    .line 13
    iget p0, p0, Landroidx/leanback/widget/GridLayoutManager;->A0:I

    .line 14
    .line 15
    sub-int/2addr v1, p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget v1, p0, Landroidx/leanback/widget/GridLayoutManager;->c1:I

    .line 18
    .line 19
    iget v2, p0, Landroidx/leanback/widget/GridLayoutManager;->d1:I

    .line 20
    .line 21
    add-int/2addr v1, v2

    .line 22
    iget p0, p0, Landroidx/leanback/widget/GridLayoutManager;->A0:I

    .line 23
    .line 24
    add-int/2addr v1, p0

    .line 25
    :goto_0
    const/4 p0, 0x0

    .line 26
    invoke-virtual {v0, v1, p0}, Ltz2;->b(IZ)Z

    .line 27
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

.method public final b1()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/leanback/widget/GridLayoutManager;->G0:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_3

    .line 10
    .line 11
    iget v0, p0, Landroidx/leanback/widget/GridLayoutManager;->H0:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, -0x1

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    move-object v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/j;->D(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    iget-object v3, p0, Landroidx/leanback/widget/GridLayoutManager;->u0:Lg30;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Landroidx/recyclerview/widget/l;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Landroidx/leanback/widget/GridLayoutManager;->u0:Lg30;

    .line 32
    .line 33
    iget v2, p0, Landroidx/leanback/widget/GridLayoutManager;->H0:I

    .line 34
    .line 35
    invoke-virtual {p0, v1, v0, v2}, Landroidx/leanback/widget/GridLayoutManager;->d1(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/l;I)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {p0, v3, v1, v2}, Landroidx/leanback/widget/GridLayoutManager;->d1(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/l;I)V

    .line 40
    .line 41
    .line 42
    :goto_1
    iget v0, p0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 43
    .line 44
    and-int/lit8 v0, v0, 0x3

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    if-eq v0, v1, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, Landroidx/leanback/widget/GridLayoutManager;->u0:Lg30;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->I()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v1, 0x0

    .line 62
    :goto_2
    if-ge v1, v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/j;->H(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    iget-object v0, p0, Landroidx/leanback/widget/GridLayoutManager;->u0:Lg30;

    .line 75
    .line 76
    sget-object v1, Lhc9;->a:Ljava/util/WeakHashMap;

    .line 77
    .line 78
    iget-object p0, p0, Landroidx/leanback/widget/GridLayoutManager;->g1:Lqb;

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    return-void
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

.method public final c1()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/leanback/widget/GridLayoutManager;->G0:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_2

    .line 10
    .line 11
    iget v0, p0, Landroidx/leanback/widget/GridLayoutManager;->H0:I

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/j;->D(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    iget-object v1, p0, Landroidx/leanback/widget/GridLayoutManager;->u0:Lg30;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Landroidx/recyclerview/widget/l;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Landroidx/leanback/widget/GridLayoutManager;->G0:Ljava/util/ArrayList;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/lit8 v0, v0, -0x1

    .line 38
    .line 39
    :goto_1
    if-ltz v0, :cond_2

    .line 40
    .line 41
    iget-object v1, p0, Landroidx/leanback/widget/GridLayoutManager;->G0:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lnj5;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    add-int/lit8 v0, v0, -0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget-object v0, p0, Landroidx/leanback/widget/GridLayoutManager;->G0:Ljava/util/ArrayList;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    add-int/lit8 v0, v0, -0x1

    .line 64
    .line 65
    :goto_2
    if-ltz v0, :cond_2

    .line 66
    .line 67
    iget-object v1, p0, Landroidx/leanback/widget/GridLayoutManager;->G0:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lnj5;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    add-int/lit8 v0, v0, -0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    return-void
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
.end method

.method public final d1(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/l;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/leanback/widget/GridLayoutManager;->G0:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    sub-int/2addr v0, v1

    .line 11
    :goto_0
    if-ltz v0, :cond_5

    .line 12
    .line 13
    iget-object v2, p0, Landroidx/leanback/widget/GridLayoutManager;->G0:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lnj5;

    .line 20
    .line 21
    check-cast v2, Lex5;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-object v3, p1

    .line 27
    check-cast v3, Landroidx/leanback/widget/VerticalGridView;

    .line 28
    .line 29
    iget-object v2, v2, Lex5;->a:Landroidx/leanback/widget/picker/Picker;

    .line 30
    .line 31
    iget-object v4, v2, Landroidx/leanback/widget/picker/Picker;->h0:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v2, v3}, Landroidx/leanback/widget/picker/Picker;->d(I)V

    .line 38
    .line 39
    .line 40
    if-eqz p2, :cond_4

    .line 41
    .line 42
    iget-object v4, v2, Landroidx/leanback/widget/picker/Picker;->i0:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lhx5;

    .line 49
    .line 50
    iget v4, v4, Lhx5;->b:I

    .line 51
    .line 52
    add-int/2addr v4, p3

    .line 53
    check-cast v2, Landroidx/leanback/widget/picker/DatePicker;

    .line 54
    .line 55
    iget-object v5, v2, Landroidx/leanback/widget/picker/DatePicker;->H0:Ljava/util/Calendar;

    .line 56
    .line 57
    iget-object v6, v2, Landroidx/leanback/widget/picker/DatePicker;->G0:Ljava/util/Calendar;

    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    invoke-virtual {v5, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 64
    .line 65
    .line 66
    iget-object v5, v2, Landroidx/leanback/widget/picker/Picker;->i0:Ljava/util/ArrayList;

    .line 67
    .line 68
    if-nez v5, :cond_0

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lhx5;

    .line 77
    .line 78
    :goto_1
    iget v5, v5, Lhx5;->a:I

    .line 79
    .line 80
    iget v6, v2, Landroidx/leanback/widget/picker/DatePicker;->A0:I

    .line 81
    .line 82
    const/4 v7, 0x2

    .line 83
    const/4 v8, 0x5

    .line 84
    if-ne v3, v6, :cond_1

    .line 85
    .line 86
    iget-object v3, v2, Landroidx/leanback/widget/picker/DatePicker;->H0:Ljava/util/Calendar;

    .line 87
    .line 88
    sub-int/2addr v4, v5

    .line 89
    invoke-virtual {v3, v8, v4}, Ljava/util/Calendar;->add(II)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_1
    iget v6, v2, Landroidx/leanback/widget/picker/DatePicker;->z0:I

    .line 94
    .line 95
    if-ne v3, v6, :cond_2

    .line 96
    .line 97
    iget-object v3, v2, Landroidx/leanback/widget/picker/DatePicker;->H0:Ljava/util/Calendar;

    .line 98
    .line 99
    sub-int/2addr v4, v5

    .line 100
    invoke-virtual {v3, v7, v4}, Ljava/util/Calendar;->add(II)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    iget v6, v2, Landroidx/leanback/widget/picker/DatePicker;->B0:I

    .line 105
    .line 106
    if-ne v3, v6, :cond_3

    .line 107
    .line 108
    iget-object v3, v2, Landroidx/leanback/widget/picker/DatePicker;->H0:Ljava/util/Calendar;

    .line 109
    .line 110
    sub-int/2addr v4, v5

    .line 111
    invoke-virtual {v3, v1, v4}, Ljava/util/Calendar;->add(II)V

    .line 112
    .line 113
    .line 114
    :goto_2
    iget-object v3, v2, Landroidx/leanback/widget/picker/DatePicker;->H0:Ljava/util/Calendar;

    .line 115
    .line 116
    invoke-virtual {v3, v1}, Ljava/util/Calendar;->get(I)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    iget-object v4, v2, Landroidx/leanback/widget/picker/DatePicker;->H0:Ljava/util/Calendar;

    .line 121
    .line 122
    invoke-virtual {v4, v7}, Ljava/util/Calendar;->get(I)I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    iget-object v5, v2, Landroidx/leanback/widget/picker/DatePicker;->H0:Ljava/util/Calendar;

    .line 127
    .line 128
    invoke-virtual {v5, v8}, Ljava/util/Calendar;->get(I)I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    invoke-virtual {v2, v3, v4, v5}, Landroidx/leanback/widget/picker/DatePicker;->g(III)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_3
    invoke-static {}, Lnv6;->e()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_4
    :goto_3
    add-int/lit8 v0, v0, -0x1

    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_5
    return-void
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

.method public final e0(Landroidx/recyclerview/widget/f;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Landroidx/leanback/widget/GridLayoutManager;->Y0:Ltz2;

    .line 5
    .line 6
    iput-object p1, p0, Landroidx/leanback/widget/GridLayoutManager;->P0:[I

    .line 7
    .line 8
    iget p1, p0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 9
    .line 10
    and-int/lit16 p1, p1, -0x401

    .line 11
    .line 12
    iput p1, p0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 13
    .line 14
    const/4 p1, -0x1

    .line 15
    iput p1, p0, Landroidx/leanback/widget/GridLayoutManager;->H0:I

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Landroidx/leanback/widget/GridLayoutManager;->K0:I

    .line 19
    .line 20
    iget-object p0, p0, Landroidx/leanback/widget/GridLayoutManager;->f1:Lad0;

    .line 21
    .line 22
    iget-object p0, p0, Lad0;->g0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lqr4;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lqr4;->d(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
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
.end method

.method public final f0(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/ArrayList;II)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    iget v4, v0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 10
    .line 11
    const v5, 0x8000

    .line 12
    .line 13
    .line 14
    and-int/2addr v4, v5

    .line 15
    const/4 v5, 0x1

    .line 16
    if-nez v4, :cond_12

    .line 17
    .line 18
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->hasFocus()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_13

    .line 23
    .line 24
    iget-object v4, v0, Landroidx/leanback/widget/GridLayoutManager;->J0:Lxz2;

    .line 25
    .line 26
    if-nez v4, :cond_12

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroidx/leanback/widget/GridLayoutManager;->h1(I)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    const/4 v8, -0x1

    .line 37
    if-eqz v7, :cond_0

    .line 38
    .line 39
    iget-object v9, v0, Landroidx/leanback/widget/GridLayoutManager;->u0:Lg30;

    .line 40
    .line 41
    if-eqz v9, :cond_0

    .line 42
    .line 43
    if-eq v7, v9, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/j;->C(Landroid/view/View;)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    if-eqz v7, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->I()I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    const/4 v10, 0x0

    .line 56
    :goto_0
    if-ge v10, v9, :cond_0

    .line 57
    .line 58
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/j;->H(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    if-eq v11, v7, :cond_1

    .line 63
    .line 64
    add-int/lit8 v10, v10, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v10, v8

    .line 68
    :cond_1
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/j;->H(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-static {v7}, Landroidx/leanback/widget/GridLayoutManager;->e1(Landroid/view/View;)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-ne v7, v8, :cond_2

    .line 77
    .line 78
    const/4 v9, 0x0

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/j;->D(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    :goto_1
    if-eqz v9, :cond_3

    .line 85
    .line 86
    invoke-virtual {v9, v1, v2, v3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-object v11, v0, Landroidx/leanback/widget/GridLayoutManager;->Y0:Ltz2;

    .line 90
    .line 91
    if-eqz v11, :cond_12

    .line 92
    .line 93
    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->I()I

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    if-eqz v11, :cond_12

    .line 98
    .line 99
    const/4 v11, 0x2

    .line 100
    const/4 v12, 0x3

    .line 101
    if-eq v4, v12, :cond_4

    .line 102
    .line 103
    if-ne v4, v11, :cond_5

    .line 104
    .line 105
    :cond_4
    iget-object v13, v0, Landroidx/leanback/widget/GridLayoutManager;->Y0:Ltz2;

    .line 106
    .line 107
    iget v13, v13, Ltz2;->e:I

    .line 108
    .line 109
    if-le v13, v5, :cond_12

    .line 110
    .line 111
    :cond_5
    iget-object v13, v0, Landroidx/leanback/widget/GridLayoutManager;->Y0:Ltz2;

    .line 112
    .line 113
    if-eqz v13, :cond_6

    .line 114
    .line 115
    if-eqz v9, :cond_6

    .line 116
    .line 117
    invoke-virtual {v13, v7}, Ltz2;->k(I)Lah5;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    iget v13, v13, Lah5;->Y:I

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    move v13, v8

    .line 125
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    if-eq v4, v5, :cond_7

    .line 130
    .line 131
    if-eq v4, v12, :cond_7

    .line 132
    .line 133
    move v15, v8

    .line 134
    goto :goto_3

    .line 135
    :cond_7
    move v15, v5

    .line 136
    :goto_3
    if-lez v15, :cond_8

    .line 137
    .line 138
    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->I()I

    .line 139
    .line 140
    .line 141
    move-result v16

    .line 142
    add-int/lit8 v16, v16, -0x1

    .line 143
    .line 144
    move/from16 v6, v16

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_8
    const/4 v6, 0x0

    .line 148
    :goto_4
    if-ne v10, v8, :cond_a

    .line 149
    .line 150
    if-lez v15, :cond_9

    .line 151
    .line 152
    const/16 v16, 0x0

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->I()I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    sub-int/2addr v8, v5

    .line 160
    move/from16 v16, v8

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_a
    add-int v16, v10, v15

    .line 164
    .line 165
    :goto_5
    move/from16 v8, v16

    .line 166
    .line 167
    :goto_6
    if-lez v15, :cond_b

    .line 168
    .line 169
    if-gt v8, v6, :cond_12

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_b
    if-lt v8, v6, :cond_12

    .line 173
    .line 174
    :goto_7
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/j;->H(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 179
    .line 180
    .line 181
    move-result v16

    .line 182
    if-nez v16, :cond_f

    .line 183
    .line 184
    invoke-virtual {v10}, Landroid/view/View;->hasFocusable()Z

    .line 185
    .line 186
    .line 187
    move-result v16

    .line 188
    if-eqz v16, :cond_f

    .line 189
    .line 190
    if-nez v9, :cond_c

    .line 191
    .line 192
    invoke-virtual {v10, v1, v2, v3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    if-le v10, v14, :cond_f

    .line 200
    .line 201
    goto :goto_9

    .line 202
    :cond_c
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/j;->H(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v16

    .line 206
    invoke-static/range {v16 .. v16}, Landroidx/leanback/widget/GridLayoutManager;->e1(Landroid/view/View;)I

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    iget-object v12, v0, Landroidx/leanback/widget/GridLayoutManager;->Y0:Ltz2;

    .line 211
    .line 212
    invoke-virtual {v12, v11}, Ltz2;->k(I)Lah5;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    if-eqz v12, :cond_f

    .line 217
    .line 218
    iget v12, v12, Lah5;->Y:I

    .line 219
    .line 220
    if-ne v4, v5, :cond_d

    .line 221
    .line 222
    if-ne v12, v13, :cond_f

    .line 223
    .line 224
    if-le v11, v7, :cond_f

    .line 225
    .line 226
    invoke-virtual {v10, v1, v2, v3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    if-le v10, v14, :cond_f

    .line 234
    .line 235
    goto :goto_9

    .line 236
    :cond_d
    if-nez v4, :cond_e

    .line 237
    .line 238
    if-ne v12, v13, :cond_f

    .line 239
    .line 240
    if-ge v11, v7, :cond_f

    .line 241
    .line 242
    invoke-virtual {v10, v1, v2, v3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    if-le v10, v14, :cond_f

    .line 250
    .line 251
    goto :goto_9

    .line 252
    :cond_e
    const/4 v11, 0x3

    .line 253
    if-ne v4, v11, :cond_10

    .line 254
    .line 255
    if-eq v12, v13, :cond_f

    .line 256
    .line 257
    if-lt v12, v13, :cond_12

    .line 258
    .line 259
    invoke-virtual {v10, v1, v2, v3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    .line 260
    .line 261
    .line 262
    :cond_f
    move/from16 v17, v5

    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_10
    move/from16 v17, v5

    .line 266
    .line 267
    const/4 v5, 0x2

    .line 268
    if-ne v4, v5, :cond_11

    .line 269
    .line 270
    if-eq v12, v13, :cond_11

    .line 271
    .line 272
    if-gt v12, v13, :cond_19

    .line 273
    .line 274
    invoke-virtual {v10, v1, v2, v3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    .line 275
    .line 276
    .line 277
    :cond_11
    :goto_8
    add-int/2addr v8, v15

    .line 278
    move/from16 v5, v17

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_12
    :goto_9
    move/from16 v17, v5

    .line 282
    .line 283
    goto/16 :goto_c

    .line 284
    .line 285
    :cond_13
    move/from16 v17, v5

    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    iget v5, v0, Landroidx/leanback/widget/GridLayoutManager;->Z0:I

    .line 292
    .line 293
    if-eqz v5, :cond_17

    .line 294
    .line 295
    iget-object v5, v0, Landroidx/leanback/widget/GridLayoutManager;->a1:Lso6;

    .line 296
    .line 297
    iget-object v5, v5, Lso6;->g0:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v5, Lah9;

    .line 300
    .line 301
    iget v6, v5, Lah9;->j:I

    .line 302
    .line 303
    iget v7, v5, Lah9;->i:I

    .line 304
    .line 305
    sub-int/2addr v7, v6

    .line 306
    iget v5, v5, Lah9;->k:I

    .line 307
    .line 308
    sub-int/2addr v7, v5

    .line 309
    add-int/2addr v7, v6

    .line 310
    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->I()I

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    const/4 v8, 0x0

    .line 315
    :goto_a
    if-ge v8, v5, :cond_15

    .line 316
    .line 317
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/j;->H(I)Landroid/view/View;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 322
    .line 323
    .line 324
    move-result v10

    .line 325
    if-nez v10, :cond_14

    .line 326
    .line 327
    iget-object v10, v0, Landroidx/leanback/widget/GridLayoutManager;->w0:Lhn5;

    .line 328
    .line 329
    invoke-virtual {v10, v9}, Lhn5;->g(Landroid/view/View;)I

    .line 330
    .line 331
    .line 332
    move-result v10

    .line 333
    if-lt v10, v6, :cond_14

    .line 334
    .line 335
    iget-object v10, v0, Landroidx/leanback/widget/GridLayoutManager;->w0:Lhn5;

    .line 336
    .line 337
    invoke-virtual {v10, v9}, Lhn5;->d(Landroid/view/View;)I

    .line 338
    .line 339
    .line 340
    move-result v10

    .line 341
    if-gt v10, v7, :cond_14

    .line 342
    .line 343
    invoke-virtual {v9, v1, v2, v3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    .line 344
    .line 345
    .line 346
    :cond_14
    add-int/lit8 v8, v8, 0x1

    .line 347
    .line 348
    goto :goto_a

    .line 349
    :cond_15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    if-ne v5, v4, :cond_18

    .line 354
    .line 355
    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->I()I

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    const/4 v6, 0x0

    .line 360
    :goto_b
    if-ge v6, v5, :cond_18

    .line 361
    .line 362
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/j;->H(I)Landroid/view/View;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 367
    .line 368
    .line 369
    move-result v8

    .line 370
    if-nez v8, :cond_16

    .line 371
    .line 372
    invoke-virtual {v7, v1, v2, v3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    .line 373
    .line 374
    .line 375
    :cond_16
    add-int/lit8 v6, v6, 0x1

    .line 376
    .line 377
    goto :goto_b

    .line 378
    :cond_17
    iget v5, v0, Landroidx/leanback/widget/GridLayoutManager;->H0:I

    .line 379
    .line 380
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/j;->D(I)Landroid/view/View;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    if-eqz v0, :cond_18

    .line 385
    .line 386
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    .line 387
    .line 388
    .line 389
    :cond_18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-ne v0, v4, :cond_19

    .line 394
    .line 395
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->isFocusable()Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_19

    .line 400
    .line 401
    move-object/from16 v0, p1

    .line 402
    .line 403
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    :cond_19
    :goto_c
    return v17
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

.method public final h1(I)I
    .locals 6

    .line 1
    iget-boolean v0, p0, Landroidx/leanback/widget/GridLayoutManager;->v0:Z

    .line 2
    .line 3
    const/16 v1, 0x82

    .line 4
    .line 5
    const/16 v2, 0x42

    .line 6
    .line 7
    const/16 v3, 0x21

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/16 v5, 0x11

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    const/high16 v0, 0x40000

    .line 15
    .line 16
    if-eq p1, v5, :cond_1

    .line 17
    .line 18
    if-eq p1, v3, :cond_7

    .line 19
    .line 20
    if-eq p1, v2, :cond_0

    .line 21
    .line 22
    if-eq p1, v1, :cond_8

    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_0
    iget p0, p0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 26
    .line 27
    and-int/2addr p0, v0

    .line 28
    if-nez p0, :cond_5

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget p0, p0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 32
    .line 33
    and-int/2addr p0, v0

    .line 34
    if-nez p0, :cond_3

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    if-ne v0, v4, :cond_9

    .line 38
    .line 39
    const/high16 v0, 0x80000

    .line 40
    .line 41
    if-eq p1, v5, :cond_6

    .line 42
    .line 43
    if-eq p1, v3, :cond_5

    .line 44
    .line 45
    if-eq p1, v2, :cond_4

    .line 46
    .line 47
    if-ne p1, v1, :cond_9

    .line 48
    .line 49
    :cond_3
    :goto_0
    return v4

    .line 50
    :cond_4
    iget p0, p0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 51
    .line 52
    and-int/2addr p0, v0

    .line 53
    if-nez p0, :cond_7

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 57
    return p0

    .line 58
    :cond_6
    iget p0, p0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 59
    .line 60
    and-int/2addr p0, v0

    .line 61
    if-nez p0, :cond_8

    .line 62
    .line 63
    :cond_7
    const/4 p0, 0x2

    .line 64
    return p0

    .line 65
    :cond_8
    :goto_2
    const/4 p0, 0x3

    .line 66
    return p0

    .line 67
    :cond_9
    :goto_3
    return v5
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
.end method

.method public final i1(I)I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/leanback/widget/GridLayoutManager;->O0:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    iget-object p0, p0, Landroidx/leanback/widget/GridLayoutManager;->P0:[I

    .line 7
    .line 8
    if-nez p0, :cond_1

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    aget p0, p0, p1

    .line 13
    .line 14
    return p0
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

.method public final j1(I)I
    .locals 4

    .line 1
    iget v0, p0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 2
    .line 3
    const/high16 v1, 0x80000

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Landroidx/leanback/widget/GridLayoutManager;->W0:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    :goto_0
    if-le v0, p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/leanback/widget/GridLayoutManager;->i1(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget v3, p0, Landroidx/leanback/widget/GridLayoutManager;->U0:I

    .line 20
    .line 21
    add-int/2addr v2, v3

    .line 22
    add-int/2addr v1, v2

    .line 23
    add-int/lit8 v0, v0, -0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return v1

    .line 27
    :cond_1
    move v0, v1

    .line 28
    :goto_1
    if-ge v1, p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Landroidx/leanback/widget/GridLayoutManager;->i1(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget v3, p0, Landroidx/leanback/widget/GridLayoutManager;->U0:I

    .line 35
    .line 36
    add-int/2addr v2, v3

    .line 37
    add-int/2addr v0, v2

    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    return v0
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

.method public final k0(Landroidx/recyclerview/widget/k;Ljj6;Lg4;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/leanback/widget/GridLayoutManager;->x1(Landroidx/recyclerview/widget/k;Ljj6;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljj6;->b()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget v1, p0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 9
    .line 10
    const/high16 v2, 0x40000

    .line 11
    .line 12
    and-int/2addr v2, v1

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    move v2, v4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, v3

    .line 20
    :goto_0
    and-int/lit16 v1, v1, 0x800

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    if-le v0, v4, :cond_4

    .line 25
    .line 26
    invoke-virtual {p0, v3}, Landroidx/leanback/widget/GridLayoutManager;->n1(I)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_4

    .line 31
    .line 32
    :cond_1
    iget-boolean v1, p0, Landroidx/leanback/widget/GridLayoutManager;->v0:Z

    .line 33
    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    sget-object v1, Lb4;->r:Lb4;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    sget-object v1, Lb4;->p:Lb4;

    .line 42
    .line 43
    :goto_1
    invoke-virtual {p3, v1}, Lg4;->b(Lb4;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    sget-object v1, Lb4;->o:Lb4;

    .line 48
    .line 49
    invoke-virtual {p3, v1}, Lg4;->b(Lb4;)V

    .line 50
    .line 51
    .line 52
    :goto_2
    invoke-virtual {p3, v4}, Lg4;->u(Z)V

    .line 53
    .line 54
    .line 55
    :cond_4
    iget v1, p0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 56
    .line 57
    and-int/lit16 v1, v1, 0x1000

    .line 58
    .line 59
    if-eqz v1, :cond_5

    .line 60
    .line 61
    if-le v0, v4, :cond_8

    .line 62
    .line 63
    sub-int/2addr v0, v4

    .line 64
    invoke-virtual {p0, v0}, Landroidx/leanback/widget/GridLayoutManager;->n1(I)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_8

    .line 69
    .line 70
    :cond_5
    iget-boolean v0, p0, Landroidx/leanback/widget/GridLayoutManager;->v0:Z

    .line 71
    .line 72
    if-nez v0, :cond_7

    .line 73
    .line 74
    if-eqz v2, :cond_6

    .line 75
    .line 76
    sget-object v0, Lb4;->p:Lb4;

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_6
    sget-object v0, Lb4;->r:Lb4;

    .line 80
    .line 81
    :goto_3
    invoke-virtual {p3, v0}, Lg4;->b(Lb4;)V

    .line 82
    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_7
    sget-object v0, Lb4;->q:Lb4;

    .line 86
    .line 87
    invoke-virtual {p3, v0}, Lg4;->b(Lb4;)V

    .line 88
    .line 89
    .line 90
    :goto_4
    invoke-virtual {p3, v4}, Lg4;->u(Z)V

    .line 91
    .line 92
    .line 93
    :cond_8
    invoke-virtual {p0, p1, p2}, Landroidx/leanback/widget/GridLayoutManager;->V(Landroidx/recyclerview/widget/k;Ljj6;)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-virtual {p0, p1, p2}, Landroidx/leanback/widget/GridLayoutManager;->K(Landroidx/recyclerview/widget/k;Ljj6;)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-static {v0, p1, v3}, Lzw6;->q(III)Lzw6;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p3, p1}, Lg4;->n(Lzw6;)V

    .line 106
    .line 107
    .line 108
    const-class p1, Landroid/widget/GridView;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p3, p1}, Lg4;->m(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Landroidx/leanback/widget/GridLayoutManager;->p1()V

    .line 118
    .line 119
    .line 120
    return-void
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

.method public final k1(Landroid/view/View;Landroid/view/View;[I)Z
    .locals 12

    .line 1
    iget v0, p0, Landroidx/leanback/widget/GridLayoutManager;->Z0:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/leanback/widget/GridLayoutManager;->a1:Lso6;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eq v0, v4, :cond_4

    .line 9
    .line 10
    if-eq v0, v3, :cond_4

    .line 11
    .line 12
    iget-object v0, v1, Lso6;->g0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lah9;

    .line 15
    .line 16
    iget-boolean v3, p0, Landroidx/leanback/widget/GridLayoutManager;->v0:Z

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lwz2;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    iget v6, v3, Lwz2;->h0:I

    .line 34
    .line 35
    add-int/2addr v5, v6

    .line 36
    iget v3, v3, Lwz2;->l0:I

    .line 37
    .line 38
    :goto_0
    add-int/2addr v5, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lwz2;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    iget v6, v3, Lwz2;->i0:I

    .line 54
    .line 55
    add-int/2addr v5, v6

    .line 56
    iget v3, v3, Lwz2;->m0:I

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :goto_1
    invoke-virtual {v0, v5}, Lah9;->b(I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz p2, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Lwz2;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-boolean p0, p0, Landroidx/leanback/widget/GridLayoutManager;->v0:Z

    .line 75
    .line 76
    if-nez p0, :cond_2

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lwz2;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iget p2, p0, Lwz2;->i0:I

    .line 92
    .line 93
    add-int/2addr p1, p2

    .line 94
    iget p0, p0, Lwz2;->m0:I

    .line 95
    .line 96
    :goto_2
    add-int/2addr p1, p0

    .line 97
    goto :goto_3

    .line 98
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lwz2;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    iget p2, p0, Lwz2;->h0:I

    .line 112
    .line 113
    add-int/2addr p1, p2

    .line 114
    iget p0, p0, Lwz2;->l0:I

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :goto_3
    iget-object p0, v1, Lso6;->h0:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p0, Lah9;

    .line 120
    .line 121
    invoke-virtual {p0, p1}, Lah9;->b(I)I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-nez v0, :cond_3

    .line 126
    .line 127
    if-nez p0, :cond_3

    .line 128
    .line 129
    aput v2, p3, v2

    .line 130
    .line 131
    aput v2, p3, v4

    .line 132
    .line 133
    return v2

    .line 134
    :cond_3
    aput v0, p3, v2

    .line 135
    .line 136
    aput p0, p3, v4

    .line 137
    .line 138
    return v4

    .line 139
    :cond_4
    invoke-static {p1}, Landroidx/leanback/widget/GridLayoutManager;->e1(Landroid/view/View;)I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    iget-object v0, p0, Landroidx/leanback/widget/GridLayoutManager;->w0:Lhn5;

    .line 144
    .line 145
    invoke-virtual {v0, p1}, Lhn5;->g(Landroid/view/View;)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iget-object v5, p0, Landroidx/leanback/widget/GridLayoutManager;->w0:Lhn5;

    .line 150
    .line 151
    invoke-virtual {v5, p1}, Lhn5;->d(Landroid/view/View;)I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    iget-object v6, v1, Lso6;->g0:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v6, Lah9;

    .line 158
    .line 159
    iget v7, v6, Lah9;->j:I

    .line 160
    .line 161
    iget v8, v6, Lah9;->i:I

    .line 162
    .line 163
    sub-int/2addr v8, v7

    .line 164
    iget v6, v6, Lah9;->k:I

    .line 165
    .line 166
    sub-int/2addr v8, v6

    .line 167
    iget-object v6, p0, Landroidx/leanback/widget/GridLayoutManager;->Y0:Ltz2;

    .line 168
    .line 169
    invoke-virtual {v6, p2}, Ltz2;->k(I)Lah5;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    if-nez v6, :cond_5

    .line 174
    .line 175
    const/4 v6, -0x1

    .line 176
    goto :goto_4

    .line 177
    :cond_5
    iget v6, v6, Lah5;->Y:I

    .line 178
    .line 179
    :goto_4
    const/4 v9, 0x0

    .line 180
    if-ge v0, v7, :cond_c

    .line 181
    .line 182
    iget v0, p0, Landroidx/leanback/widget/GridLayoutManager;->Z0:I

    .line 183
    .line 184
    if-ne v0, v3, :cond_a

    .line 185
    .line 186
    move-object v0, p1

    .line 187
    :goto_5
    iget-object v10, p0, Landroidx/leanback/widget/GridLayoutManager;->Y0:Ltz2;

    .line 188
    .line 189
    iget-boolean v11, v10, Ltz2;->c:Z

    .line 190
    .line 191
    if-eqz v11, :cond_6

    .line 192
    .line 193
    const/high16 v11, -0x80000000

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_6
    const v11, 0x7fffffff

    .line 197
    .line 198
    .line 199
    :goto_6
    invoke-virtual {v10, v11, v4}, Ltz2;->m(IZ)Z

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    if-eqz v10, :cond_9

    .line 204
    .line 205
    iget-object v0, p0, Landroidx/leanback/widget/GridLayoutManager;->Y0:Ltz2;

    .line 206
    .line 207
    iget v10, v0, Ltz2;->f:I

    .line 208
    .line 209
    invoke-virtual {v0, v10, p2}, Ltz2;->j(II)[Lad0;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    aget-object v0, v0, v6

    .line 214
    .line 215
    invoke-virtual {v0, v2}, Lad0;->u(I)I

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    invoke-virtual {p0, v10}, Landroidx/recyclerview/widget/j;->D(I)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    iget-object v11, p0, Landroidx/leanback/widget/GridLayoutManager;->w0:Lhn5;

    .line 224
    .line 225
    invoke-virtual {v11, v10}, Lhn5;->g(Landroid/view/View;)I

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    sub-int v11, v5, v11

    .line 230
    .line 231
    if-le v11, v8, :cond_8

    .line 232
    .line 233
    iget p2, v0, Lad0;->Y:I

    .line 234
    .line 235
    iget v5, v0, Lad0;->Z:I

    .line 236
    .line 237
    and-int/2addr p2, v5

    .line 238
    if-le p2, v3, :cond_7

    .line 239
    .line 240
    invoke-virtual {v0, v3}, Lad0;->u(I)I

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/j;->D(I)Landroid/view/View;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    move-object v3, v9

    .line 249
    move-object v9, p2

    .line 250
    goto :goto_8

    .line 251
    :cond_7
    move-object v3, v9

    .line 252
    move-object v9, v10

    .line 253
    goto :goto_8

    .line 254
    :cond_8
    move-object v0, v10

    .line 255
    goto :goto_5

    .line 256
    :cond_9
    move-object v3, v9

    .line 257
    move-object v9, v0

    .line 258
    goto :goto_8

    .line 259
    :cond_a
    move-object v3, v9

    .line 260
    :cond_b
    move-object v9, p1

    .line 261
    goto :goto_8

    .line 262
    :cond_c
    add-int v10, v8, v7

    .line 263
    .line 264
    if-le v5, v10, :cond_10

    .line 265
    .line 266
    iget v5, p0, Landroidx/leanback/widget/GridLayoutManager;->Z0:I

    .line 267
    .line 268
    if-ne v5, v3, :cond_f

    .line 269
    .line 270
    :cond_d
    iget-object v3, p0, Landroidx/leanback/widget/GridLayoutManager;->Y0:Ltz2;

    .line 271
    .line 272
    iget v5, v3, Ltz2;->g:I

    .line 273
    .line 274
    invoke-virtual {v3, p2, v5}, Ltz2;->j(II)[Lad0;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    aget-object v3, v3, v6

    .line 279
    .line 280
    iget v5, v3, Lad0;->Y:I

    .line 281
    .line 282
    iget v10, v3, Lad0;->Z:I

    .line 283
    .line 284
    and-int/2addr v5, v10

    .line 285
    sub-int/2addr v5, v4

    .line 286
    invoke-virtual {v3, v5}, Lad0;->u(I)I

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/j;->D(I)Landroid/view/View;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    iget-object v5, p0, Landroidx/leanback/widget/GridLayoutManager;->w0:Lhn5;

    .line 295
    .line 296
    invoke-virtual {v5, v3}, Lhn5;->d(Landroid/view/View;)I

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    sub-int/2addr v5, v0

    .line 301
    if-le v5, v8, :cond_e

    .line 302
    .line 303
    move-object v3, v9

    .line 304
    goto :goto_7

    .line 305
    :cond_e
    iget-object v5, p0, Landroidx/leanback/widget/GridLayoutManager;->Y0:Ltz2;

    .line 306
    .line 307
    invoke-virtual {v5}, Ltz2;->a()Z

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    if-nez v5, :cond_d

    .line 312
    .line 313
    :goto_7
    if-eqz v3, :cond_b

    .line 314
    .line 315
    goto :goto_8

    .line 316
    :cond_f
    move-object v3, p1

    .line 317
    goto :goto_8

    .line 318
    :cond_10
    move-object v3, v9

    .line 319
    :goto_8
    if-eqz v9, :cond_11

    .line 320
    .line 321
    iget-object p2, p0, Landroidx/leanback/widget/GridLayoutManager;->w0:Lhn5;

    .line 322
    .line 323
    invoke-virtual {p2, v9}, Lhn5;->g(Landroid/view/View;)I

    .line 324
    .line 325
    .line 326
    move-result p2

    .line 327
    :goto_9
    sub-int/2addr p2, v7

    .line 328
    goto :goto_a

    .line 329
    :cond_11
    if-eqz v3, :cond_12

    .line 330
    .line 331
    iget-object p2, p0, Landroidx/leanback/widget/GridLayoutManager;->w0:Lhn5;

    .line 332
    .line 333
    invoke-virtual {p2, v3}, Lhn5;->d(Landroid/view/View;)I

    .line 334
    .line 335
    .line 336
    move-result p2

    .line 337
    add-int/2addr v7, v8

    .line 338
    goto :goto_9

    .line 339
    :cond_12
    move p2, v2

    .line 340
    :goto_a
    if-eqz v9, :cond_13

    .line 341
    .line 342
    move-object p1, v9

    .line 343
    goto :goto_b

    .line 344
    :cond_13
    if-eqz v3, :cond_14

    .line 345
    .line 346
    move-object p1, v3

    .line 347
    :cond_14
    :goto_b
    iget-boolean p0, p0, Landroidx/leanback/widget/GridLayoutManager;->v0:Z

    .line 348
    .line 349
    if-nez p0, :cond_15

    .line 350
    .line 351
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    check-cast p0, Lwz2;

    .line 356
    .line 357
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    iget v0, p0, Lwz2;->i0:I

    .line 365
    .line 366
    add-int/2addr p1, v0

    .line 367
    iget p0, p0, Lwz2;->m0:I

    .line 368
    .line 369
    :goto_c
    add-int/2addr p1, p0

    .line 370
    goto :goto_d

    .line 371
    :cond_15
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    check-cast p0, Lwz2;

    .line 376
    .line 377
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 381
    .line 382
    .line 383
    move-result p1

    .line 384
    iget v0, p0, Lwz2;->h0:I

    .line 385
    .line 386
    add-int/2addr p1, v0

    .line 387
    iget p0, p0, Lwz2;->l0:I

    .line 388
    .line 389
    goto :goto_c

    .line 390
    :goto_d
    iget-object p0, v1, Lso6;->h0:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast p0, Lah9;

    .line 393
    .line 394
    invoke-virtual {p0, p1}, Lah9;->b(I)I

    .line 395
    .line 396
    .line 397
    move-result p0

    .line 398
    if-nez p2, :cond_16

    .line 399
    .line 400
    if-nez p0, :cond_16

    .line 401
    .line 402
    return v2

    .line 403
    :cond_16
    aput p2, p3, v2

    .line 404
    .line 405
    aput p0, p3, v4

    .line 406
    .line 407
    return v4
.end method

.method public final l1()I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 2
    .line 3
    const/high16 v1, 0x80000

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v0, p0, Landroidx/leanback/widget/GridLayoutManager;->W0:I

    .line 11
    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/leanback/widget/GridLayoutManager;->j1(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p0, v0}, Landroidx/leanback/widget/GridLayoutManager;->i1(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v1

    .line 23
    return p0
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

.method public final m0(Landroidx/recyclerview/widget/k;Ljj6;Landroid/view/View;Lg4;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Landroidx/leanback/widget/GridLayoutManager;->Y0:Ltz2;

    .line 6
    .line 7
    if-eqz p2, :cond_2

    .line 8
    .line 9
    instance-of p2, p1, Lwz2;

    .line 10
    .line 11
    if-eqz p2, :cond_2

    .line 12
    .line 13
    check-cast p1, Lwz2;

    .line 14
    .line 15
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->X:Landroidx/recyclerview/widget/l;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->b()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 p2, -0x1

    .line 22
    if-ltz p1, :cond_0

    .line 23
    .line 24
    iget-object p3, p0, Landroidx/leanback/widget/GridLayoutManager;->Y0:Ltz2;

    .line 25
    .line 26
    invoke-virtual {p3, p1}, Ltz2;->k(I)Lah5;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    iget p2, p3, Lah5;->Y:I

    .line 33
    .line 34
    :cond_0
    if-ltz p2, :cond_2

    .line 35
    .line 36
    iget-object p3, p0, Landroidx/leanback/widget/GridLayoutManager;->Y0:Ltz2;

    .line 37
    .line 38
    iget p3, p3, Ltz2;->e:I

    .line 39
    .line 40
    div-int/2addr p1, p3

    .line 41
    iget-boolean p0, p0, Landroidx/leanback/widget/GridLayoutManager;->v0:Z

    .line 42
    .line 43
    const/4 p3, 0x0

    .line 44
    const/4 v0, 0x1

    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    invoke-static {p2, p3, v0, p1, v0}, Lhx2;->Z(IZIII)Lhx2;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p4, p0}, Lg4;->o(Lhx2;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    invoke-static {p1, p3, v0, p2, v0}, Lhx2;->Z(IZIII)Lhx2;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p4, p0}, Lg4;->o(Lhx2;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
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

.method public final m1()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->S()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Landroidx/leanback/widget/GridLayoutManager;->u0:Lg30;

    .line 9
    .line 10
    sub-int/2addr v0, v1

    .line 11
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->I(I)Landroidx/recyclerview/widget/l;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    return v1
    .line 20
.end method

.method public final n0(Landroid/view/View;I)Landroid/view/View;
    .locals 7

    .line 1
    iget v0, p0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 2
    .line 3
    const v1, 0x8000

    .line 4
    .line 5
    .line 6
    and-int/2addr v0, v1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq p2, v2, :cond_1

    .line 18
    .line 19
    if-eq p2, v3, :cond_1

    .line 20
    .line 21
    iget-object v4, p0, Landroidx/leanback/widget/GridLayoutManager;->u0:Lg30;

    .line 22
    .line 23
    invoke-virtual {v0, v4, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_5

    .line 28
    :cond_1
    invoke-virtual {p0}, Landroidx/leanback/widget/GridLayoutManager;->q()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_3

    .line 33
    .line 34
    if-ne p2, v2, :cond_2

    .line 35
    .line 36
    const/16 v4, 0x82

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/16 v4, 0x21

    .line 40
    .line 41
    :goto_0
    iget-object v5, p0, Landroidx/leanback/widget/GridLayoutManager;->u0:Lg30;

    .line 42
    .line 43
    invoke-virtual {v0, v5, p1, v4}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const/4 v4, 0x0

    .line 49
    :goto_1
    invoke-virtual {p0}, Landroidx/leanback/widget/GridLayoutManager;->p()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_7

    .line 54
    .line 55
    iget-object v4, p0, Landroidx/recyclerview/widget/j;->Y:Landroidx/recyclerview/widget/RecyclerView;

    .line 56
    .line 57
    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-ne v4, v3, :cond_4

    .line 62
    .line 63
    move v4, v3

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    move v4, v1

    .line 66
    :goto_2
    if-ne p2, v2, :cond_5

    .line 67
    .line 68
    move v5, v3

    .line 69
    goto :goto_3

    .line 70
    :cond_5
    move v5, v1

    .line 71
    :goto_3
    xor-int/2addr v5, v4

    .line 72
    if-eqz v5, :cond_6

    .line 73
    .line 74
    const/16 v4, 0x42

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_6
    const/16 v4, 0x11

    .line 78
    .line 79
    :goto_4
    iget-object v5, p0, Landroidx/leanback/widget/GridLayoutManager;->u0:Lg30;

    .line 80
    .line 81
    invoke-virtual {v0, v5, p1, v4}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto :goto_5

    .line 86
    :cond_7
    move-object v0, v4

    .line 87
    :goto_5
    if-eqz v0, :cond_8

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_8
    iget-object v4, p0, Landroidx/leanback/widget/GridLayoutManager;->u0:Lg30;

    .line 91
    .line 92
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    iget-object v5, p0, Landroidx/leanback/widget/GridLayoutManager;->u0:Lg30;

    .line 97
    .line 98
    const/high16 v6, 0x60000

    .line 99
    .line 100
    if-ne v4, v6, :cond_9

    .line 101
    .line 102
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-interface {p0, p1, p2}, Landroid/view/ViewParent;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :cond_9
    invoke-virtual {p0, p2}, Landroidx/leanback/widget/GridLayoutManager;->h1(I)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_a

    .line 120
    .line 121
    move v5, v3

    .line 122
    goto :goto_6

    .line 123
    :cond_a
    move v5, v1

    .line 124
    :goto_6
    const/high16 v6, 0x20000

    .line 125
    .line 126
    if-ne v4, v3, :cond_d

    .line 127
    .line 128
    if-nez v5, :cond_b

    .line 129
    .line 130
    iget v1, p0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 131
    .line 132
    and-int/lit16 v1, v1, 0x1000

    .line 133
    .line 134
    if-nez v1, :cond_c

    .line 135
    .line 136
    :cond_b
    move-object v0, p1

    .line 137
    :cond_c
    iget v1, p0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 138
    .line 139
    and-int/2addr v1, v6

    .line 140
    if-eqz v1, :cond_13

    .line 141
    .line 142
    invoke-virtual {p0}, Landroidx/leanback/widget/GridLayoutManager;->m1()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_13

    .line 147
    .line 148
    invoke-virtual {p0, v3}, Landroidx/leanback/widget/GridLayoutManager;->s1(Z)V

    .line 149
    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_d
    if-nez v4, :cond_10

    .line 153
    .line 154
    if-nez v5, :cond_e

    .line 155
    .line 156
    iget v2, p0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 157
    .line 158
    and-int/lit16 v2, v2, 0x800

    .line 159
    .line 160
    if-nez v2, :cond_f

    .line 161
    .line 162
    :cond_e
    move-object v0, p1

    .line 163
    :cond_f
    iget v2, p0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 164
    .line 165
    and-int/2addr v2, v6

    .line 166
    if-eqz v2, :cond_13

    .line 167
    .line 168
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->S()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_13

    .line 173
    .line 174
    iget-object v2, p0, Landroidx/leanback/widget/GridLayoutManager;->u0:Lg30;

    .line 175
    .line 176
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->I(I)Landroidx/recyclerview/widget/l;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    if-nez v2, :cond_13

    .line 181
    .line 182
    invoke-virtual {p0, v1}, Landroidx/leanback/widget/GridLayoutManager;->s1(Z)V

    .line 183
    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_10
    const/4 v1, 0x3

    .line 187
    if-ne v4, v1, :cond_11

    .line 188
    .line 189
    if-nez v5, :cond_12

    .line 190
    .line 191
    iget v1, p0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 192
    .line 193
    and-int/lit16 v1, v1, 0x4000

    .line 194
    .line 195
    if-nez v1, :cond_13

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_11
    if-ne v4, v2, :cond_13

    .line 199
    .line 200
    if-nez v5, :cond_12

    .line 201
    .line 202
    iget v1, p0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 203
    .line 204
    and-int/lit16 v1, v1, 0x2000

    .line 205
    .line 206
    if-nez v1, :cond_13

    .line 207
    .line 208
    :cond_12
    :goto_7
    move-object v0, p1

    .line 209
    :cond_13
    if-eqz v0, :cond_14

    .line 210
    .line 211
    return-object v0

    .line 212
    :cond_14
    iget-object v0, p0, Landroidx/leanback/widget/GridLayoutManager;->u0:Lg30;

    .line 213
    .line 214
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-interface {v0, p1, p2}, Landroid/view/ViewParent;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    if-eqz p2, :cond_15

    .line 223
    .line 224
    return-object p2

    .line 225
    :cond_15
    if-eqz p1, :cond_16

    .line 226
    .line 227
    return-object p1

    .line 228
    :cond_16
    iget-object p0, p0, Landroidx/leanback/widget/GridLayoutManager;->u0:Lg30;

    .line 229
    .line 230
    return-object p0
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

.method public final n1(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/leanback/widget/GridLayoutManager;->u0:Lg30;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->I(I)Landroidx/recyclerview/widget/l;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    iget-object p1, p1, Landroidx/recyclerview/widget/l;->a:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ltz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Landroidx/leanback/widget/GridLayoutManager;->u0:Lg30;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-gt v1, v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ltz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget-object p0, p0, Landroidx/leanback/widget/GridLayoutManager;->u0:Lg30;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-gt p1, p0, :cond_1

    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_1
    return v0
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

.method public final o0(II)V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/leanback/widget/GridLayoutManager;->H0:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Landroidx/leanback/widget/GridLayoutManager;->Y0:Ltz2;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget v2, v2, Ltz2;->f:I

    .line 11
    .line 12
    if-ltz v2, :cond_0

    .line 13
    .line 14
    iget v2, p0, Landroidx/leanback/widget/GridLayoutManager;->K0:I

    .line 15
    .line 16
    const/high16 v3, -0x80000000

    .line 17
    .line 18
    if-eq v2, v3, :cond_0

    .line 19
    .line 20
    add-int/2addr v0, v2

    .line 21
    if-gt p1, v0, :cond_0

    .line 22
    .line 23
    add-int/2addr v2, p2

    .line 24
    iput v2, p0, Landroidx/leanback/widget/GridLayoutManager;->K0:I

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Landroidx/leanback/widget/GridLayoutManager;->f1:Lad0;

    .line 27
    .line 28
    iget-object p0, p0, Lad0;->g0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lqr4;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lqr4;->d(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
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

.method public final o1(Landroid/view/View;IIII)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Landroidx/leanback/widget/GridLayoutManager;->v0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Landroidx/leanback/widget/GridLayoutManager;->f1(Landroid/view/View;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p1}, Landroidx/leanback/widget/GridLayoutManager;->g1(Landroid/view/View;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_0
    iget v1, p0, Landroidx/leanback/widget/GridLayoutManager;->O0:I

    .line 15
    .line 16
    if-lez v1, :cond_1

    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :cond_1
    iget v1, p0, Landroidx/leanback/widget/GridLayoutManager;->V0:I

    .line 23
    .line 24
    and-int/lit8 v2, v1, 0x70

    .line 25
    .line 26
    iget v3, p0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 27
    .line 28
    const/high16 v4, 0xc0000

    .line 29
    .line 30
    and-int/2addr v3, v4

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    const v3, 0x800007

    .line 35
    .line 36
    .line 37
    and-int/2addr v1, v3

    .line 38
    invoke-static {v1, v4}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    and-int/lit8 v1, v1, 0x7

    .line 44
    .line 45
    :goto_1
    iget-boolean v3, p0, Landroidx/leanback/widget/GridLayoutManager;->v0:Z

    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    const/16 v5, 0x30

    .line 50
    .line 51
    if-eq v2, v5, :cond_a

    .line 52
    .line 53
    :cond_3
    if-ne v3, v4, :cond_4

    .line 54
    .line 55
    const/4 v5, 0x3

    .line 56
    if-eq v1, v5, :cond_a

    .line 57
    .line 58
    :cond_4
    if-nez v3, :cond_5

    .line 59
    .line 60
    const/16 v5, 0x50

    .line 61
    .line 62
    if-eq v2, v5, :cond_6

    .line 63
    .line 64
    :cond_5
    if-ne v3, v4, :cond_7

    .line 65
    .line 66
    const/4 v5, 0x5

    .line 67
    if-ne v1, v5, :cond_7

    .line 68
    .line 69
    :cond_6
    invoke-virtual {p0, p2}, Landroidx/leanback/widget/GridLayoutManager;->i1(I)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    sub-int/2addr p2, v0

    .line 74
    :goto_2
    add-int/2addr p5, p2

    .line 75
    goto :goto_3

    .line 76
    :cond_7
    if-nez v3, :cond_8

    .line 77
    .line 78
    const/16 v5, 0x10

    .line 79
    .line 80
    if-eq v2, v5, :cond_9

    .line 81
    .line 82
    :cond_8
    if-ne v3, v4, :cond_a

    .line 83
    .line 84
    if-ne v1, v4, :cond_a

    .line 85
    .line 86
    :cond_9
    invoke-virtual {p0, p2}, Landroidx/leanback/widget/GridLayoutManager;->i1(I)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    sub-int/2addr p2, v0

    .line 91
    div-int/lit8 p2, p2, 0x2

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_a
    :goto_3
    iget-boolean p2, p0, Landroidx/leanback/widget/GridLayoutManager;->v0:Z

    .line 95
    .line 96
    add-int/2addr v0, p5

    .line 97
    if-eqz p2, :cond_b

    .line 98
    .line 99
    move v6, p5

    .line 100
    move p5, p3

    .line 101
    move p3, v6

    .line 102
    move v6, v0

    .line 103
    move v0, p4

    .line 104
    move p4, v6

    .line 105
    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    check-cast p2, Lwz2;

    .line 110
    .line 111
    invoke-static {p1, p3, p5, p4, v0}, Landroidx/recyclerview/widget/j;->b0(Landroid/view/View;IIII)V

    .line 112
    .line 113
    .line 114
    sget-object v1, Landroidx/leanback/widget/GridLayoutManager;->i1:Landroid/graphics/Rect;

    .line 115
    .line 116
    invoke-super {p0, p1, v1}, Landroidx/recyclerview/widget/j;->M(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 117
    .line 118
    .line 119
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 120
    .line 121
    sub-int/2addr p3, v2

    .line 122
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 123
    .line 124
    sub-int/2addr p5, v2

    .line 125
    iget v2, v1, Landroid/graphics/Rect;->right:I

    .line 126
    .line 127
    sub-int/2addr v2, p4

    .line 128
    iget p4, v1, Landroid/graphics/Rect;->bottom:I

    .line 129
    .line 130
    sub-int/2addr p4, v0

    .line 131
    iput p3, p2, Lwz2;->h0:I

    .line 132
    .line 133
    iput p5, p2, Lwz2;->i0:I

    .line 134
    .line 135
    iput v2, p2, Lwz2;->j0:I

    .line 136
    .line 137
    iput p4, p2, Lwz2;->k0:I

    .line 138
    .line 139
    invoke-virtual {p0, p1}, Landroidx/leanback/widget/GridLayoutManager;->G1(Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    return-void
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

.method public final p()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/leanback/widget/GridLayoutManager;->v0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget p0, p0, Landroidx/leanback/widget/GridLayoutManager;->W0:I

    .line 7
    .line 8
    if-gt p0, v1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    return v1
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final p0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/leanback/widget/GridLayoutManager;->K0:I

    .line 3
    .line 4
    iget-object p0, p0, Landroidx/leanback/widget/GridLayoutManager;->f1:Lad0;

    .line 5
    .line 6
    iget-object p0, p0, Lad0;->g0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lqr4;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    invoke-virtual {p0, v0}, Lqr4;->d(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final p1()V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/leanback/widget/GridLayoutManager;->x0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Landroidx/leanback/widget/GridLayoutManager;->x0:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Landroidx/leanback/widget/GridLayoutManager;->E0:Landroidx/recyclerview/widget/k;

    .line 11
    .line 12
    iput-object v0, p0, Landroidx/leanback/widget/GridLayoutManager;->y0:Ljj6;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Landroidx/leanback/widget/GridLayoutManager;->z0:I

    .line 16
    .line 17
    iput v0, p0, Landroidx/leanback/widget/GridLayoutManager;->A0:I

    .line 18
    .line 19
    :cond_0
    return-void
    .line 20
.end method

.method public final q()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/leanback/widget/GridLayoutManager;->v0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget p0, p0, Landroidx/leanback/widget/GridLayoutManager;->W0:I

    .line 7
    .line 8
    if-gt p0, v1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    return v1
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final q0(II)V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/leanback/widget/GridLayoutManager;->H0:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    iget v2, p0, Landroidx/leanback/widget/GridLayoutManager;->K0:I

    .line 7
    .line 8
    const/high16 v3, -0x80000000

    .line 9
    .line 10
    if-eq v2, v3, :cond_2

    .line 11
    .line 12
    add-int/2addr v0, v2

    .line 13
    if-gt p1, v0, :cond_0

    .line 14
    .line 15
    add-int/lit8 v3, p1, 0x1

    .line 16
    .line 17
    if-ge v0, v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr p2, p1

    .line 20
    add-int/2addr p2, v2

    .line 21
    iput p2, p0, Landroidx/leanback/widget/GridLayoutManager;->K0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-ge p1, v0, :cond_1

    .line 25
    .line 26
    add-int/lit8 v3, v0, -0x1

    .line 27
    .line 28
    if-le p2, v3, :cond_1

    .line 29
    .line 30
    add-int/lit8 v2, v2, -0x1

    .line 31
    .line 32
    iput v2, p0, Landroidx/leanback/widget/GridLayoutManager;->K0:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    if-le p1, v0, :cond_2

    .line 36
    .line 37
    if-ge p2, v0, :cond_2

    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    iput v2, p0, Landroidx/leanback/widget/GridLayoutManager;->K0:I

    .line 42
    .line 43
    :cond_2
    :goto_0
    iget-object p0, p0, Landroidx/leanback/widget/GridLayoutManager;->f1:Lad0;

    .line 44
    .line 45
    iget-object p0, p0, Lad0;->g0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lqr4;

    .line 48
    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lqr4;->d(I)V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void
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
.end method

.method public final q1(Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lwz2;

    .line 6
    .line 7
    sget-object v1, Landroidx/leanback/widget/GridLayoutManager;->i1:Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v1}, Landroidx/recyclerview/widget/j;->o(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 10
    .line 11
    .line 12
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 13
    .line 14
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 15
    .line 16
    add-int/2addr v2, v3

    .line 17
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 18
    .line 19
    add-int/2addr v2, v3

    .line 20
    iget v3, v1, Landroid/graphics/Rect;->right:I

    .line 21
    .line 22
    add-int/2addr v2, v3

    .line 23
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 24
    .line 25
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 26
    .line 27
    add-int/2addr v3, v4

    .line 28
    iget v4, v1, Landroid/graphics/Rect;->top:I

    .line 29
    .line 30
    add-int/2addr v3, v4

    .line 31
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 32
    .line 33
    add-int/2addr v3, v1

    .line 34
    iget v1, p0, Landroidx/leanback/widget/GridLayoutManager;->N0:I

    .line 35
    .line 36
    const/4 v4, -0x2

    .line 37
    const/4 v5, 0x0

    .line 38
    if-ne v1, v4, :cond_0

    .line 39
    .line 40
    move v1, v5

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget v1, p0, Landroidx/leanback/widget/GridLayoutManager;->O0:I

    .line 43
    .line 44
    const/high16 v4, 0x40000000    # 2.0f

    .line 45
    .line 46
    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    :goto_0
    iget-boolean p0, p0, Landroidx/leanback/widget/GridLayoutManager;->v0:Z

    .line 51
    .line 52
    if-nez p0, :cond_1

    .line 53
    .line 54
    iget p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 55
    .line 56
    invoke-static {v5, v2, p0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 61
    .line 62
    invoke-static {v1, v3, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    iget p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 68
    .line 69
    invoke-static {v5, v3, p0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 74
    .line 75
    invoke-static {v1, v2, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    move v6, v0

    .line 80
    move v0, p0

    .line 81
    move p0, v6

    .line 82
    :goto_1
    invoke-virtual {p1, p0, v0}, Landroid/view/View;->measure(II)V

    .line 83
    .line 84
    .line 85
    return-void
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

.method public final r(Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lwz2;

    .line 2
    .line 3
    return p0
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

.method public final r0(II)V
    .locals 6

    .line 1
    iget v0, p0, Landroidx/leanback/widget/GridLayoutManager;->H0:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Landroidx/leanback/widget/GridLayoutManager;->Y0:Ltz2;

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    iget v2, v2, Ltz2;->f:I

    .line 11
    .line 12
    if-ltz v2, :cond_1

    .line 13
    .line 14
    iget v2, p0, Landroidx/leanback/widget/GridLayoutManager;->K0:I

    .line 15
    .line 16
    const/high16 v3, -0x80000000

    .line 17
    .line 18
    if-eq v2, v3, :cond_1

    .line 19
    .line 20
    add-int v4, v0, v2

    .line 21
    .line 22
    if-gt p1, v4, :cond_1

    .line 23
    .line 24
    add-int v5, p1, p2

    .line 25
    .line 26
    if-le v5, v4, :cond_0

    .line 27
    .line 28
    sub-int/2addr p1, v4

    .line 29
    add-int/2addr p1, v2

    .line 30
    add-int/2addr p1, v0

    .line 31
    iput p1, p0, Landroidx/leanback/widget/GridLayoutManager;->H0:I

    .line 32
    .line 33
    iput v3, p0, Landroidx/leanback/widget/GridLayoutManager;->K0:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sub-int/2addr v2, p2

    .line 37
    iput v2, p0, Landroidx/leanback/widget/GridLayoutManager;->K0:I

    .line 38
    .line 39
    :cond_1
    :goto_0
    iget-object p0, p0, Landroidx/leanback/widget/GridLayoutManager;->f1:Lad0;

    .line 40
    .line 41
    iget-object p0, p0, Lad0;->g0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lqr4;

    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lqr4;->d(I)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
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
.end method

.method public final r1()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/leanback/widget/GridLayoutManager;->Y0:Ltz2;

    .line 2
    .line 3
    iget v1, p0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 4
    .line 5
    const/high16 v2, 0x40000

    .line 6
    .line 7
    and-int/2addr v1, v2

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget v1, p0, Landroidx/leanback/widget/GridLayoutManager;->c1:I

    .line 11
    .line 12
    iget v2, p0, Landroidx/leanback/widget/GridLayoutManager;->d1:I

    .line 13
    .line 14
    add-int/2addr v1, v2

    .line 15
    iget p0, p0, Landroidx/leanback/widget/GridLayoutManager;->A0:I

    .line 16
    .line 17
    add-int/2addr v1, p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget v1, p0, Landroidx/leanback/widget/GridLayoutManager;->d1:I

    .line 20
    .line 21
    neg-int v1, v1

    .line 22
    iget p0, p0, Landroidx/leanback/widget/GridLayoutManager;->A0:I

    .line 23
    .line 24
    sub-int/2addr v1, p0

    .line 25
    :goto_0
    const/4 p0, 0x0

    .line 26
    invoke-virtual {v0, v1, p0}, Ltz2;->m(IZ)Z

    .line 27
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

.method public final s0(II)V
    .locals 3

    .line 1
    add-int/2addr p2, p1

    .line 2
    :goto_0
    if-ge p1, p2, :cond_1

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/leanback/widget/GridLayoutManager;->f1:Lad0;

    .line 5
    .line 6
    iget-object v1, v0, Lad0;->g0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lqr4;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v2, v1, Lqr4;->c:Lbr1;

    .line 13
    .line 14
    monitor-enter v2

    .line 15
    :try_start_0
    iget v1, v1, Lqr4;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v2

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lad0;->g0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lqr4;

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lqr4;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    monitor-exit v2

    .line 34
    throw p0

    .line 35
    :cond_0
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
.end method

.method public final s1(Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/leanback/widget/GridLayoutManager;->m1()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->S()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_c

    .line 16
    .line 17
    iget-object v1, p0, Landroidx/leanback/widget/GridLayoutManager;->u0:Lg30;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->I(I)Landroidx/recyclerview/widget/l;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_c

    .line 24
    .line 25
    :cond_1
    iget-object v1, p0, Landroidx/leanback/widget/GridLayoutManager;->J0:Lxz2;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-nez v1, :cond_4

    .line 29
    .line 30
    new-instance v1, Lxz2;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    move v3, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 v3, -0x1

    .line 37
    :goto_0
    iget v4, p0, Landroidx/leanback/widget/GridLayoutManager;->W0:I

    .line 38
    .line 39
    if-le v4, v2, :cond_3

    .line 40
    .line 41
    move v4, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    move v4, v0

    .line 44
    :goto_1
    invoke-direct {v1, p0, v3, v4}, Lxz2;-><init>(Landroidx/leanback/widget/GridLayoutManager;IZ)V

    .line 45
    .line 46
    .line 47
    iput v0, p0, Landroidx/leanback/widget/GridLayoutManager;->K0:I

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Landroidx/leanback/widget/GridLayoutManager;->Y0(Landroidx/recyclerview/widget/c;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    iget-object v0, v1, Lxz2;->t:Landroidx/leanback/widget/GridLayoutManager;

    .line 54
    .line 55
    iget v3, v1, Lxz2;->s:I

    .line 56
    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    iget v0, v0, Landroidx/leanback/widget/GridLayoutManager;->t0:I

    .line 60
    .line 61
    if-ge v3, v0, :cond_6

    .line 62
    .line 63
    add-int/2addr v3, v2

    .line 64
    iput v3, v1, Lxz2;->s:I

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_5
    iget v0, v0, Landroidx/leanback/widget/GridLayoutManager;->t0:I

    .line 68
    .line 69
    neg-int v0, v0

    .line 70
    if-le v3, v0, :cond_6

    .line 71
    .line 72
    sub-int/2addr v3, v2

    .line 73
    iput v3, v1, Lxz2;->s:I

    .line 74
    .line 75
    :cond_6
    :goto_2
    iget-boolean v0, p0, Landroidx/leanback/widget/GridLayoutManager;->v0:Z

    .line 76
    .line 77
    if-nez v0, :cond_8

    .line 78
    .line 79
    iget-object v0, p0, Landroidx/recyclerview/widget/j;->Y:Landroidx/recyclerview/widget/RecyclerView;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const/4 v1, 0x4

    .line 86
    const/4 v3, 0x3

    .line 87
    if-ne v0, v2, :cond_7

    .line 88
    .line 89
    if-eqz p1, :cond_a

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_7
    if-nez p1, :cond_a

    .line 93
    .line 94
    :goto_3
    move v1, v3

    .line 95
    goto :goto_4

    .line 96
    :cond_8
    if-eqz p1, :cond_9

    .line 97
    .line 98
    const/4 v2, 0x2

    .line 99
    :cond_9
    move v1, v2

    .line 100
    :cond_a
    :goto_4
    iget-object p1, p0, Landroidx/leanback/widget/GridLayoutManager;->D0:Landroid/media/AudioManager;

    .line 101
    .line 102
    if-nez p1, :cond_b

    .line 103
    .line 104
    iget-object p1, p0, Landroidx/leanback/widget/GridLayoutManager;->u0:Lg30;

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string v0, "audio"

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Landroid/media/AudioManager;

    .line 117
    .line 118
    iput-object p1, p0, Landroidx/leanback/widget/GridLayoutManager;->D0:Landroid/media/AudioManager;

    .line 119
    .line 120
    :cond_b
    invoke-virtual {p1, v1}, Landroid/media/AudioManager;->playSoundEffect(I)V

    .line 121
    .line 122
    .line 123
    :cond_c
    return-void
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

.method public final t(IILjj6;Ljv0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, v0, p3}, Landroidx/leanback/widget/GridLayoutManager;->x1(Landroidx/recyclerview/widget/k;Ljj6;)V

    .line 3
    .line 4
    .line 5
    iget-boolean p3, p0, Landroidx/leanback/widget/GridLayoutManager;->v0:Z

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    move p1, p2

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->I()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    if-gez p1, :cond_1

    .line 19
    .line 20
    iget p2, p0, Landroidx/leanback/widget/GridLayoutManager;->d1:I

    .line 21
    .line 22
    neg-int p2, p2

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget p2, p0, Landroidx/leanback/widget/GridLayoutManager;->c1:I

    .line 25
    .line 26
    iget p3, p0, Landroidx/leanback/widget/GridLayoutManager;->d1:I

    .line 27
    .line 28
    add-int/2addr p2, p3

    .line 29
    :goto_0
    iget-object p3, p0, Landroidx/leanback/widget/GridLayoutManager;->Y0:Ltz2;

    .line 30
    .line 31
    invoke-virtual {p3, p2, p1, p4}, Ltz2;->e(IILjv0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-virtual {p0}, Landroidx/leanback/widget/GridLayoutManager;->p1()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    invoke-virtual {p0}, Landroidx/leanback/widget/GridLayoutManager;->p1()V

    .line 40
    .line 41
    .line 42
    throw p1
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

.method public final t1(Z)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/leanback/widget/GridLayoutManager;->O0:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_14

    .line 7
    .line 8
    iget-object v1, v0, Landroidx/leanback/widget/GridLayoutManager;->P0:[I

    .line 9
    .line 10
    if-eqz v1, :cond_14

    .line 11
    .line 12
    iget-object v1, v0, Landroidx/leanback/widget/GridLayoutManager;->Y0:Ltz2;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    move-object v1, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget v4, v1, Ltz2;->f:I

    .line 20
    .line 21
    iget v5, v1, Ltz2;->g:I

    .line 22
    .line 23
    invoke-virtual {v1, v4, v5}, Ltz2;->j(II)[Lad0;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    const/4 v4, -0x1

    .line 28
    move v5, v2

    .line 29
    move v6, v5

    .line 30
    move v7, v4

    .line 31
    :goto_1
    iget v8, v0, Landroidx/leanback/widget/GridLayoutManager;->W0:I

    .line 32
    .line 33
    if-ge v5, v8, :cond_13

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    move-object v8, v3

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    aget-object v8, v1, v5

    .line 40
    .line 41
    :goto_2
    if-nez v8, :cond_2

    .line 42
    .line 43
    move v9, v2

    .line 44
    goto :goto_3

    .line 45
    :cond_2
    iget v9, v8, Lad0;->Y:I

    .line 46
    .line 47
    iget v10, v8, Lad0;->Z:I

    .line 48
    .line 49
    and-int/2addr v9, v10

    .line 50
    :goto_3
    move v10, v2

    .line 51
    move v11, v4

    .line 52
    :goto_4
    if-ge v10, v9, :cond_7

    .line 53
    .line 54
    invoke-virtual {v8, v10}, Lad0;->u(I)I

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    add-int/lit8 v13, v10, 0x1

    .line 59
    .line 60
    invoke-virtual {v8, v13}, Lad0;->u(I)I

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    :goto_5
    if-gt v12, v13, :cond_6

    .line 65
    .line 66
    iget v14, v0, Landroidx/leanback/widget/GridLayoutManager;->z0:I

    .line 67
    .line 68
    sub-int v14, v12, v14

    .line 69
    .line 70
    invoke-virtual {v0, v14}, Landroidx/recyclerview/widget/j;->D(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v14

    .line 74
    if-eqz v14, :cond_5

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0, v14}, Landroidx/leanback/widget/GridLayoutManager;->q1(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    iget-boolean v15, v0, Landroidx/leanback/widget/GridLayoutManager;->v0:Z

    .line 82
    .line 83
    if-nez v15, :cond_4

    .line 84
    .line 85
    invoke-static {v14}, Landroidx/leanback/widget/GridLayoutManager;->f1(Landroid/view/View;)I

    .line 86
    .line 87
    .line 88
    move-result v14

    .line 89
    goto :goto_6

    .line 90
    :cond_4
    invoke-static {v14}, Landroidx/leanback/widget/GridLayoutManager;->g1(Landroid/view/View;)I

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    :goto_6
    if-le v14, v11, :cond_5

    .line 95
    .line 96
    move v11, v14

    .line 97
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_6
    add-int/lit8 v10, v10, 0x2

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_7
    iget-object v8, v0, Landroidx/leanback/widget/GridLayoutManager;->y0:Ljj6;

    .line 104
    .line 105
    invoke-virtual {v8}, Ljj6;->b()I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    iget-object v9, v0, Landroidx/leanback/widget/GridLayoutManager;->u0:Lg30;

    .line 110
    .line 111
    iget-boolean v9, v9, Landroidx/recyclerview/widget/RecyclerView;->A0:Z

    .line 112
    .line 113
    const/4 v10, 0x1

    .line 114
    if-nez v9, :cond_10

    .line 115
    .line 116
    if-eqz p1, :cond_10

    .line 117
    .line 118
    if-gez v11, :cond_10

    .line 119
    .line 120
    if-lez v8, :cond_10

    .line 121
    .line 122
    if-gez v7, :cond_f

    .line 123
    .line 124
    iget v9, v0, Landroidx/leanback/widget/GridLayoutManager;->H0:I

    .line 125
    .line 126
    if-gez v9, :cond_8

    .line 127
    .line 128
    move v9, v2

    .line 129
    goto :goto_7

    .line 130
    :cond_8
    if-lt v9, v8, :cond_9

    .line 131
    .line 132
    add-int/lit8 v9, v8, -0x1

    .line 133
    .line 134
    :cond_9
    :goto_7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->I()I

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    if-lez v12, :cond_c

    .line 139
    .line 140
    iget-object v12, v0, Landroidx/leanback/widget/GridLayoutManager;->u0:Lg30;

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/j;->H(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    invoke-virtual {v12, v13}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Landroidx/recyclerview/widget/l;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    invoke-virtual {v12}, Landroidx/recyclerview/widget/l;->c()I

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    iget-object v13, v0, Landroidx/leanback/widget/GridLayoutManager;->u0:Lg30;

    .line 155
    .line 156
    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->I()I

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    sub-int/2addr v14, v10

    .line 161
    invoke-virtual {v0, v14}, Landroidx/recyclerview/widget/j;->H(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    invoke-virtual {v13, v14}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Landroidx/recyclerview/widget/l;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    invoke-virtual {v13}, Landroidx/recyclerview/widget/l;->c()I

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    if-lt v9, v12, :cond_c

    .line 174
    .line 175
    if-gt v9, v13, :cond_c

    .line 176
    .line 177
    sub-int v14, v9, v12

    .line 178
    .line 179
    sub-int v9, v13, v9

    .line 180
    .line 181
    if-gt v14, v9, :cond_a

    .line 182
    .line 183
    add-int/lit8 v9, v12, -0x1

    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_a
    add-int/lit8 v9, v13, 0x1

    .line 187
    .line 188
    :goto_8
    if-gez v9, :cond_b

    .line 189
    .line 190
    add-int/lit8 v14, v8, -0x1

    .line 191
    .line 192
    if-ge v13, v14, :cond_b

    .line 193
    .line 194
    add-int/lit8 v9, v13, 0x1

    .line 195
    .line 196
    goto :goto_9

    .line 197
    :cond_b
    if-lt v9, v8, :cond_c

    .line 198
    .line 199
    if-lez v12, :cond_c

    .line 200
    .line 201
    add-int/lit8 v9, v12, -0x1

    .line 202
    .line 203
    :cond_c
    :goto_9
    if-ltz v9, :cond_f

    .line 204
    .line 205
    if-ge v9, v8, :cond_f

    .line 206
    .line 207
    iget-object v7, v0, Landroidx/leanback/widget/GridLayoutManager;->E0:Landroidx/recyclerview/widget/k;

    .line 208
    .line 209
    invoke-virtual {v7, v9}, Landroidx/recyclerview/widget/k;->d(I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    iget-object v8, v0, Landroidx/leanback/widget/GridLayoutManager;->e1:[I

    .line 214
    .line 215
    if-eqz v7, :cond_d

    .line 216
    .line 217
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    check-cast v9, Lwz2;

    .line 222
    .line 223
    sget-object v12, Landroidx/leanback/widget/GridLayoutManager;->i1:Landroid/graphics/Rect;

    .line 224
    .line 225
    invoke-virtual {v0, v7, v12}, Landroidx/recyclerview/widget/j;->o(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 226
    .line 227
    .line 228
    iget v13, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 229
    .line 230
    iget v14, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 231
    .line 232
    add-int/2addr v13, v14

    .line 233
    iget v14, v12, Landroid/graphics/Rect;->left:I

    .line 234
    .line 235
    add-int/2addr v13, v14

    .line 236
    iget v14, v12, Landroid/graphics/Rect;->right:I

    .line 237
    .line 238
    add-int/2addr v13, v14

    .line 239
    iget v14, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 240
    .line 241
    iget v15, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 242
    .line 243
    add-int/2addr v14, v15

    .line 244
    iget v15, v12, Landroid/graphics/Rect;->top:I

    .line 245
    .line 246
    add-int/2addr v14, v15

    .line 247
    iget v12, v12, Landroid/graphics/Rect;->bottom:I

    .line 248
    .line 249
    add-int/2addr v14, v12

    .line 250
    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->getPaddingLeft()I

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->getPaddingRight()I

    .line 255
    .line 256
    .line 257
    move-result v15

    .line 258
    add-int/2addr v15, v12

    .line 259
    add-int/2addr v15, v13

    .line 260
    iget v12, v9, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 261
    .line 262
    invoke-static {v2, v15, v12}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 263
    .line 264
    .line 265
    move-result v12

    .line 266
    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->getPaddingTop()I

    .line 267
    .line 268
    .line 269
    move-result v13

    .line 270
    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->getPaddingBottom()I

    .line 271
    .line 272
    .line 273
    move-result v15

    .line 274
    add-int/2addr v15, v13

    .line 275
    add-int/2addr v15, v14

    .line 276
    iget v9, v9, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 277
    .line 278
    invoke-static {v2, v15, v9}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    invoke-virtual {v7, v12, v9}, Landroid/view/View;->measure(II)V

    .line 283
    .line 284
    .line 285
    invoke-static {v7}, Landroidx/leanback/widget/GridLayoutManager;->g1(Landroid/view/View;)I

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    aput v9, v8, v2

    .line 290
    .line 291
    invoke-static {v7}, Landroidx/leanback/widget/GridLayoutManager;->f1(Landroid/view/View;)I

    .line 292
    .line 293
    .line 294
    move-result v9

    .line 295
    aput v9, v8, v10

    .line 296
    .line 297
    iget-object v9, v0, Landroidx/leanback/widget/GridLayoutManager;->E0:Landroidx/recyclerview/widget/k;

    .line 298
    .line 299
    invoke-virtual {v9, v7}, Landroidx/recyclerview/widget/k;->i(Landroid/view/View;)V

    .line 300
    .line 301
    .line 302
    :cond_d
    iget-boolean v7, v0, Landroidx/leanback/widget/GridLayoutManager;->v0:Z

    .line 303
    .line 304
    if-nez v7, :cond_e

    .line 305
    .line 306
    aget v7, v8, v10

    .line 307
    .line 308
    goto :goto_a

    .line 309
    :cond_e
    aget v7, v8, v2

    .line 310
    .line 311
    :cond_f
    :goto_a
    if-ltz v7, :cond_10

    .line 312
    .line 313
    move v11, v7

    .line 314
    :cond_10
    if-gez v11, :cond_11

    .line 315
    .line 316
    move v11, v2

    .line 317
    :cond_11
    iget-object v8, v0, Landroidx/leanback/widget/GridLayoutManager;->P0:[I

    .line 318
    .line 319
    aget v9, v8, v5

    .line 320
    .line 321
    if-eq v9, v11, :cond_12

    .line 322
    .line 323
    aput v11, v8, v5

    .line 324
    .line 325
    move v6, v10

    .line 326
    :cond_12
    add-int/lit8 v5, v5, 0x1

    .line 327
    .line 328
    goto/16 :goto_1

    .line 329
    .line 330
    :cond_13
    return v6

    .line 331
    :cond_14
    return v2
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

.method public final u(ILjv0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/leanback/widget/GridLayoutManager;->u0:Lg30;

    .line 2
    .line 3
    iget v0, v0, Lg30;->Q1:I

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p0, p0, Landroidx/leanback/widget/GridLayoutManager;->H0:I

    .line 10
    .line 11
    add-int/lit8 v1, v0, -0x1

    .line 12
    .line 13
    div-int/lit8 v1, v1, 0x2

    .line 14
    .line 15
    sub-int/2addr p0, v1

    .line 16
    sub-int v1, p1, v0

    .line 17
    .line 18
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    move v2, p0

    .line 28
    :goto_0
    if-ge v2, p1, :cond_0

    .line 29
    .line 30
    add-int v3, p0, v0

    .line 31
    .line 32
    if-ge v2, v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {p2, v2, v1}, Ljv0;->a(II)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
.end method

.method public final u0(Landroidx/recyclerview/widget/k;Ljj6;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    iget v1, v0, Landroidx/leanback/widget/GridLayoutManager;->W0:I

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v6}, Ljj6;->b()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-gez v1, :cond_1

    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    iget v1, v0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 17
    .line 18
    const/16 v2, 0x40

    .line 19
    .line 20
    and-int/2addr v1, v2

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->I()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-lez v1, :cond_2

    .line 28
    .line 29
    iget v1, v0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 30
    .line 31
    or-int/lit16 v1, v1, 0x80

    .line 32
    .line 33
    iput v1, v0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    iget v1, v0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 37
    .line 38
    and-int/lit16 v3, v1, 0x200

    .line 39
    .line 40
    if-nez v3, :cond_3

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    iput-object v2, v0, Landroidx/leanback/widget/GridLayoutManager;->Y0:Ltz2;

    .line 44
    .line 45
    iput-object v2, v0, Landroidx/leanback/widget/GridLayoutManager;->P0:[I

    .line 46
    .line 47
    and-int/lit16 v1, v1, -0x401

    .line 48
    .line 49
    iput v1, v0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 50
    .line 51
    invoke-virtual/range {p0 .. p1}, Landroidx/leanback/widget/GridLayoutManager;->E0(Landroidx/recyclerview/widget/k;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    and-int/lit8 v1, v1, -0x4

    .line 56
    .line 57
    const/4 v7, 0x1

    .line 58
    or-int/2addr v1, v7

    .line 59
    iput v1, v0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 60
    .line 61
    invoke-virtual/range {p0 .. p2}, Landroidx/leanback/widget/GridLayoutManager;->x1(Landroidx/recyclerview/widget/k;Ljj6;)V

    .line 62
    .line 63
    .line 64
    iget-boolean v1, v6, Ljj6;->g:Z

    .line 65
    .line 66
    const/high16 v4, -0x80000000

    .line 67
    .line 68
    const/4 v5, -0x1

    .line 69
    const/4 v8, 0x0

    .line 70
    if-eqz v1, :cond_c

    .line 71
    .line 72
    invoke-virtual {v0}, Landroidx/leanback/widget/GridLayoutManager;->H1()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->I()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iget-object v2, v0, Landroidx/leanback/widget/GridLayoutManager;->Y0:Ltz2;

    .line 80
    .line 81
    if-eqz v2, :cond_b

    .line 82
    .line 83
    if-lez v1, :cond_b

    .line 84
    .line 85
    iget-object v2, v0, Landroidx/leanback/widget/GridLayoutManager;->u0:Lg30;

    .line 86
    .line 87
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/j;->H(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Landroidx/recyclerview/widget/l;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget v2, v2, Landroidx/recyclerview/widget/l;->d:I

    .line 96
    .line 97
    iget-object v6, v0, Landroidx/leanback/widget/GridLayoutManager;->u0:Lg30;

    .line 98
    .line 99
    add-int/lit8 v7, v1, -0x1

    .line 100
    .line 101
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/j;->H(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Landroidx/recyclerview/widget/l;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    iget v6, v6, Landroidx/recyclerview/widget/l;->d:I

    .line 110
    .line 111
    const v3, 0x7fffffff

    .line 112
    .line 113
    .line 114
    :goto_0
    if-ge v8, v1, :cond_9

    .line 115
    .line 116
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/j;->H(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    check-cast v9, Lwz2;

    .line 125
    .line 126
    iget-object v10, v0, Landroidx/leanback/widget/GridLayoutManager;->u0:Lg30;

    .line 127
    .line 128
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v7}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)Landroidx/recyclerview/widget/l;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    if-eqz v10, :cond_4

    .line 136
    .line 137
    invoke-virtual {v10}, Landroidx/recyclerview/widget/l;->b()I

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    goto :goto_1

    .line 142
    :cond_4
    move v10, v5

    .line 143
    :goto_1
    iget-object v11, v9, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->X:Landroidx/recyclerview/widget/l;

    .line 144
    .line 145
    invoke-virtual {v11}, Landroidx/recyclerview/widget/l;->l()Z

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    if-nez v11, :cond_7

    .line 150
    .line 151
    iget-object v11, v9, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->X:Landroidx/recyclerview/widget/l;

    .line 152
    .line 153
    invoke-virtual {v11}, Landroidx/recyclerview/widget/l;->i()Z

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    if-nez v11, :cond_7

    .line 158
    .line 159
    invoke-virtual {v7}, Landroid/view/View;->isLayoutRequested()Z

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    if-nez v11, :cond_7

    .line 164
    .line 165
    invoke-virtual {v7}, Landroid/view/View;->hasFocus()Z

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    if-nez v11, :cond_5

    .line 170
    .line 171
    iget v11, v0, Landroidx/leanback/widget/GridLayoutManager;->H0:I

    .line 172
    .line 173
    iget-object v12, v9, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->X:Landroidx/recyclerview/widget/l;

    .line 174
    .line 175
    invoke-virtual {v12}, Landroidx/recyclerview/widget/l;->b()I

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    if-eq v11, v12, :cond_7

    .line 180
    .line 181
    :cond_5
    invoke-virtual {v7}, Landroid/view/View;->hasFocus()Z

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    if-eqz v11, :cond_6

    .line 186
    .line 187
    iget v11, v0, Landroidx/leanback/widget/GridLayoutManager;->H0:I

    .line 188
    .line 189
    iget-object v9, v9, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->X:Landroidx/recyclerview/widget/l;

    .line 190
    .line 191
    invoke-virtual {v9}, Landroidx/recyclerview/widget/l;->b()I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    if-ne v11, v9, :cond_7

    .line 196
    .line 197
    :cond_6
    if-lt v10, v2, :cond_7

    .line 198
    .line 199
    if-le v10, v6, :cond_8

    .line 200
    .line 201
    :cond_7
    iget-object v9, v0, Landroidx/leanback/widget/GridLayoutManager;->w0:Lhn5;

    .line 202
    .line 203
    invoke-virtual {v9, v7}, Lhn5;->g(Landroid/view/View;)I

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    invoke-static {v3, v9}, Ljava/lang/Math;->min(II)I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    iget-object v9, v0, Landroidx/leanback/widget/GridLayoutManager;->w0:Lhn5;

    .line 212
    .line 213
    invoke-virtual {v9, v7}, Lhn5;->d(Landroid/view/View;)I

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_9
    if-le v4, v3, :cond_a

    .line 225
    .line 226
    sub-int/2addr v4, v3

    .line 227
    iput v4, v0, Landroidx/leanback/widget/GridLayoutManager;->A0:I

    .line 228
    .line 229
    :cond_a
    invoke-virtual {v0}, Landroidx/leanback/widget/GridLayoutManager;->a1()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Landroidx/leanback/widget/GridLayoutManager;->r1()V

    .line 233
    .line 234
    .line 235
    :cond_b
    iget v1, v0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 236
    .line 237
    and-int/lit8 v1, v1, -0x4

    .line 238
    .line 239
    iput v1, v0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 240
    .line 241
    invoke-virtual {v0}, Landroidx/leanback/widget/GridLayoutManager;->p1()V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_c
    iget-boolean v1, v6, Ljj6;->k:Z

    .line 246
    .line 247
    iget-object v9, v0, Landroidx/leanback/widget/GridLayoutManager;->B0:Landroid/util/SparseIntArray;

    .line 248
    .line 249
    if-eqz v1, :cond_e

    .line 250
    .line 251
    invoke-virtual {v9}, Landroid/util/SparseIntArray;->clear()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->I()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    move v10, v8

    .line 259
    :goto_2
    if-ge v10, v1, :cond_e

    .line 260
    .line 261
    iget-object v11, v0, Landroidx/leanback/widget/GridLayoutManager;->u0:Lg30;

    .line 262
    .line 263
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/j;->H(I)Landroid/view/View;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    invoke-virtual {v11, v12}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Landroidx/recyclerview/widget/l;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    iget v11, v11, Landroidx/recyclerview/widget/l;->d:I

    .line 272
    .line 273
    if-ltz v11, :cond_d

    .line 274
    .line 275
    iget-object v12, v0, Landroidx/leanback/widget/GridLayoutManager;->Y0:Ltz2;

    .line 276
    .line 277
    invoke-virtual {v12, v11}, Ltz2;->k(I)Lah5;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    if-eqz v12, :cond_d

    .line 282
    .line 283
    iget v12, v12, Lah5;->Y:I

    .line 284
    .line 285
    invoke-virtual {v9, v11, v12}, Landroid/util/SparseIntArray;->put(II)V

    .line 286
    .line 287
    .line 288
    :cond_d
    add-int/lit8 v10, v10, 0x1

    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_e
    iget-object v1, v0, Landroidx/recyclerview/widget/j;->h0:Landroidx/recyclerview/widget/c;

    .line 292
    .line 293
    if-eqz v1, :cond_f

    .line 294
    .line 295
    iget-boolean v1, v1, Lij6;->e:Z

    .line 296
    .line 297
    if-nez v1, :cond_10

    .line 298
    .line 299
    :cond_f
    iget v1, v0, Landroidx/leanback/widget/GridLayoutManager;->Z0:I

    .line 300
    .line 301
    if-nez v1, :cond_10

    .line 302
    .line 303
    move v10, v7

    .line 304
    goto :goto_3

    .line 305
    :cond_10
    move v10, v8

    .line 306
    :goto_3
    iget v1, v0, Landroidx/leanback/widget/GridLayoutManager;->H0:I

    .line 307
    .line 308
    if-eq v1, v5, :cond_11

    .line 309
    .line 310
    iget v11, v0, Landroidx/leanback/widget/GridLayoutManager;->K0:I

    .line 311
    .line 312
    if-eq v11, v4, :cond_11

    .line 313
    .line 314
    add-int/2addr v1, v11

    .line 315
    iput v1, v0, Landroidx/leanback/widget/GridLayoutManager;->H0:I

    .line 316
    .line 317
    :cond_11
    iput v8, v0, Landroidx/leanback/widget/GridLayoutManager;->K0:I

    .line 318
    .line 319
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/j;->D(I)Landroid/view/View;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    iget v12, v0, Landroidx/leanback/widget/GridLayoutManager;->H0:I

    .line 324
    .line 325
    iget-object v1, v0, Landroidx/leanback/widget/GridLayoutManager;->u0:Lg30;

    .line 326
    .line 327
    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    .line 328
    .line 329
    .line 330
    move-result v13

    .line 331
    iget-object v1, v0, Landroidx/leanback/widget/GridLayoutManager;->Y0:Ltz2;

    .line 332
    .line 333
    if-eqz v1, :cond_12

    .line 334
    .line 335
    iget v14, v1, Ltz2;->f:I

    .line 336
    .line 337
    iget v1, v1, Ltz2;->g:I

    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_12
    move v1, v5

    .line 341
    move v14, v1

    .line 342
    :goto_4
    iget-boolean v15, v0, Landroidx/leanback/widget/GridLayoutManager;->v0:Z

    .line 343
    .line 344
    iget v3, v6, Ljj6;->o:I

    .line 345
    .line 346
    iget v4, v6, Ljj6;->p:I

    .line 347
    .line 348
    if-nez v15, :cond_13

    .line 349
    .line 350
    move v15, v3

    .line 351
    move v3, v4

    .line 352
    goto :goto_5

    .line 353
    :cond_13
    move v15, v4

    .line 354
    :goto_5
    iget-object v4, v0, Landroidx/leanback/widget/GridLayoutManager;->y0:Ljj6;

    .line 355
    .line 356
    invoke-virtual {v4}, Ljj6;->b()I

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    if-nez v4, :cond_14

    .line 361
    .line 362
    iput v5, v0, Landroidx/leanback/widget/GridLayoutManager;->H0:I

    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_14
    iget v2, v0, Landroidx/leanback/widget/GridLayoutManager;->H0:I

    .line 366
    .line 367
    if-lt v2, v4, :cond_15

    .line 368
    .line 369
    sub-int/2addr v4, v7

    .line 370
    iput v4, v0, Landroidx/leanback/widget/GridLayoutManager;->H0:I

    .line 371
    .line 372
    goto :goto_6

    .line 373
    :cond_15
    if-ne v2, v5, :cond_16

    .line 374
    .line 375
    if-lez v4, :cond_16

    .line 376
    .line 377
    iput v8, v0, Landroidx/leanback/widget/GridLayoutManager;->H0:I

    .line 378
    .line 379
    :cond_16
    :goto_6
    iget-object v2, v0, Landroidx/leanback/widget/GridLayoutManager;->y0:Ljj6;

    .line 380
    .line 381
    iget-boolean v2, v2, Ljj6;->f:Z

    .line 382
    .line 383
    iget-object v4, v0, Landroidx/leanback/widget/GridLayoutManager;->a1:Lso6;

    .line 384
    .line 385
    const/high16 v18, 0x40000

    .line 386
    .line 387
    move/from16 v19, v7

    .line 388
    .line 389
    if-nez v2, :cond_21

    .line 390
    .line 391
    iget-object v2, v0, Landroidx/leanback/widget/GridLayoutManager;->Y0:Ltz2;

    .line 392
    .line 393
    if-eqz v2, :cond_21

    .line 394
    .line 395
    iget v7, v2, Ltz2;->f:I

    .line 396
    .line 397
    if-ltz v7, :cond_21

    .line 398
    .line 399
    iget v7, v0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 400
    .line 401
    and-int/lit16 v7, v7, 0x100

    .line 402
    .line 403
    if-nez v7, :cond_21

    .line 404
    .line 405
    iget v2, v2, Ltz2;->e:I

    .line 406
    .line 407
    iget v7, v0, Landroidx/leanback/widget/GridLayoutManager;->W0:I

    .line 408
    .line 409
    if-ne v2, v7, :cond_21

    .line 410
    .line 411
    iget-object v1, v4, Lso6;->Z:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v1, Lah9;

    .line 414
    .line 415
    iget-object v2, v4, Lso6;->Y:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v2, Lah9;

    .line 418
    .line 419
    iget v5, v0, Landroidx/recyclerview/widget/j;->q0:I

    .line 420
    .line 421
    iput v5, v1, Lah9;->i:I

    .line 422
    .line 423
    iget v5, v0, Landroidx/recyclerview/widget/j;->r0:I

    .line 424
    .line 425
    iput v5, v2, Lah9;->i:I

    .line 426
    .line 427
    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->getPaddingLeft()I

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->getPaddingRight()I

    .line 432
    .line 433
    .line 434
    move-result v7

    .line 435
    iput v5, v1, Lah9;->j:I

    .line 436
    .line 437
    iput v7, v1, Lah9;->k:I

    .line 438
    .line 439
    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->getPaddingTop()I

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->getPaddingBottom()I

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    iput v1, v2, Lah9;->j:I

    .line 448
    .line 449
    iput v5, v2, Lah9;->k:I

    .line 450
    .line 451
    iget-object v1, v4, Lso6;->g0:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v1, Lah9;

    .line 454
    .line 455
    iget v1, v1, Lah9;->i:I

    .line 456
    .line 457
    iput v1, v0, Landroidx/leanback/widget/GridLayoutManager;->c1:I

    .line 458
    .line 459
    invoke-virtual {v0}, Landroidx/leanback/widget/GridLayoutManager;->K1()V

    .line 460
    .line 461
    .line 462
    iget-object v1, v0, Landroidx/leanback/widget/GridLayoutManager;->Y0:Ltz2;

    .line 463
    .line 464
    iget v2, v0, Landroidx/leanback/widget/GridLayoutManager;->T0:I

    .line 465
    .line 466
    iput v2, v1, Ltz2;->d:I

    .line 467
    .line 468
    iget v2, v0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 469
    .line 470
    or-int/lit8 v2, v2, 0x4

    .line 471
    .line 472
    iput v2, v0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 473
    .line 474
    iget v2, v0, Landroidx/leanback/widget/GridLayoutManager;->H0:I

    .line 475
    .line 476
    iput v2, v1, Ltz2;->i:I

    .line 477
    .line 478
    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->I()I

    .line 479
    .line 480
    .line 481
    move-result v7

    .line 482
    iget-object v1, v0, Landroidx/leanback/widget/GridLayoutManager;->Y0:Ltz2;

    .line 483
    .line 484
    iget v1, v1, Ltz2;->f:I

    .line 485
    .line 486
    iget v2, v0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 487
    .line 488
    and-int/lit8 v2, v2, -0x9

    .line 489
    .line 490
    iput v2, v0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 491
    .line 492
    move v14, v1

    .line 493
    move v1, v8

    .line 494
    :goto_7
    if-ge v1, v7, :cond_1f

    .line 495
    .line 496
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/j;->H(I)Landroid/view/View;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    invoke-static {v2}, Landroidx/leanback/widget/GridLayoutManager;->e1(Landroid/view/View;)I

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    if-ne v14, v5, :cond_17

    .line 505
    .line 506
    iget-object v5, v0, Landroidx/leanback/widget/GridLayoutManager;->Y0:Ltz2;

    .line 507
    .line 508
    invoke-virtual {v5, v14}, Ltz2;->k(I)Lah5;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    if-nez v5, :cond_18

    .line 513
    .line 514
    :cond_17
    move v8, v3

    .line 515
    move/from16 p1, v7

    .line 516
    .line 517
    move/from16 v21, v10

    .line 518
    .line 519
    move-object/from16 v23, v11

    .line 520
    .line 521
    move/from16 v22, v13

    .line 522
    .line 523
    move v7, v1

    .line 524
    goto/16 :goto_c

    .line 525
    .line 526
    :cond_18
    iget v8, v5, Lah5;->Y:I

    .line 527
    .line 528
    invoke-virtual {v0, v8}, Landroidx/leanback/widget/GridLayoutManager;->j1(I)I

    .line 529
    .line 530
    .line 531
    move-result v8

    .line 532
    move/from16 v21, v3

    .line 533
    .line 534
    iget-object v3, v4, Lso6;->h0:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v3, Lah9;

    .line 537
    .line 538
    iget v3, v3, Lah9;->j:I

    .line 539
    .line 540
    add-int/2addr v8, v3

    .line 541
    iget v3, v0, Landroidx/leanback/widget/GridLayoutManager;->M0:I

    .line 542
    .line 543
    sub-int/2addr v8, v3

    .line 544
    iget-object v3, v0, Landroidx/leanback/widget/GridLayoutManager;->w0:Lhn5;

    .line 545
    .line 546
    invoke-virtual {v3, v2}, Lhn5;->g(Landroid/view/View;)I

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    move/from16 p1, v3

    .line 551
    .line 552
    sget-object v3, Landroidx/leanback/widget/GridLayoutManager;->i1:Landroid/graphics/Rect;

    .line 553
    .line 554
    invoke-virtual {v0, v2, v3}, Landroidx/leanback/widget/GridLayoutManager;->M(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 555
    .line 556
    .line 557
    move-object/from16 v16, v3

    .line 558
    .line 559
    iget-boolean v3, v0, Landroidx/leanback/widget/GridLayoutManager;->v0:Z

    .line 560
    .line 561
    if-nez v3, :cond_19

    .line 562
    .line 563
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Rect;->width()I

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    goto :goto_8

    .line 568
    :cond_19
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Rect;->height()I

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    :goto_8
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 573
    .line 574
    .line 575
    move-result-object v16

    .line 576
    move/from16 v17, v3

    .line 577
    .line 578
    move-object/from16 v3, v16

    .line 579
    .line 580
    check-cast v3, Lwz2;

    .line 581
    .line 582
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->X:Landroidx/recyclerview/widget/l;

    .line 583
    .line 584
    iget v3, v3, Landroidx/recyclerview/widget/l;->j:I

    .line 585
    .line 586
    and-int/lit8 v3, v3, 0x2

    .line 587
    .line 588
    if-eqz v3, :cond_1a

    .line 589
    .line 590
    iget v3, v0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 591
    .line 592
    or-int/lit8 v3, v3, 0x8

    .line 593
    .line 594
    iput v3, v0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 595
    .line 596
    iget-object v3, v0, Landroidx/leanback/widget/GridLayoutManager;->E0:Landroidx/recyclerview/widget/k;

    .line 597
    .line 598
    move-object/from16 v22, v4

    .line 599
    .line 600
    iget-object v4, v0, Landroidx/recyclerview/widget/j;->X:Lwu0;

    .line 601
    .line 602
    invoke-virtual {v4, v2}, Lwu0;->j(Landroid/view/View;)I

    .line 603
    .line 604
    .line 605
    move-result v4

    .line 606
    invoke-virtual {v0, v3, v4, v2}, Landroidx/recyclerview/widget/j;->L0(Landroidx/recyclerview/widget/k;ILandroid/view/View;)V

    .line 607
    .line 608
    .line 609
    iget-object v2, v0, Landroidx/leanback/widget/GridLayoutManager;->E0:Landroidx/recyclerview/widget/k;

    .line 610
    .line 611
    invoke-virtual {v2, v14}, Landroidx/recyclerview/widget/k;->d(I)Landroid/view/View;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    check-cast v3, Lwz2;

    .line 620
    .line 621
    iget-object v4, v0, Landroidx/leanback/widget/GridLayoutManager;->u0:Lg30;

    .line 622
    .line 623
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Landroidx/recyclerview/widget/l;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    const/4 v3, 0x0

    .line 630
    invoke-virtual {v0, v2, v1, v3}, Landroidx/recyclerview/widget/j;->m(Landroid/view/View;IZ)V

    .line 631
    .line 632
    .line 633
    goto :goto_9

    .line 634
    :cond_1a
    move-object/from16 v22, v4

    .line 635
    .line 636
    :goto_9
    invoke-virtual {v0, v2}, Landroidx/leanback/widget/GridLayoutManager;->q1(Landroid/view/View;)V

    .line 637
    .line 638
    .line 639
    iget-boolean v3, v0, Landroidx/leanback/widget/GridLayoutManager;->v0:Z

    .line 640
    .line 641
    if-nez v3, :cond_1b

    .line 642
    .line 643
    invoke-static {v2}, Landroidx/leanback/widget/GridLayoutManager;->g1(Landroid/view/View;)I

    .line 644
    .line 645
    .line 646
    move-result v3

    .line 647
    :goto_a
    add-int v4, p1, v3

    .line 648
    .line 649
    goto :goto_b

    .line 650
    :cond_1b
    invoke-static {v2}, Landroidx/leanback/widget/GridLayoutManager;->f1(Landroid/view/View;)I

    .line 651
    .line 652
    .line 653
    move-result v3

    .line 654
    goto :goto_a

    .line 655
    :goto_b
    iget v5, v5, Lah5;->Y:I

    .line 656
    .line 657
    move-object/from16 v23, v11

    .line 658
    .line 659
    move-object/from16 v11, v22

    .line 660
    .line 661
    move/from16 v22, v13

    .line 662
    .line 663
    move v13, v3

    .line 664
    move/from16 v3, p1

    .line 665
    .line 666
    move/from16 p1, v7

    .line 667
    .line 668
    move v7, v1

    .line 669
    move-object v1, v2

    .line 670
    move v2, v5

    .line 671
    move v5, v8

    .line 672
    move/from16 v8, v21

    .line 673
    .line 674
    move/from16 v21, v10

    .line 675
    .line 676
    move/from16 v10, v17

    .line 677
    .line 678
    invoke-virtual/range {v0 .. v5}, Landroidx/leanback/widget/GridLayoutManager;->o1(Landroid/view/View;IIII)V

    .line 679
    .line 680
    .line 681
    if-eq v10, v13, :cond_1e

    .line 682
    .line 683
    :goto_c
    iget-object v1, v0, Landroidx/leanback/widget/GridLayoutManager;->Y0:Ltz2;

    .line 684
    .line 685
    iget v1, v1, Ltz2;->g:I

    .line 686
    .line 687
    add-int/lit8 v2, p1, -0x1

    .line 688
    .line 689
    :goto_d
    if-lt v2, v7, :cond_1c

    .line 690
    .line 691
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/j;->H(I)Landroid/view/View;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    iget-object v4, v0, Landroidx/leanback/widget/GridLayoutManager;->E0:Landroidx/recyclerview/widget/k;

    .line 696
    .line 697
    iget-object v5, v0, Landroidx/recyclerview/widget/j;->X:Lwu0;

    .line 698
    .line 699
    invoke-virtual {v5, v3}, Lwu0;->j(Landroid/view/View;)I

    .line 700
    .line 701
    .line 702
    move-result v5

    .line 703
    invoke-virtual {v0, v4, v5, v3}, Landroidx/recyclerview/widget/j;->L0(Landroidx/recyclerview/widget/k;ILandroid/view/View;)V

    .line 704
    .line 705
    .line 706
    add-int/lit8 v2, v2, -0x1

    .line 707
    .line 708
    goto :goto_d

    .line 709
    :cond_1c
    iget-object v2, v0, Landroidx/leanback/widget/GridLayoutManager;->Y0:Ltz2;

    .line 710
    .line 711
    invoke-virtual {v2, v14}, Ltz2;->l(I)V

    .line 712
    .line 713
    .line 714
    iget v2, v0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 715
    .line 716
    const/high16 v3, 0x10000

    .line 717
    .line 718
    and-int/2addr v2, v3

    .line 719
    if-eqz v2, :cond_1d

    .line 720
    .line 721
    invoke-virtual {v0}, Landroidx/leanback/widget/GridLayoutManager;->a1()V

    .line 722
    .line 723
    .line 724
    iget v2, v0, Landroidx/leanback/widget/GridLayoutManager;->H0:I

    .line 725
    .line 726
    if-ltz v2, :cond_20

    .line 727
    .line 728
    if-gt v2, v1, :cond_20

    .line 729
    .line 730
    :goto_e
    iget-object v1, v0, Landroidx/leanback/widget/GridLayoutManager;->Y0:Ltz2;

    .line 731
    .line 732
    iget v2, v1, Ltz2;->g:I

    .line 733
    .line 734
    iget v3, v0, Landroidx/leanback/widget/GridLayoutManager;->H0:I

    .line 735
    .line 736
    if-ge v2, v3, :cond_20

    .line 737
    .line 738
    invoke-virtual {v1}, Ltz2;->a()Z

    .line 739
    .line 740
    .line 741
    goto :goto_e

    .line 742
    :cond_1d
    :goto_f
    iget-object v2, v0, Landroidx/leanback/widget/GridLayoutManager;->Y0:Ltz2;

    .line 743
    .line 744
    invoke-virtual {v2}, Ltz2;->a()Z

    .line 745
    .line 746
    .line 747
    move-result v2

    .line 748
    if-eqz v2, :cond_20

    .line 749
    .line 750
    iget-object v2, v0, Landroidx/leanback/widget/GridLayoutManager;->Y0:Ltz2;

    .line 751
    .line 752
    iget v2, v2, Ltz2;->g:I

    .line 753
    .line 754
    if-ge v2, v1, :cond_20

    .line 755
    .line 756
    goto :goto_f

    .line 757
    :cond_1e
    add-int/lit8 v1, v7, 0x1

    .line 758
    .line 759
    add-int/lit8 v14, v14, 0x1

    .line 760
    .line 761
    move/from16 v7, p1

    .line 762
    .line 763
    move v3, v8

    .line 764
    move-object v4, v11

    .line 765
    move/from16 v10, v21

    .line 766
    .line 767
    move/from16 v13, v22

    .line 768
    .line 769
    move-object/from16 v11, v23

    .line 770
    .line 771
    goto/16 :goto_7

    .line 772
    .line 773
    :cond_1f
    move v8, v3

    .line 774
    move/from16 v21, v10

    .line 775
    .line 776
    move-object/from16 v23, v11

    .line 777
    .line 778
    move/from16 v22, v13

    .line 779
    .line 780
    :cond_20
    invoke-virtual {v0}, Landroidx/leanback/widget/GridLayoutManager;->J1()V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v0}, Landroidx/leanback/widget/GridLayoutManager;->K1()V

    .line 784
    .line 785
    .line 786
    goto/16 :goto_14

    .line 787
    .line 788
    :cond_21
    move v8, v3

    .line 789
    move/from16 v21, v10

    .line 790
    .line 791
    move-object/from16 v23, v11

    .line 792
    .line 793
    move/from16 v22, v13

    .line 794
    .line 795
    move-object v11, v4

    .line 796
    iget v2, v0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 797
    .line 798
    and-int/lit16 v3, v2, -0x101

    .line 799
    .line 800
    iput v3, v0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 801
    .line 802
    iget-object v3, v0, Landroidx/leanback/widget/GridLayoutManager;->Y0:Ltz2;

    .line 803
    .line 804
    if-eqz v3, :cond_23

    .line 805
    .line 806
    iget v4, v0, Landroidx/leanback/widget/GridLayoutManager;->W0:I

    .line 807
    .line 808
    iget v7, v3, Ltz2;->e:I

    .line 809
    .line 810
    if-ne v4, v7, :cond_23

    .line 811
    .line 812
    and-int v2, v2, v18

    .line 813
    .line 814
    if-eqz v2, :cond_22

    .line 815
    .line 816
    move/from16 v2, v19

    .line 817
    .line 818
    goto :goto_10

    .line 819
    :cond_22
    const/4 v2, 0x0

    .line 820
    :goto_10
    iget-boolean v3, v3, Ltz2;->c:Z

    .line 821
    .line 822
    if-eq v2, v3, :cond_26

    .line 823
    .line 824
    :cond_23
    iget v2, v0, Landroidx/leanback/widget/GridLayoutManager;->W0:I

    .line 825
    .line 826
    move/from16 v3, v19

    .line 827
    .line 828
    if-ne v2, v3, :cond_24

    .line 829
    .line 830
    new-instance v2, Lrp7;

    .line 831
    .line 832
    invoke-direct {v2}, Lrp7;-><init>()V

    .line 833
    .line 834
    .line 835
    goto :goto_11

    .line 836
    :cond_24
    new-instance v3, Lgw7;

    .line 837
    .line 838
    invoke-direct {v3}, Ltz2;-><init>()V

    .line 839
    .line 840
    .line 841
    new-instance v4, Ljv0;

    .line 842
    .line 843
    const/16 v7, 0x40

    .line 844
    .line 845
    invoke-direct {v4, v7}, Ljv0;-><init>(I)V

    .line 846
    .line 847
    .line 848
    iput-object v4, v3, Lgw7;->j:Ljv0;

    .line 849
    .line 850
    iput v5, v3, Lgw7;->k:I

    .line 851
    .line 852
    invoke-virtual {v3, v2}, Ltz2;->n(I)V

    .line 853
    .line 854
    .line 855
    move-object v2, v3

    .line 856
    :goto_11
    iput-object v2, v0, Landroidx/leanback/widget/GridLayoutManager;->Y0:Ltz2;

    .line 857
    .line 858
    iget-object v3, v0, Landroidx/leanback/widget/GridLayoutManager;->h1:Lv12;

    .line 859
    .line 860
    iput-object v3, v2, Ltz2;->b:Lv12;

    .line 861
    .line 862
    iget v3, v0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 863
    .line 864
    and-int v3, v3, v18

    .line 865
    .line 866
    if-eqz v3, :cond_25

    .line 867
    .line 868
    const/4 v3, 0x1

    .line 869
    goto :goto_12

    .line 870
    :cond_25
    const/4 v3, 0x0

    .line 871
    :goto_12
    iput-boolean v3, v2, Ltz2;->c:Z

    .line 872
    .line 873
    :cond_26
    iget-object v2, v11, Lso6;->g0:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v2, Lah9;

    .line 876
    .line 877
    iget-object v3, v11, Lso6;->Y:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v3, Lah9;

    .line 880
    .line 881
    const/high16 v4, -0x80000000

    .line 882
    .line 883
    iput v4, v2, Lah9;->b:I

    .line 884
    .line 885
    const v4, 0x7fffffff

    .line 886
    .line 887
    .line 888
    iput v4, v2, Lah9;->a:I

    .line 889
    .line 890
    iget-object v2, v11, Lso6;->Z:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v2, Lah9;

    .line 893
    .line 894
    iget v4, v0, Landroidx/recyclerview/widget/j;->q0:I

    .line 895
    .line 896
    iput v4, v2, Lah9;->i:I

    .line 897
    .line 898
    iget v4, v0, Landroidx/recyclerview/widget/j;->r0:I

    .line 899
    .line 900
    iput v4, v3, Lah9;->i:I

    .line 901
    .line 902
    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->getPaddingLeft()I

    .line 903
    .line 904
    .line 905
    move-result v4

    .line 906
    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->getPaddingRight()I

    .line 907
    .line 908
    .line 909
    move-result v7

    .line 910
    iput v4, v2, Lah9;->j:I

    .line 911
    .line 912
    iput v7, v2, Lah9;->k:I

    .line 913
    .line 914
    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->getPaddingTop()I

    .line 915
    .line 916
    .line 917
    move-result v2

    .line 918
    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->getPaddingBottom()I

    .line 919
    .line 920
    .line 921
    move-result v4

    .line 922
    iput v2, v3, Lah9;->j:I

    .line 923
    .line 924
    iput v4, v3, Lah9;->k:I

    .line 925
    .line 926
    iget-object v2, v11, Lso6;->g0:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast v2, Lah9;

    .line 929
    .line 930
    iget v2, v2, Lah9;->i:I

    .line 931
    .line 932
    iput v2, v0, Landroidx/leanback/widget/GridLayoutManager;->c1:I

    .line 933
    .line 934
    const/4 v3, 0x0

    .line 935
    iput v3, v0, Landroidx/leanback/widget/GridLayoutManager;->M0:I

    .line 936
    .line 937
    invoke-virtual {v0}, Landroidx/leanback/widget/GridLayoutManager;->K1()V

    .line 938
    .line 939
    .line 940
    iget-object v2, v0, Landroidx/leanback/widget/GridLayoutManager;->Y0:Ltz2;

    .line 941
    .line 942
    iget v3, v0, Landroidx/leanback/widget/GridLayoutManager;->T0:I

    .line 943
    .line 944
    iput v3, v2, Ltz2;->d:I

    .line 945
    .line 946
    iget-object v2, v0, Landroidx/leanback/widget/GridLayoutManager;->E0:Landroidx/recyclerview/widget/k;

    .line 947
    .line 948
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/j;->B(Landroidx/recyclerview/widget/k;)V

    .line 949
    .line 950
    .line 951
    iget-object v2, v0, Landroidx/leanback/widget/GridLayoutManager;->Y0:Ltz2;

    .line 952
    .line 953
    iput v5, v2, Ltz2;->g:I

    .line 954
    .line 955
    iput v5, v2, Ltz2;->f:I

    .line 956
    .line 957
    iget-object v3, v11, Lso6;->g0:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v3, Lah9;

    .line 960
    .line 961
    const/high16 v4, -0x80000000

    .line 962
    .line 963
    iput v4, v3, Lah9;->b:I

    .line 964
    .line 965
    iput v4, v3, Lah9;->d:I

    .line 966
    .line 967
    const v4, 0x7fffffff

    .line 968
    .line 969
    .line 970
    iput v4, v3, Lah9;->a:I

    .line 971
    .line 972
    iput v4, v3, Lah9;->c:I

    .line 973
    .line 974
    iget v3, v0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 975
    .line 976
    and-int/lit8 v4, v3, -0x5

    .line 977
    .line 978
    iput v4, v0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 979
    .line 980
    and-int/lit8 v3, v3, -0x15

    .line 981
    .line 982
    if-eqz v21, :cond_27

    .line 983
    .line 984
    const/16 v4, 0x10

    .line 985
    .line 986
    goto :goto_13

    .line 987
    :cond_27
    const/4 v4, 0x0

    .line 988
    :goto_13
    or-int/2addr v3, v4

    .line 989
    iput v3, v0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 990
    .line 991
    if-eqz v21, :cond_29

    .line 992
    .line 993
    if-ltz v14, :cond_28

    .line 994
    .line 995
    iget v3, v0, Landroidx/leanback/widget/GridLayoutManager;->H0:I

    .line 996
    .line 997
    if-gt v3, v1, :cond_28

    .line 998
    .line 999
    if-ge v3, v14, :cond_29

    .line 1000
    .line 1001
    :cond_28
    iget v1, v0, Landroidx/leanback/widget/GridLayoutManager;->H0:I

    .line 1002
    .line 1003
    move v14, v1

    .line 1004
    :cond_29
    iput v14, v2, Ltz2;->i:I

    .line 1005
    .line 1006
    if-eq v1, v5, :cond_2b

    .line 1007
    .line 1008
    :cond_2a
    iget-object v2, v0, Landroidx/leanback/widget/GridLayoutManager;->Y0:Ltz2;

    .line 1009
    .line 1010
    invoke-virtual {v2}, Ltz2;->a()Z

    .line 1011
    .line 1012
    .line 1013
    move-result v2

    .line 1014
    if-eqz v2, :cond_2b

    .line 1015
    .line 1016
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/j;->D(I)Landroid/view/View;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v2

    .line 1020
    if-eqz v2, :cond_2a

    .line 1021
    .line 1022
    :cond_2b
    :goto_14
    invoke-virtual {v0}, Landroidx/leanback/widget/GridLayoutManager;->J1()V

    .line 1023
    .line 1024
    .line 1025
    iget-object v1, v0, Landroidx/leanback/widget/GridLayoutManager;->Y0:Ltz2;

    .line 1026
    .line 1027
    iget v7, v1, Ltz2;->f:I

    .line 1028
    .line 1029
    iget v10, v1, Ltz2;->g:I

    .line 1030
    .line 1031
    neg-int v4, v15

    .line 1032
    neg-int v5, v8

    .line 1033
    iget v1, v0, Landroidx/leanback/widget/GridLayoutManager;->H0:I

    .line 1034
    .line 1035
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/j;->D(I)Landroid/view/View;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    if-eqz v1, :cond_2c

    .line 1040
    .line 1041
    if-eqz v21, :cond_2c

    .line 1042
    .line 1043
    const/4 v3, 0x0

    .line 1044
    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    invoke-virtual/range {v0 .. v5}, Landroidx/leanback/widget/GridLayoutManager;->B1(Landroid/view/View;Landroid/view/View;ZII)V

    .line 1049
    .line 1050
    .line 1051
    :cond_2c
    if-eqz v1, :cond_2d

    .line 1052
    .line 1053
    if-eqz v22, :cond_2d

    .line 1054
    .line 1055
    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    .line 1056
    .line 1057
    .line 1058
    move-result v2

    .line 1059
    if-nez v2, :cond_2d

    .line 1060
    .line 1061
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 1062
    .line 1063
    .line 1064
    goto :goto_17

    .line 1065
    :cond_2d
    if-nez v22, :cond_31

    .line 1066
    .line 1067
    iget-object v2, v0, Landroidx/leanback/widget/GridLayoutManager;->u0:Lg30;

    .line 1068
    .line 1069
    invoke-virtual {v2}, Landroid/view/View;->hasFocus()Z

    .line 1070
    .line 1071
    .line 1072
    move-result v2

    .line 1073
    if-nez v2, :cond_31

    .line 1074
    .line 1075
    if-eqz v1, :cond_2e

    .line 1076
    .line 1077
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 1078
    .line 1079
    .line 1080
    move-result v2

    .line 1081
    if-eqz v2, :cond_2e

    .line 1082
    .line 1083
    iget-object v2, v0, Landroidx/leanback/widget/GridLayoutManager;->u0:Lg30;

    .line 1084
    .line 1085
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->focusableViewAvailable(Landroid/view/View;)V

    .line 1086
    .line 1087
    .line 1088
    goto :goto_16

    .line 1089
    :cond_2e
    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->I()I

    .line 1090
    .line 1091
    .line 1092
    move-result v2

    .line 1093
    const/4 v3, 0x0

    .line 1094
    :goto_15
    if-ge v3, v2, :cond_30

    .line 1095
    .line 1096
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/j;->H(I)Landroid/view/View;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    if-eqz v1, :cond_2f

    .line 1101
    .line 1102
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 1103
    .line 1104
    .line 1105
    move-result v11

    .line 1106
    if-eqz v11, :cond_2f

    .line 1107
    .line 1108
    iget-object v2, v0, Landroidx/leanback/widget/GridLayoutManager;->u0:Lg30;

    .line 1109
    .line 1110
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->focusableViewAvailable(Landroid/view/View;)V

    .line 1111
    .line 1112
    .line 1113
    goto :goto_16

    .line 1114
    :cond_2f
    add-int/lit8 v3, v3, 0x1

    .line 1115
    .line 1116
    goto :goto_15

    .line 1117
    :cond_30
    :goto_16
    if-eqz v21, :cond_31

    .line 1118
    .line 1119
    if-eqz v1, :cond_31

    .line 1120
    .line 1121
    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    .line 1122
    .line 1123
    .line 1124
    move-result v2

    .line 1125
    if-eqz v2, :cond_31

    .line 1126
    .line 1127
    const/4 v3, 0x0

    .line 1128
    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v2

    .line 1132
    invoke-virtual/range {v0 .. v5}, Landroidx/leanback/widget/GridLayoutManager;->B1(Landroid/view/View;Landroid/view/View;ZII)V

    .line 1133
    .line 1134
    .line 1135
    :cond_31
    :goto_17
    invoke-virtual {v0}, Landroidx/leanback/widget/GridLayoutManager;->a1()V

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v0}, Landroidx/leanback/widget/GridLayoutManager;->r1()V

    .line 1139
    .line 1140
    .line 1141
    iget-object v1, v0, Landroidx/leanback/widget/GridLayoutManager;->Y0:Ltz2;

    .line 1142
    .line 1143
    iget v2, v1, Ltz2;->f:I

    .line 1144
    .line 1145
    if-ne v2, v7, :cond_2b

    .line 1146
    .line 1147
    iget v1, v1, Ltz2;->g:I

    .line 1148
    .line 1149
    if-ne v1, v10, :cond_2b

    .line 1150
    .line 1151
    invoke-virtual {v0}, Landroidx/leanback/widget/GridLayoutManager;->w1()V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v0}, Landroidx/leanback/widget/GridLayoutManager;->v1()V

    .line 1155
    .line 1156
    .line 1157
    iget-boolean v1, v6, Ljj6;->k:Z

    .line 1158
    .line 1159
    if-eqz v1, :cond_41

    .line 1160
    .line 1161
    iget-object v1, v0, Landroidx/leanback/widget/GridLayoutManager;->E0:Landroidx/recyclerview/widget/k;

    .line 1162
    .line 1163
    iget-object v1, v1, Landroidx/recyclerview/widget/k;->d:Ljava/util/List;

    .line 1164
    .line 1165
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1166
    .line 1167
    .line 1168
    move-result v2

    .line 1169
    if-eqz v2, :cond_41

    .line 1170
    .line 1171
    iget-object v3, v0, Landroidx/leanback/widget/GridLayoutManager;->C0:[I

    .line 1172
    .line 1173
    if-eqz v3, :cond_32

    .line 1174
    .line 1175
    array-length v4, v3

    .line 1176
    if-le v2, v4, :cond_34

    .line 1177
    .line 1178
    array-length v3, v3

    .line 1179
    goto :goto_18

    .line 1180
    :cond_32
    const/16 v3, 0x10

    .line 1181
    .line 1182
    :goto_18
    if-ge v3, v2, :cond_33

    .line 1183
    .line 1184
    shl-int/lit8 v3, v3, 0x1

    .line 1185
    .line 1186
    goto :goto_18

    .line 1187
    :cond_33
    new-array v3, v3, [I

    .line 1188
    .line 1189
    iput-object v3, v0, Landroidx/leanback/widget/GridLayoutManager;->C0:[I

    .line 1190
    .line 1191
    :cond_34
    const/4 v3, 0x0

    .line 1192
    const/4 v4, 0x0

    .line 1193
    :goto_19
    if-ge v3, v2, :cond_36

    .line 1194
    .line 1195
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v5

    .line 1199
    check-cast v5, Landroidx/recyclerview/widget/l;

    .line 1200
    .line 1201
    invoke-virtual {v5}, Landroidx/recyclerview/widget/l;->b()I

    .line 1202
    .line 1203
    .line 1204
    move-result v5

    .line 1205
    if-ltz v5, :cond_35

    .line 1206
    .line 1207
    iget-object v6, v0, Landroidx/leanback/widget/GridLayoutManager;->C0:[I

    .line 1208
    .line 1209
    add-int/lit8 v7, v4, 0x1

    .line 1210
    .line 1211
    aput v5, v6, v4

    .line 1212
    .line 1213
    move v4, v7

    .line 1214
    :cond_35
    add-int/lit8 v3, v3, 0x1

    .line 1215
    .line 1216
    goto :goto_19

    .line 1217
    :cond_36
    if-lez v4, :cond_40

    .line 1218
    .line 1219
    iget-object v1, v0, Landroidx/leanback/widget/GridLayoutManager;->C0:[I

    .line 1220
    .line 1221
    const/4 v3, 0x0

    .line 1222
    invoke-static {v1, v3, v4}, Ljava/util/Arrays;->sort([III)V

    .line 1223
    .line 1224
    .line 1225
    iget-object v1, v0, Landroidx/leanback/widget/GridLayoutManager;->Y0:Ltz2;

    .line 1226
    .line 1227
    iget-object v2, v0, Landroidx/leanback/widget/GridLayoutManager;->C0:[I

    .line 1228
    .line 1229
    iget-object v5, v1, Ltz2;->a:[Ljava/lang/Object;

    .line 1230
    .line 1231
    iget v6, v1, Ltz2;->g:I

    .line 1232
    .line 1233
    if-ltz v6, :cond_37

    .line 1234
    .line 1235
    invoke-static {v2, v3, v4, v6}, Ljava/util/Arrays;->binarySearch([IIII)I

    .line 1236
    .line 1237
    .line 1238
    move-result v7

    .line 1239
    goto :goto_1a

    .line 1240
    :cond_37
    const/4 v7, 0x0

    .line 1241
    :goto_1a
    if-gez v7, :cond_3b

    .line 1242
    .line 1243
    neg-int v3, v7

    .line 1244
    const/16 v19, 0x1

    .line 1245
    .line 1246
    add-int/lit8 v3, v3, -0x1

    .line 1247
    .line 1248
    iget-boolean v7, v1, Ltz2;->c:Z

    .line 1249
    .line 1250
    iget-object v8, v1, Ltz2;->b:Lv12;

    .line 1251
    .line 1252
    if-eqz v7, :cond_38

    .line 1253
    .line 1254
    invoke-virtual {v8, v6}, Lv12;->h(I)I

    .line 1255
    .line 1256
    .line 1257
    move-result v7

    .line 1258
    iget-object v8, v1, Ltz2;->b:Lv12;

    .line 1259
    .line 1260
    invoke-virtual {v8, v6}, Lv12;->l(I)I

    .line 1261
    .line 1262
    .line 1263
    move-result v6

    .line 1264
    sub-int/2addr v7, v6

    .line 1265
    iget v6, v1, Ltz2;->d:I

    .line 1266
    .line 1267
    sub-int/2addr v7, v6

    .line 1268
    goto :goto_1b

    .line 1269
    :cond_38
    invoke-virtual {v8, v6}, Lv12;->h(I)I

    .line 1270
    .line 1271
    .line 1272
    move-result v7

    .line 1273
    iget-object v8, v1, Ltz2;->b:Lv12;

    .line 1274
    .line 1275
    invoke-virtual {v8, v6}, Lv12;->l(I)I

    .line 1276
    .line 1277
    .line 1278
    move-result v6

    .line 1279
    add-int/2addr v6, v7

    .line 1280
    iget v7, v1, Ltz2;->d:I

    .line 1281
    .line 1282
    add-int/2addr v7, v6

    .line 1283
    :goto_1b
    move/from16 v29, v7

    .line 1284
    .line 1285
    :goto_1c
    if-ge v3, v4, :cond_3b

    .line 1286
    .line 1287
    aget v6, v2, v3

    .line 1288
    .line 1289
    invoke-virtual {v9, v6}, Landroid/util/SparseIntArray;->get(I)I

    .line 1290
    .line 1291
    .line 1292
    move-result v7

    .line 1293
    if-gez v7, :cond_39

    .line 1294
    .line 1295
    const/16 v28, 0x0

    .line 1296
    .line 1297
    goto :goto_1d

    .line 1298
    :cond_39
    move/from16 v28, v7

    .line 1299
    .line 1300
    :goto_1d
    iget-object v7, v1, Ltz2;->b:Lv12;

    .line 1301
    .line 1302
    const/4 v8, 0x1

    .line 1303
    invoke-virtual {v7, v6, v8, v5, v8}, Lv12;->d(IZ[Ljava/lang/Object;Z)I

    .line 1304
    .line 1305
    .line 1306
    move-result v27

    .line 1307
    iget-object v7, v1, Ltz2;->b:Lv12;

    .line 1308
    .line 1309
    const/16 v20, 0x0

    .line 1310
    .line 1311
    aget-object v25, v5, v20

    .line 1312
    .line 1313
    move/from16 v26, v6

    .line 1314
    .line 1315
    move-object/from16 v24, v7

    .line 1316
    .line 1317
    invoke-virtual/range {v24 .. v29}, Lv12;->a(Ljava/lang/Object;IIII)V

    .line 1318
    .line 1319
    .line 1320
    iget-boolean v6, v1, Ltz2;->c:Z

    .line 1321
    .line 1322
    iget v7, v1, Ltz2;->d:I

    .line 1323
    .line 1324
    if-eqz v6, :cond_3a

    .line 1325
    .line 1326
    sub-int v29, v29, v27

    .line 1327
    .line 1328
    sub-int v29, v29, v7

    .line 1329
    .line 1330
    goto :goto_1e

    .line 1331
    :cond_3a
    add-int v29, v29, v27

    .line 1332
    .line 1333
    add-int v29, v29, v7

    .line 1334
    .line 1335
    :goto_1e
    add-int/lit8 v3, v3, 0x1

    .line 1336
    .line 1337
    goto :goto_1c

    .line 1338
    :cond_3b
    iget v3, v1, Ltz2;->f:I

    .line 1339
    .line 1340
    if-ltz v3, :cond_3c

    .line 1341
    .line 1342
    const/4 v6, 0x0

    .line 1343
    invoke-static {v2, v6, v4, v3}, Ljava/util/Arrays;->binarySearch([IIII)I

    .line 1344
    .line 1345
    .line 1346
    move-result v4

    .line 1347
    goto :goto_1f

    .line 1348
    :cond_3c
    const/4 v4, 0x0

    .line 1349
    :goto_1f
    if-gez v4, :cond_40

    .line 1350
    .line 1351
    neg-int v4, v4

    .line 1352
    add-int/lit8 v4, v4, -0x2

    .line 1353
    .line 1354
    iget-boolean v6, v1, Ltz2;->c:Z

    .line 1355
    .line 1356
    iget-object v7, v1, Ltz2;->b:Lv12;

    .line 1357
    .line 1358
    if-eqz v6, :cond_3d

    .line 1359
    .line 1360
    invoke-virtual {v7, v3}, Lv12;->h(I)I

    .line 1361
    .line 1362
    .line 1363
    move-result v3

    .line 1364
    goto :goto_20

    .line 1365
    :cond_3d
    invoke-virtual {v7, v3}, Lv12;->h(I)I

    .line 1366
    .line 1367
    .line 1368
    move-result v3

    .line 1369
    :goto_20
    if-ltz v4, :cond_40

    .line 1370
    .line 1371
    aget v6, v2, v4

    .line 1372
    .line 1373
    invoke-virtual {v9, v6}, Landroid/util/SparseIntArray;->get(I)I

    .line 1374
    .line 1375
    .line 1376
    move-result v7

    .line 1377
    if-gez v7, :cond_3e

    .line 1378
    .line 1379
    const/16 v28, 0x0

    .line 1380
    .line 1381
    goto :goto_21

    .line 1382
    :cond_3e
    move/from16 v28, v7

    .line 1383
    .line 1384
    :goto_21
    iget-object v7, v1, Ltz2;->b:Lv12;

    .line 1385
    .line 1386
    const/4 v8, 0x1

    .line 1387
    const/4 v10, 0x0

    .line 1388
    invoke-virtual {v7, v6, v10, v5, v8}, Lv12;->d(IZ[Ljava/lang/Object;Z)I

    .line 1389
    .line 1390
    .line 1391
    move-result v27

    .line 1392
    iget-boolean v7, v1, Ltz2;->c:Z

    .line 1393
    .line 1394
    iget v8, v1, Ltz2;->d:I

    .line 1395
    .line 1396
    if-eqz v7, :cond_3f

    .line 1397
    .line 1398
    add-int/2addr v3, v8

    .line 1399
    add-int v3, v3, v27

    .line 1400
    .line 1401
    :goto_22
    move/from16 v29, v3

    .line 1402
    .line 1403
    goto :goto_23

    .line 1404
    :cond_3f
    sub-int/2addr v3, v8

    .line 1405
    sub-int v3, v3, v27

    .line 1406
    .line 1407
    goto :goto_22

    .line 1408
    :goto_23
    iget-object v3, v1, Ltz2;->b:Lv12;

    .line 1409
    .line 1410
    aget-object v25, v5, v10

    .line 1411
    .line 1412
    move-object/from16 v24, v3

    .line 1413
    .line 1414
    move/from16 v26, v6

    .line 1415
    .line 1416
    invoke-virtual/range {v24 .. v29}, Lv12;->a(Ljava/lang/Object;IIII)V

    .line 1417
    .line 1418
    .line 1419
    add-int/lit8 v4, v4, -0x1

    .line 1420
    .line 1421
    move/from16 v3, v29

    .line 1422
    .line 1423
    goto :goto_20

    .line 1424
    :cond_40
    invoke-virtual {v9}, Landroid/util/SparseIntArray;->clear()V

    .line 1425
    .line 1426
    .line 1427
    :cond_41
    iget v1, v0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 1428
    .line 1429
    and-int/lit16 v2, v1, 0x400

    .line 1430
    .line 1431
    if-eqz v2, :cond_42

    .line 1432
    .line 1433
    and-int/lit16 v1, v1, -0x401

    .line 1434
    .line 1435
    iput v1, v0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 1436
    .line 1437
    goto :goto_24

    .line 1438
    :cond_42
    invoke-virtual {v0}, Landroidx/leanback/widget/GridLayoutManager;->I1()V

    .line 1439
    .line 1440
    .line 1441
    :goto_24
    iget v1, v0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 1442
    .line 1443
    and-int/lit8 v2, v1, 0x4

    .line 1444
    .line 1445
    if-eqz v2, :cond_44

    .line 1446
    .line 1447
    iget v1, v0, Landroidx/leanback/widget/GridLayoutManager;->H0:I

    .line 1448
    .line 1449
    if-ne v1, v12, :cond_43

    .line 1450
    .line 1451
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/j;->D(I)Landroid/view/View;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v1

    .line 1455
    move-object/from16 v2, v23

    .line 1456
    .line 1457
    if-ne v1, v2, :cond_43

    .line 1458
    .line 1459
    iget v1, v0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 1460
    .line 1461
    and-int/lit8 v2, v1, 0x8

    .line 1462
    .line 1463
    if-eqz v2, :cond_44

    .line 1464
    .line 1465
    :cond_43
    invoke-virtual {v0}, Landroidx/leanback/widget/GridLayoutManager;->b1()V

    .line 1466
    .line 1467
    .line 1468
    goto :goto_25

    .line 1469
    :cond_44
    and-int/lit8 v1, v1, 0x14

    .line 1470
    .line 1471
    const/16 v3, 0x10

    .line 1472
    .line 1473
    if-ne v1, v3, :cond_45

    .line 1474
    .line 1475
    invoke-virtual {v0}, Landroidx/leanback/widget/GridLayoutManager;->b1()V

    .line 1476
    .line 1477
    .line 1478
    :cond_45
    :goto_25
    invoke-virtual {v0}, Landroidx/leanback/widget/GridLayoutManager;->c1()V

    .line 1479
    .line 1480
    .line 1481
    iget v1, v0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 1482
    .line 1483
    and-int/lit8 v2, v1, 0x40

    .line 1484
    .line 1485
    if-eqz v2, :cond_4a

    .line 1486
    .line 1487
    iget-boolean v2, v0, Landroidx/leanback/widget/GridLayoutManager;->v0:Z

    .line 1488
    .line 1489
    const/4 v4, 0x1

    .line 1490
    if-ne v2, v4, :cond_46

    .line 1491
    .line 1492
    iget v1, v0, Landroidx/recyclerview/widget/j;->r0:I

    .line 1493
    .line 1494
    neg-int v1, v1

    .line 1495
    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->I()I

    .line 1496
    .line 1497
    .line 1498
    move-result v2

    .line 1499
    if-lez v2, :cond_49

    .line 1500
    .line 1501
    const/4 v3, 0x0

    .line 1502
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/j;->H(I)Landroid/view/View;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v2

    .line 1506
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 1507
    .line 1508
    .line 1509
    move-result v2

    .line 1510
    if-gez v2, :cond_49

    .line 1511
    .line 1512
    goto :goto_26

    .line 1513
    :cond_46
    and-int v1, v1, v18

    .line 1514
    .line 1515
    iget v2, v0, Landroidx/recyclerview/widget/j;->q0:I

    .line 1516
    .line 1517
    if-eqz v1, :cond_48

    .line 1518
    .line 1519
    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->I()I

    .line 1520
    .line 1521
    .line 1522
    move-result v1

    .line 1523
    if-lez v1, :cond_47

    .line 1524
    .line 1525
    const/4 v10, 0x0

    .line 1526
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/j;->H(I)Landroid/view/View;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v1

    .line 1530
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 1531
    .line 1532
    .line 1533
    move-result v1

    .line 1534
    if-gt v1, v2, :cond_49

    .line 1535
    .line 1536
    :cond_47
    move v1, v2

    .line 1537
    goto :goto_27

    .line 1538
    :cond_48
    const/4 v10, 0x0

    .line 1539
    neg-int v1, v2

    .line 1540
    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->I()I

    .line 1541
    .line 1542
    .line 1543
    move-result v2

    .line 1544
    if-lez v2, :cond_49

    .line 1545
    .line 1546
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/j;->H(I)Landroid/view/View;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v2

    .line 1550
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 1551
    .line 1552
    .line 1553
    move-result v2

    .line 1554
    if-gez v2, :cond_49

    .line 1555
    .line 1556
    :goto_26
    add-int/2addr v1, v2

    .line 1557
    :cond_49
    :goto_27
    invoke-virtual {v0, v1}, Landroidx/leanback/widget/GridLayoutManager;->y1(I)I

    .line 1558
    .line 1559
    .line 1560
    :cond_4a
    iget v1, v0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 1561
    .line 1562
    and-int/lit8 v1, v1, -0x4

    .line 1563
    .line 1564
    iput v1, v0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 1565
    .line 1566
    invoke-virtual {v0}, Landroidx/leanback/widget/GridLayoutManager;->p1()V

    .line 1567
    .line 1568
    .line 1569
    return-void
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

.method public final u1(IZ)I
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/leanback/widget/GridLayoutManager;->Y0:Ltz2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    iget v1, p0, Landroidx/leanback/widget/GridLayoutManager;->H0:I

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    if-eq v1, v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ltz2;->k(I)Lah5;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget v0, v0, Lah5;->Y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v0, v2

    .line 21
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->I()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    move-object v6, v5

    .line 28
    :goto_1
    if-ge v4, v3, :cond_a

    .line 29
    .line 30
    if-eqz p1, :cond_a

    .line 31
    .line 32
    if-lez p1, :cond_2

    .line 33
    .line 34
    move v5, v4

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    add-int/lit8 v5, v3, -0x1

    .line 37
    .line 38
    sub-int/2addr v5, v4

    .line 39
    :goto_2
    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/j;->H(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-nez v8, :cond_9

    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->X()Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_3

    .line 54
    .line 55
    invoke-virtual {v7}, Landroid/view/View;->hasFocusable()Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_9

    .line 60
    .line 61
    :cond_3
    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/j;->H(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {v5}, Landroidx/leanback/widget/GridLayoutManager;->e1(Landroid/view/View;)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    iget-object v8, p0, Landroidx/leanback/widget/GridLayoutManager;->Y0:Ltz2;

    .line 70
    .line 71
    invoke-virtual {v8, v5}, Ltz2;->k(I)Lah5;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    if-nez v8, :cond_4

    .line 76
    .line 77
    move v8, v2

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    iget v8, v8, Lah5;->Y:I

    .line 80
    .line 81
    :goto_3
    if-ne v0, v2, :cond_5

    .line 82
    .line 83
    move v1, v5

    .line 84
    move-object v6, v7

    .line 85
    move v0, v8

    .line 86
    goto :goto_5

    .line 87
    :cond_5
    if-ne v8, v0, :cond_9

    .line 88
    .line 89
    if-lez p1, :cond_6

    .line 90
    .line 91
    if-gt v5, v1, :cond_7

    .line 92
    .line 93
    :cond_6
    if-gez p1, :cond_9

    .line 94
    .line 95
    if-ge v5, v1, :cond_9

    .line 96
    .line 97
    :cond_7
    if-lez p1, :cond_8

    .line 98
    .line 99
    add-int/lit8 p1, p1, -0x1

    .line 100
    .line 101
    :goto_4
    move v1, v5

    .line 102
    move-object v6, v7

    .line 103
    goto :goto_5

    .line 104
    :cond_8
    add-int/lit8 p1, p1, 0x1

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_9
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_a
    if-eqz v6, :cond_d

    .line 111
    .line 112
    if-eqz p2, :cond_c

    .line 113
    .line 114
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->X()Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_b

    .line 119
    .line 120
    iget p2, p0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 121
    .line 122
    or-int/lit8 p2, p2, 0x20

    .line 123
    .line 124
    iput p2, p0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 125
    .line 126
    invoke-virtual {v6}, Landroid/view/View;->requestFocus()Z

    .line 127
    .line 128
    .line 129
    iget p2, p0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 130
    .line 131
    and-int/lit8 p2, p2, -0x21

    .line 132
    .line 133
    iput p2, p0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 134
    .line 135
    :cond_b
    iput v1, p0, Landroidx/leanback/widget/GridLayoutManager;->H0:I

    .line 136
    .line 137
    return p1

    .line 138
    :cond_c
    invoke-virtual {v6}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    const/4 v9, 0x0

    .line 143
    const/4 v10, 0x0

    .line 144
    const/4 v8, 0x1

    .line 145
    move-object v5, p0

    .line 146
    invoke-virtual/range {v5 .. v10}, Landroidx/leanback/widget/GridLayoutManager;->B1(Landroid/view/View;Landroid/view/View;ZII)V

    .line 147
    .line 148
    .line 149
    :cond_d
    return p1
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

.method public final v1()V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 2
    .line 3
    const v1, 0x10040

    .line 4
    .line 5
    .line 6
    and-int/2addr v1, v0

    .line 7
    const/high16 v2, 0x10000

    .line 8
    .line 9
    if-ne v1, v2, :cond_3

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/leanback/widget/GridLayoutManager;->Y0:Ltz2;

    .line 12
    .line 13
    iget v2, p0, Landroidx/leanback/widget/GridLayoutManager;->H0:I

    .line 14
    .line 15
    const/high16 v3, 0x40000

    .line 16
    .line 17
    and-int/2addr v0, v3

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget p0, p0, Landroidx/leanback/widget/GridLayoutManager;->d1:I

    .line 21
    .line 22
    neg-int p0, p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget v0, p0, Landroidx/leanback/widget/GridLayoutManager;->c1:I

    .line 25
    .line 26
    iget p0, p0, Landroidx/leanback/widget/GridLayoutManager;->d1:I

    .line 27
    .line 28
    add-int/2addr p0, v0

    .line 29
    :goto_0
    iget v0, v1, Ltz2;->g:I

    .line 30
    .line 31
    iget v3, v1, Ltz2;->f:I

    .line 32
    .line 33
    if-lt v0, v3, :cond_2

    .line 34
    .line 35
    if-le v0, v2, :cond_2

    .line 36
    .line 37
    iget-boolean v3, v1, Ltz2;->c:Z

    .line 38
    .line 39
    iget-object v4, v1, Ltz2;->b:Lv12;

    .line 40
    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v4, v0}, Lv12;->h(I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-lt v0, p0, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v4, v0}, Lv12;->h(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-gt v0, p0, :cond_2

    .line 55
    .line 56
    :goto_1
    iget-object v0, v1, Ltz2;->b:Lv12;

    .line 57
    .line 58
    iget v3, v1, Ltz2;->g:I

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Lv12;->s(I)V

    .line 61
    .line 62
    .line 63
    iget v0, v1, Ltz2;->g:I

    .line 64
    .line 65
    add-int/lit8 v0, v0, -0x1

    .line 66
    .line 67
    iput v0, v1, Ltz2;->g:I

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget p0, v1, Ltz2;->g:I

    .line 71
    .line 72
    iget v0, v1, Ltz2;->f:I

    .line 73
    .line 74
    if-ge p0, v0, :cond_3

    .line 75
    .line 76
    const/4 p0, -0x1

    .line 77
    iput p0, v1, Ltz2;->g:I

    .line 78
    .line 79
    iput p0, v1, Ltz2;->f:I

    .line 80
    .line 81
    :cond_3
    return-void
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
.end method

.method public final w0(Landroidx/recyclerview/widget/k;Ljj6;II)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/leanback/widget/GridLayoutManager;->x1(Landroidx/recyclerview/widget/k;Ljj6;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Landroidx/leanback/widget/GridLayoutManager;->v0:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getPaddingTop()I

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getPaddingBottom()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :goto_0
    add-int/2addr v0, p4

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getPaddingLeft()I

    .line 43
    .line 44
    .line 45
    move-result p4

    .line 46
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getPaddingRight()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    goto :goto_0

    .line 51
    :goto_1
    iput p2, p0, Landroidx/leanback/widget/GridLayoutManager;->Q0:I

    .line 52
    .line 53
    iget p4, p0, Landroidx/leanback/widget/GridLayoutManager;->N0:I

    .line 54
    .line 55
    const/4 v1, -0x2

    .line 56
    const-string v2, "wrong spec"

    .line 57
    .line 58
    const/high16 v3, 0x40000000    # 2.0f

    .line 59
    .line 60
    const/high16 v4, -0x80000000

    .line 61
    .line 62
    const/4 v5, 0x1

    .line 63
    if-ne p4, v1, :cond_8

    .line 64
    .line 65
    iget p2, p0, Landroidx/leanback/widget/GridLayoutManager;->X0:I

    .line 66
    .line 67
    if-nez p2, :cond_1

    .line 68
    .line 69
    move p2, v5

    .line 70
    :cond_1
    iput p2, p0, Landroidx/leanback/widget/GridLayoutManager;->W0:I

    .line 71
    .line 72
    const/4 p4, 0x0

    .line 73
    iput p4, p0, Landroidx/leanback/widget/GridLayoutManager;->O0:I

    .line 74
    .line 75
    iget-object p4, p0, Landroidx/leanback/widget/GridLayoutManager;->P0:[I

    .line 76
    .line 77
    if-eqz p4, :cond_2

    .line 78
    .line 79
    array-length p4, p4

    .line 80
    if-eq p4, p2, :cond_3

    .line 81
    .line 82
    :cond_2
    new-array p2, p2, [I

    .line 83
    .line 84
    iput-object p2, p0, Landroidx/leanback/widget/GridLayoutManager;->P0:[I

    .line 85
    .line 86
    :cond_3
    iget-object p2, p0, Landroidx/leanback/widget/GridLayoutManager;->y0:Ljj6;

    .line 87
    .line 88
    iget-boolean p2, p2, Ljj6;->g:Z

    .line 89
    .line 90
    if-eqz p2, :cond_4

    .line 91
    .line 92
    invoke-virtual {p0}, Landroidx/leanback/widget/GridLayoutManager;->H1()V

    .line 93
    .line 94
    .line 95
    :cond_4
    invoke-virtual {p0, v5}, Landroidx/leanback/widget/GridLayoutManager;->t1(Z)Z

    .line 96
    .line 97
    .line 98
    if-eq p3, v4, :cond_7

    .line 99
    .line 100
    if-eqz p3, :cond_6

    .line 101
    .line 102
    if-ne p3, v3, :cond_5

    .line 103
    .line 104
    iget p2, p0, Landroidx/leanback/widget/GridLayoutManager;->Q0:I

    .line 105
    .line 106
    goto/16 :goto_4

    .line 107
    .line 108
    :cond_5
    invoke-static {v2}, Lqp;->k(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_6
    invoke-virtual {p0}, Landroidx/leanback/widget/GridLayoutManager;->l1()I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    :goto_2
    add-int/2addr p2, v0

    .line 117
    goto/16 :goto_4

    .line 118
    .line 119
    :cond_7
    invoke-virtual {p0}, Landroidx/leanback/widget/GridLayoutManager;->l1()I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    add-int/2addr p2, v0

    .line 124
    iget p3, p0, Landroidx/leanback/widget/GridLayoutManager;->Q0:I

    .line 125
    .line 126
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    goto :goto_4

    .line 131
    :cond_8
    if-eq p3, v4, :cond_c

    .line 132
    .line 133
    if-eqz p3, :cond_9

    .line 134
    .line 135
    if-eq p3, v3, :cond_c

    .line 136
    .line 137
    invoke-static {v2}, Lqp;->k(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_9
    if-nez p4, :cond_a

    .line 142
    .line 143
    sub-int p4, p2, v0

    .line 144
    .line 145
    :cond_a
    iput p4, p0, Landroidx/leanback/widget/GridLayoutManager;->O0:I

    .line 146
    .line 147
    iget p2, p0, Landroidx/leanback/widget/GridLayoutManager;->X0:I

    .line 148
    .line 149
    if-nez p2, :cond_b

    .line 150
    .line 151
    move p2, v5

    .line 152
    :cond_b
    iput p2, p0, Landroidx/leanback/widget/GridLayoutManager;->W0:I

    .line 153
    .line 154
    mul-int/2addr p4, p2

    .line 155
    iget p3, p0, Landroidx/leanback/widget/GridLayoutManager;->U0:I

    .line 156
    .line 157
    sub-int/2addr p2, v5

    .line 158
    mul-int/2addr p2, p3

    .line 159
    add-int/2addr p2, p4

    .line 160
    goto :goto_2

    .line 161
    :cond_c
    iget v1, p0, Landroidx/leanback/widget/GridLayoutManager;->X0:I

    .line 162
    .line 163
    if-nez v1, :cond_e

    .line 164
    .line 165
    if-nez p4, :cond_d

    .line 166
    .line 167
    iput v5, p0, Landroidx/leanback/widget/GridLayoutManager;->W0:I

    .line 168
    .line 169
    sub-int p4, p2, v0

    .line 170
    .line 171
    iput p4, p0, Landroidx/leanback/widget/GridLayoutManager;->O0:I

    .line 172
    .line 173
    move v1, v5

    .line 174
    goto :goto_3

    .line 175
    :cond_d
    iput p4, p0, Landroidx/leanback/widget/GridLayoutManager;->O0:I

    .line 176
    .line 177
    iget v1, p0, Landroidx/leanback/widget/GridLayoutManager;->U0:I

    .line 178
    .line 179
    add-int v2, p2, v1

    .line 180
    .line 181
    add-int/2addr v1, p4

    .line 182
    div-int v1, v2, v1

    .line 183
    .line 184
    iput v1, p0, Landroidx/leanback/widget/GridLayoutManager;->W0:I

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_e
    if-nez p4, :cond_f

    .line 188
    .line 189
    iput v1, p0, Landroidx/leanback/widget/GridLayoutManager;->W0:I

    .line 190
    .line 191
    sub-int p4, p2, v0

    .line 192
    .line 193
    iget v2, p0, Landroidx/leanback/widget/GridLayoutManager;->U0:I

    .line 194
    .line 195
    add-int/lit8 v3, v1, -0x1

    .line 196
    .line 197
    mul-int/2addr v3, v2

    .line 198
    sub-int/2addr p4, v3

    .line 199
    div-int/2addr p4, v1

    .line 200
    iput p4, p0, Landroidx/leanback/widget/GridLayoutManager;->O0:I

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_f
    iput v1, p0, Landroidx/leanback/widget/GridLayoutManager;->W0:I

    .line 204
    .line 205
    iput p4, p0, Landroidx/leanback/widget/GridLayoutManager;->O0:I

    .line 206
    .line 207
    :goto_3
    if-ne p3, v4, :cond_10

    .line 208
    .line 209
    mul-int/2addr p4, v1

    .line 210
    iget p3, p0, Landroidx/leanback/widget/GridLayoutManager;->U0:I

    .line 211
    .line 212
    sub-int/2addr v1, v5

    .line 213
    mul-int/2addr v1, p3

    .line 214
    add-int/2addr v1, p4

    .line 215
    add-int/2addr v1, v0

    .line 216
    if-ge v1, p2, :cond_10

    .line 217
    .line 218
    move p2, v1

    .line 219
    :cond_10
    :goto_4
    iget-boolean p3, p0, Landroidx/leanback/widget/GridLayoutManager;->v0:Z

    .line 220
    .line 221
    iget-object p4, p0, Landroidx/recyclerview/widget/j;->Y:Landroidx/recyclerview/widget/RecyclerView;

    .line 222
    .line 223
    if-nez p3, :cond_11

    .line 224
    .line 225
    invoke-static {p4, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_11
    invoke-static {p4, p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 230
    .line 231
    .line 232
    :goto_5
    invoke-virtual {p0}, Landroidx/leanback/widget/GridLayoutManager;->p1()V

    .line 233
    .line 234
    .line 235
    return-void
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

.method public final w1()V
    .locals 6

    .line 1
    iget v0, p0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 2
    .line 3
    const v1, 0x10040

    .line 4
    .line 5
    .line 6
    and-int/2addr v1, v0

    .line 7
    const/high16 v2, 0x10000

    .line 8
    .line 9
    if-ne v1, v2, :cond_3

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/leanback/widget/GridLayoutManager;->Y0:Ltz2;

    .line 12
    .line 13
    iget v2, p0, Landroidx/leanback/widget/GridLayoutManager;->H0:I

    .line 14
    .line 15
    const/high16 v3, 0x40000

    .line 16
    .line 17
    and-int/2addr v0, v3

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget v0, p0, Landroidx/leanback/widget/GridLayoutManager;->c1:I

    .line 21
    .line 22
    iget p0, p0, Landroidx/leanback/widget/GridLayoutManager;->d1:I

    .line 23
    .line 24
    add-int/2addr v0, p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget p0, p0, Landroidx/leanback/widget/GridLayoutManager;->d1:I

    .line 27
    .line 28
    neg-int v0, p0

    .line 29
    :goto_0
    iget p0, v1, Ltz2;->g:I

    .line 30
    .line 31
    iget v3, v1, Ltz2;->f:I

    .line 32
    .line 33
    if-lt p0, v3, :cond_2

    .line 34
    .line 35
    if-ge v3, v2, :cond_2

    .line 36
    .line 37
    iget-object p0, v1, Ltz2;->b:Lv12;

    .line 38
    .line 39
    invoke-virtual {p0, v3}, Lv12;->l(I)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    iget-boolean v3, v1, Ltz2;->c:Z

    .line 44
    .line 45
    iget-object v4, v1, Ltz2;->b:Lv12;

    .line 46
    .line 47
    iget v5, v1, Ltz2;->f:I

    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    invoke-virtual {v4, v5}, Lv12;->h(I)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    add-int/2addr v3, p0

    .line 56
    if-gt v3, v0, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {v4, v5}, Lv12;->h(I)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    sub-int/2addr v3, p0

    .line 64
    if-lt v3, v0, :cond_2

    .line 65
    .line 66
    :goto_1
    iget-object p0, v1, Ltz2;->b:Lv12;

    .line 67
    .line 68
    iget v3, v1, Ltz2;->f:I

    .line 69
    .line 70
    invoke-virtual {p0, v3}, Lv12;->s(I)V

    .line 71
    .line 72
    .line 73
    iget p0, v1, Ltz2;->f:I

    .line 74
    .line 75
    add-int/lit8 p0, p0, 0x1

    .line 76
    .line 77
    iput p0, v1, Ltz2;->f:I

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget p0, v1, Ltz2;->g:I

    .line 81
    .line 82
    iget v0, v1, Ltz2;->f:I

    .line 83
    .line 84
    if-ge p0, v0, :cond_3

    .line 85
    .line 86
    const/4 p0, -0x1

    .line 87
    iput p0, v1, Ltz2;->g:I

    .line 88
    .line 89
    iput p0, v1, Ltz2;->f:I

    .line 90
    .line 91
    :cond_3
    return-void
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

.method public final x0(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/view/View;)Z
    .locals 6

    .line 1
    iget p1, p0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 2
    .line 3
    const v0, 0x8000

    .line 4
    .line 5
    .line 6
    and-int/2addr p1, v0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-static {p2}, Landroidx/leanback/widget/GridLayoutManager;->e1(Landroid/view/View;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, -0x1

    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    iget p1, p0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 18
    .line 19
    and-int/lit8 p1, p1, 0x23

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    move-object v0, p0

    .line 26
    move-object v1, p2

    .line 27
    move-object v2, p3

    .line 28
    invoke-virtual/range {v0 .. v5}, Landroidx/leanback/widget/GridLayoutManager;->B1(Landroid/view/View;Landroid/view/View;ZII)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return v3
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

.method public final x1(Landroidx/recyclerview/widget/k;Ljj6;)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/leanback/widget/GridLayoutManager;->x0:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Landroidx/leanback/widget/GridLayoutManager;->E0:Landroidx/recyclerview/widget/k;

    .line 6
    .line 7
    iput-object p2, p0, Landroidx/leanback/widget/GridLayoutManager;->y0:Ljj6;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput p1, p0, Landroidx/leanback/widget/GridLayoutManager;->z0:I

    .line 11
    .line 12
    iput p1, p0, Landroidx/leanback/widget/GridLayoutManager;->A0:I

    .line 13
    .line 14
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    iput v0, p0, Landroidx/leanback/widget/GridLayoutManager;->x0:I

    .line 17
    .line 18
    return-void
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

.method public final y0(Landroid/os/Parcelable;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lyz2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p1, Lyz2;

    .line 7
    .line 8
    iget v0, p1, Lyz2;->X:I

    .line 9
    .line 10
    iput v0, p0, Landroidx/leanback/widget/GridLayoutManager;->H0:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Landroidx/leanback/widget/GridLayoutManager;->K0:I

    .line 14
    .line 15
    iget-object p1, p1, Lyz2;->Y:Landroid/os/Bundle;

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/leanback/widget/GridLayoutManager;->f1:Lad0;

    .line 18
    .line 19
    iget-object v1, v0, Lad0;->g0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lqr4;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const/4 v2, -0x1

    .line 28
    invoke-virtual {v1, v2}, Lqr4;->d(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, v0, Lad0;->g0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Lqr4;

    .line 54
    .line 55
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v3, v2, v4}, Lqr4;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget p1, p0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 64
    .line 65
    or-int/lit16 p1, p1, 0x100

    .line 66
    .line 67
    iput p1, p0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->K0()V

    .line 70
    .line 71
    .line 72
    return-void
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
.end method

.method public final y1(I)I
    .locals 6

    .line 1
    iget v0, p0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x40

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    and-int/lit8 v0, v0, 0x3

    .line 9
    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/leanback/widget/GridLayoutManager;->a1:Lso6;

    .line 13
    .line 14
    if-lez p1, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Lso6;->g0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lah9;

    .line 19
    .line 20
    iget v1, v0, Lah9;->a:I

    .line 21
    .line 22
    const v3, 0x7fffffff

    .line 23
    .line 24
    .line 25
    if-eq v1, v3, :cond_1

    .line 26
    .line 27
    iget v0, v0, Lah9;->c:I

    .line 28
    .line 29
    if-le p1, v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    if-gez p1, :cond_1

    .line 33
    .line 34
    iget-object v0, v0, Lso6;->g0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lah9;

    .line 37
    .line 38
    iget v1, v0, Lah9;->b:I

    .line 39
    .line 40
    const/high16 v3, -0x80000000

    .line 41
    .line 42
    if-eq v1, v3, :cond_1

    .line 43
    .line 44
    iget v0, v0, Lah9;->d:I

    .line 45
    .line 46
    if-ge p1, v0, :cond_1

    .line 47
    .line 48
    :goto_0
    move p1, v0

    .line 49
    :cond_1
    const/4 v0, 0x0

    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    return v0

    .line 53
    :cond_2
    neg-int v1, p1

    .line 54
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->I()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    iget-boolean v4, p0, Landroidx/leanback/widget/GridLayoutManager;->v0:Z

    .line 59
    .line 60
    if-ne v4, v2, :cond_3

    .line 61
    .line 62
    move v4, v0

    .line 63
    :goto_1
    if-ge v4, v3, :cond_4

    .line 64
    .line 65
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/j;->H(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v5, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v4, v4, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move v4, v0

    .line 76
    :goto_2
    if-ge v4, v3, :cond_4

    .line 77
    .line 78
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/j;->H(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v5, v1}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 83
    .line 84
    .line 85
    add-int/lit8 v4, v4, 0x1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    iget v1, p0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 89
    .line 90
    and-int/lit8 v1, v1, 0x3

    .line 91
    .line 92
    if-ne v1, v2, :cond_5

    .line 93
    .line 94
    invoke-virtual {p0}, Landroidx/leanback/widget/GridLayoutManager;->J1()V

    .line 95
    .line 96
    .line 97
    return p1

    .line 98
    :cond_5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->I()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iget v3, p0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 103
    .line 104
    const/high16 v4, 0x40000

    .line 105
    .line 106
    and-int/2addr v3, v4

    .line 107
    if-eqz v3, :cond_6

    .line 108
    .line 109
    if-lez p1, :cond_7

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_6
    if-gez p1, :cond_7

    .line 113
    .line 114
    :goto_3
    invoke-virtual {p0}, Landroidx/leanback/widget/GridLayoutManager;->r1()V

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_7
    invoke-virtual {p0}, Landroidx/leanback/widget/GridLayoutManager;->a1()V

    .line 119
    .line 120
    .line 121
    :goto_4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->I()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-le v3, v1, :cond_8

    .line 126
    .line 127
    move v1, v2

    .line 128
    goto :goto_5

    .line 129
    :cond_8
    move v1, v0

    .line 130
    :goto_5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->I()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    iget v5, p0, Landroidx/leanback/widget/GridLayoutManager;->F0:I

    .line 135
    .line 136
    and-int/2addr v5, v4

    .line 137
    if-eqz v5, :cond_9

    .line 138
    .line 139
    if-lez p1, :cond_a

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_9
    if-gez p1, :cond_a

    .line 143
    .line 144
    :goto_6
    invoke-virtual {p0}, Landroidx/leanback/widget/GridLayoutManager;->v1()V

    .line 145
    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_a
    invoke-virtual {p0}, Landroidx/leanback/widget/GridLayoutManager;->w1()V

    .line 149
    .line 150
    .line 151
    :goto_7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->I()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-lt v4, v3, :cond_b

    .line 156
    .line 157
    move v2, v0

    .line 158
    :cond_b
    or-int/2addr v1, v2

    .line 159
    if-eqz v1, :cond_c

    .line 160
    .line 161
    invoke-virtual {p0}, Landroidx/leanback/widget/GridLayoutManager;->I1()V

    .line 162
    .line 163
    .line 164
    :cond_c
    iget-object v0, p0, Landroidx/leanback/widget/GridLayoutManager;->u0:Lg30;

    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Landroidx/leanback/widget/GridLayoutManager;->J1()V

    .line 170
    .line 171
    .line 172
    return p1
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

.method public final z0()Landroid/os/Parcelable;
    .locals 7

    .line 1
    new-instance v0, Lyz2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 7
    .line 8
    iput-object v1, v0, Lyz2;->Y:Landroid/os/Bundle;

    .line 9
    .line 10
    iget v1, p0, Landroidx/leanback/widget/GridLayoutManager;->H0:I

    .line 11
    .line 12
    iput v1, v0, Lyz2;->X:I

    .line 13
    .line 14
    iget-object v1, p0, Landroidx/leanback/widget/GridLayoutManager;->f1:Lad0;

    .line 15
    .line 16
    iget-object v2, v1, Lad0;->g0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lqr4;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-object v3, v2, Lqr4;->c:Lbr1;

    .line 23
    .line 24
    monitor-enter v3

    .line 25
    :try_start_0
    iget v2, v2, Lqr4;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    .line 27
    monitor-exit v3

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object v1, v1, Lad0;->g0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lqr4;

    .line 33
    .line 34
    iget-object v2, v1, Lqr4;->c:Lbr1;

    .line 35
    .line 36
    monitor-enter v2

    .line 37
    :try_start_1
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    iget-object v4, v1, Lqr4;->b:Lrr4;

    .line 40
    .line 41
    iget-object v4, v4, Lrr4;->a:Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v1, Lqr4;->b:Lrr4;

    .line 58
    .line 59
    iget-object v1, v1, Lrr4;->a:Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    check-cast v1, Ljava/lang/Iterable;

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_0

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Ljava/util/Map$Entry;

    .line 85
    .line 86
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    monitor-exit v2

    .line 99
    new-instance v1, Landroid/os/Bundle;

    .line 100
    .line 101
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_2

    .line 117
    .line 118
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Ljava/util/Map$Entry;

    .line 123
    .line 124
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Ljava/lang/String;

    .line 129
    .line 130
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Landroid/util/SparseArray;

    .line 135
    .line 136
    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :catchall_0
    move-exception p0

    .line 141
    monitor-exit v2

    .line 142
    throw p0

    .line 143
    :catchall_1
    move-exception p0

    .line 144
    monitor-exit v3

    .line 145
    throw p0

    .line 146
    :cond_1
    const/4 v1, 0x0

    .line 147
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->I()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    const/4 v3, 0x0

    .line 152
    :goto_2
    if-ge v3, v2, :cond_5

    .line 153
    .line 154
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/j;->H(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-static {v4}, Landroidx/leanback/widget/GridLayoutManager;->e1(Landroid/view/View;)I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    const/4 v6, -0x1

    .line 163
    if-eq v5, v6, :cond_4

    .line 164
    .line 165
    iget-object v6, p0, Landroidx/leanback/widget/GridLayoutManager;->f1:Lad0;

    .line 166
    .line 167
    iget v6, v6, Lad0;->Y:I

    .line 168
    .line 169
    if-eqz v6, :cond_4

    .line 170
    .line 171
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    new-instance v6, Landroid/util/SparseArray;

    .line 176
    .line 177
    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v6}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    .line 181
    .line 182
    .line 183
    if-nez v1, :cond_3

    .line 184
    .line 185
    new-instance v1, Landroid/os/Bundle;

    .line 186
    .line 187
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 188
    .line 189
    .line 190
    :cond_3
    invoke-virtual {v1, v5, v6}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 191
    .line 192
    .line 193
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_5
    iput-object v1, v0, Lyz2;->Y:Landroid/os/Bundle;

    .line 197
    .line 198
    return-object v0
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

.method public final z1(I)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    neg-int v1, p1

    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->I()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    iget-boolean v3, p0, Landroidx/leanback/widget/GridLayoutManager;->v0:Z

    .line 11
    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    :goto_0
    if-ge v0, v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/j;->H(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    :goto_1
    if-ge v0, v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/j;->H(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3, v1}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget v0, p0, Landroidx/leanback/widget/GridLayoutManager;->M0:I

    .line 39
    .line 40
    add-int/2addr v0, p1

    .line 41
    iput v0, p0, Landroidx/leanback/widget/GridLayoutManager;->M0:I

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/leanback/widget/GridLayoutManager;->K1()V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Landroidx/leanback/widget/GridLayoutManager;->u0:Lg30;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 49
    .line 50
    .line 51
    return p1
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

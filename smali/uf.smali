.class public final Luf;
.super Lz55;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lj41;
.implements Lei5;
.implements Ltz1;
.implements Lqa4;


# instance fields
.field public A0:Lxv6;

.field public B0:Lyv6;

.field public final r0:Lw85;

.field public final s0:Landroidx/compose/material3/a;

.field public t0:F

.field public u0:J

.field public v0:Z

.field public final w0:Lj95;

.field public final x0:Lci;

.field public final y0:Lci;

.field public z0:Landroidx/compose/material3/ripple/RippleNodeConfiguration;


# direct methods
.method public constructor <init>(Lw85;Landroidx/compose/material3/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lz55;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luf;->r0:Lw85;

    .line 5
    .line 6
    iput-object p2, p0, Luf;->s0:Landroidx/compose/material3/a;

    .line 7
    .line 8
    const-wide/16 p1, 0x0

    .line 9
    .line 10
    iput-wide p1, p0, Luf;->u0:J

    .line 11
    .line 12
    new-instance p1, Lj95;

    .line 13
    .line 14
    invoke-direct {p1}, Lj95;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Luf;->w0:Lj95;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-static {p1}, Lh91;->a(F)Lci;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Luf;->x0:Lci;

    .line 25
    .line 26
    invoke-static {p1}, Lh91;->a(F)Lci;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Luf;->y0:Lci;

    .line 31
    .line 32
    return-void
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
.method public final U0()Z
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
.end method

.method public final X0()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Luf;->f1(Z)Landroidx/compose/material3/ripple/RippleNodeConfiguration;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lz55;->T0()Lla1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lkw2;

    .line 10
    .line 11
    const/16 v2, 0x1b

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, p0, v3, v2}, Lkw2;-><init>(Ljava/lang/Object;Lb91;B)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    invoke-static {v0, v3, v3, v1, p0}, Loo3;->H(Lla1;Lca1;Loa1;Lbt2;I)Llw7;

    .line 19
    .line 20
    .line 21
    return-void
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
.end method

.method public final Y0()V
    .locals 6

    .line 1
    iget-object v0, p0, Luf;->A0:Lxv6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iput-object v1, p0, Luf;->B0:Lyv6;

    .line 7
    .line 8
    invoke-static {p0}, Lk43;->x(Ltz1;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lxv6;->j0:Lmt4;

    .line 12
    .line 13
    iget-object v3, v2, Lmt4;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lyv6;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v3}, Lyv6;->c()V

    .line 26
    .line 27
    .line 28
    iget-object v4, v2, Lmt4;->Y:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-virtual {v4, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Lyv6;

    .line 37
    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    iget-object v2, v2, Lmt4;->Z:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-interface {v2, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Luf;

    .line 49
    .line 50
    :cond_0
    invoke-interface {v4, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Lxv6;->i0:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    iput-object v1, p0, Luf;->z0:Landroidx/compose/material3/ripple/RippleNodeConfiguration;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    iput-boolean v0, p0, Luf;->v0:Z

    .line 62
    .line 63
    const-wide/16 v0, 0x0

    .line 64
    .line 65
    iput-wide v0, p0, Luf;->u0:J

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    iput v0, p0, Luf;->t0:F

    .line 69
    .line 70
    iget-object p0, p0, Luf;->w0:Lj95;

    .line 71
    .line 72
    invoke-virtual {p0}, Lj95;->e()V

    .line 73
    .line 74
    .line 75
    return-void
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
.end method

.method public final a(J)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Luf;->v0:Z

    .line 3
    .line 4
    invoke-static {p1, p2}, Lr15;->H0(J)J

    .line 5
    .line 6
    .line 7
    move-result-wide p1

    .line 8
    iput-wide p1, p0, Luf;->u0:J

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Luf;->f1(Z)Landroidx/compose/material3/ripple/RippleNodeConfiguration;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p0, p2}, Luf;->h1(Landroidx/compose/material3/ripple/RippleNodeConfiguration;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-static {p0}, Lk43;->x(Ltz1;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p2, p0, Luf;->w0:Lj95;

    .line 25
    .line 26
    iget-object v0, p2, Lj95;->a:[Ljava/lang/Object;

    .line 27
    .line 28
    iget v1, p2, Lj95;->b:I

    .line 29
    .line 30
    :goto_0
    if-ge p1, v1, :cond_1

    .line 31
    .line 32
    aget-object v2, v0, p1

    .line 33
    .line 34
    check-cast v2, Li36;

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Luf;->g1(Li36;)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 p1, p1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p2}, Lj95;->e()V

    .line 43
    .line 44
    .line 45
    return-void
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

.method public final f1(Z)Landroidx/compose/material3/ripple/RippleNodeConfiguration;
    .locals 5

    .line 1
    iget-object v0, p0, Luf;->z0:Landroidx/compose/material3/ripple/RippleNodeConfiguration;

    .line 2
    .line 3
    new-instance v1, Lxj6;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string v3, "resolvedConfiguration"

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iput-object v0, v1, Lxj6;->X:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Lk73;

    .line 20
    .line 21
    const/16 v4, 0x12

    .line 22
    .line 23
    invoke-direct {p1, v1, p0, v4}, Lk73;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1}, Lev4;->I(Lz55;Lns2;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v1, Lxj6;->X:Ljava/lang/Object;

    .line 30
    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    check-cast p1, Landroidx/compose/material3/ripple/RippleNodeConfiguration;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroidx/compose/material3/ripple/RippleNodeConfiguration;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    xor-int/lit8 p1, p1, 0x1

    .line 40
    .line 41
    :goto_0
    iget-object v0, v1, Lxj6;->X:Ljava/lang/Object;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    check-cast v0, Landroidx/compose/material3/ripple/RippleNodeConfiguration;

    .line 46
    .line 47
    iput-object v0, p0, Luf;->z0:Landroidx/compose/material3/ripple/RippleNodeConfiguration;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Luf;->h1(Landroidx/compose/material3/ripple/RippleNodeConfiguration;)Z

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Lk43;->x(Ltz1;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object p0, v1, Lxj6;->X:Ljava/lang/Object;

    .line 58
    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    check-cast p0, Landroidx/compose/material3/ripple/RippleNodeConfiguration;

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_2
    invoke-static {v3}, Lpo3;->W(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v2

    .line 68
    :cond_3
    invoke-static {v3}, Lpo3;->W(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v2

    .line 72
    :cond_4
    invoke-static {v3}, Lpo3;->W(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v2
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

.method public final g1(Li36;)V
    .locals 13

    .line 1
    instance-of v0, p1, Lg36;

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    move-object v2, p1

    .line 6
    check-cast v2, Lg36;

    .line 7
    .line 8
    iget-wide v4, p0, Luf;->u0:J

    .line 9
    .line 10
    iget p1, p0, Luf;->t0:F

    .line 11
    .line 12
    iget-object v0, p0, Luf;->A0:Lxv6;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_4

    .line 16
    .line 17
    sget-object v0, Lcc;->f:Lo41;

    .line 18
    .line 19
    invoke-static {p0, v0}, Lgo9;->r(Lj41;Lta6;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/view/View;

    .line 24
    .line 25
    :goto_0
    instance-of v3, v0, Landroid/view/ViewGroup;

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    move-object v3, v0

    .line 30
    check-cast v3, Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    instance-of v6, v3, Landroid/view/View;

    .line 37
    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    move-object v0, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string p0, "Couldn\'t find a valid parent for "

    .line 43
    .line 44
    const-string p1, ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?"

    .line 45
    .line 46
    invoke-static {p0, v0, p1}, Lnv6;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    check-cast v0, Landroid/view/ViewGroup;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    move v6, v1

    .line 57
    :goto_1
    if-ge v6, v3, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    instance-of v8, v7, Lxv6;

    .line 64
    .line 65
    if-eqz v8, :cond_2

    .line 66
    .line 67
    check-cast v7, Lxv6;

    .line 68
    .line 69
    move-object v0, v7

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    new-instance v3, Lxv6;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-direct {v3, v6}, Lxv6;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    move-object v0, v3

    .line 87
    :goto_2
    iput-object v0, p0, Luf;->A0:Lxv6;

    .line 88
    .line 89
    :cond_4
    iget-object v3, v0, Lxv6;->h0:Ljava/util/ArrayList;

    .line 90
    .line 91
    iget-object v6, v0, Lxv6;->j0:Lmt4;

    .line 92
    .line 93
    iget-object v7, v6, Lmt4;->Y:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v7, Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    iget-object v8, v6, Lmt4;->Y:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v8, Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    iget-object v6, v6, Lmt4;->Z:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 104
    .line 105
    invoke-virtual {v7, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Lyv6;

    .line 110
    .line 111
    if-nez v7, :cond_b

    .line 112
    .line 113
    iget-object v7, v0, Lxv6;->i0:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    const/4 v10, 0x0

    .line 123
    if-eqz v9, :cond_5

    .line 124
    .line 125
    move-object v7, v10

    .line 126
    goto :goto_3

    .line 127
    :cond_5
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    :goto_3
    check-cast v7, Lyv6;

    .line 132
    .line 133
    if-nez v7, :cond_a

    .line 134
    .line 135
    iget v7, v0, Lxv6;->k0:I

    .line 136
    .line 137
    invoke-static {v3}, Lw24;->F(Ljava/util/List;)I

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-le v7, v9, :cond_6

    .line 142
    .line 143
    new-instance v7, Lyv6;

    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-direct {v7, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_6
    iget v7, v0, Lxv6;->k0:I

    .line 160
    .line 161
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    move-object v7, v3

    .line 166
    check-cast v7, Lyv6;

    .line 167
    .line 168
    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Luf;

    .line 173
    .line 174
    if-eqz v3, :cond_8

    .line 175
    .line 176
    iput-object v10, v3, Luf;->B0:Lyv6;

    .line 177
    .line 178
    invoke-static {v3}, Lk43;->x(Ltz1;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v8, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    check-cast v9, Lyv6;

    .line 186
    .line 187
    if-eqz v9, :cond_7

    .line 188
    .line 189
    invoke-interface {v6, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    check-cast v9, Luf;

    .line 194
    .line 195
    :cond_7
    invoke-interface {v8, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7}, Lyv6;->c()V

    .line 199
    .line 200
    .line 201
    :cond_8
    :goto_4
    iget v3, v0, Lxv6;->k0:I

    .line 202
    .line 203
    iget-byte v9, v0, Lxv6;->g0:B

    .line 204
    .line 205
    add-int/lit8 v9, v9, -0x1

    .line 206
    .line 207
    if-ge v3, v9, :cond_9

    .line 208
    .line 209
    add-int/lit8 v3, v3, 0x1

    .line 210
    .line 211
    iput v3, v0, Lxv6;->k0:I

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_9
    iput v1, v0, Lxv6;->k0:I

    .line 215
    .line 216
    :cond_a
    :goto_5
    invoke-interface {v8, p0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    invoke-interface {v6, v7, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    :cond_b
    invoke-virtual {p0, v1}, Luf;->f1(Z)Landroidx/compose/material3/ripple/RippleNodeConfiguration;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iget-object v1, v0, Landroidx/compose/material3/ripple/RippleNodeConfiguration;->c:Lkw6;

    .line 227
    .line 228
    instance-of v1, v1, Ljw6;

    .line 229
    .line 230
    if-eqz v1, :cond_c

    .line 231
    .line 232
    const v1, 0x3dcccccd    # 0.1f

    .line 233
    .line 234
    .line 235
    :goto_6
    move v9, v1

    .line 236
    goto :goto_7

    .line 237
    :cond_c
    const/4 v1, 0x0

    .line 238
    goto :goto_6

    .line 239
    :goto_7
    iget-boolean v3, v0, Landroidx/compose/material3/ripple/RippleNodeConfiguration;->a:Z

    .line 240
    .line 241
    invoke-static {p1}, Lp05;->U(F)I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    invoke-virtual {v0}, Landroidx/compose/material3/ripple/RippleNodeConfiguration;->a()Lqz0;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-interface {p1}, Lqz0;->a()J

    .line 250
    .line 251
    .line 252
    move-result-wide v0

    .line 253
    new-instance v10, Lje;

    .line 254
    .line 255
    const/4 p1, 0x2

    .line 256
    invoke-direct {v10, p0, p1}, Lje;-><init>(Ljava/lang/Object;B)V

    .line 257
    .line 258
    .line 259
    move-wide v11, v0

    .line 260
    move-object v1, v7

    .line 261
    move-wide v7, v11

    .line 262
    invoke-virtual/range {v1 .. v10}, Lyv6;->b(Lg36;ZJIJFLje;)V

    .line 263
    .line 264
    .line 265
    iput-object v1, p0, Luf;->B0:Lyv6;

    .line 266
    .line 267
    invoke-static {p0}, Lk43;->x(Ltz1;)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_d
    instance-of v0, p1, Lh36;

    .line 272
    .line 273
    if-eqz v0, :cond_e

    .line 274
    .line 275
    iget-object p0, p0, Luf;->B0:Lyv6;

    .line 276
    .line 277
    if-eqz p0, :cond_f

    .line 278
    .line 279
    invoke-virtual {p0}, Lyv6;->d()V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :cond_e
    instance-of p1, p1, Lf36;

    .line 284
    .line 285
    if-eqz p1, :cond_f

    .line 286
    .line 287
    iget-object p0, p0, Luf;->B0:Lyv6;

    .line 288
    .line 289
    if-eqz p0, :cond_f

    .line 290
    .line 291
    invoke-virtual {p0}, Lyv6;->d()V

    .line 292
    .line 293
    .line 294
    :cond_f
    return-void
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

.method public final h1(Landroidx/compose/material3/ripple/RippleNodeConfiguration;)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Luf;->v0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    invoke-static {p0}, Lev4;->S(Lil1;)Landroidx/compose/ui/node/LayoutNode;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->C0:Lam1;

    .line 11
    .line 12
    iget v2, p1, Landroidx/compose/material3/ripple/RippleNodeConfiguration;->b:F

    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-boolean p1, p1, Landroidx/compose/material3/ripple/RippleNodeConfiguration;->a:Z

    .line 21
    .line 22
    iget-wide v2, p0, Luf;->u0:J

    .line 23
    .line 24
    const/16 v4, 0x20

    .line 25
    .line 26
    shr-long v5, v2, v4

    .line 27
    .line 28
    long-to-int v5, v5

    .line 29
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const-wide v6, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v2, v6

    .line 39
    long-to-int v2, v2

    .line 40
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    int-to-long v8, v3

    .line 49
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    int-to-long v2, v2

    .line 54
    shl-long/2addr v8, v4

    .line 55
    and-long/2addr v2, v6

    .line 56
    or-long/2addr v8, v2

    .line 57
    invoke-static {v8, v9}, Lhi5;->d(J)F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/high16 v3, 0x40000000    # 2.0f

    .line 62
    .line 63
    div-float/2addr v2, v3

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    const/high16 p1, 0x41200000    # 10.0f

    .line 67
    .line 68
    invoke-interface {v0, p1}, Lam1;->m0(F)F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    add-float/2addr v2, p1

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    iget p1, p1, Landroidx/compose/material3/ripple/RippleNodeConfiguration;->b:F

    .line 75
    .line 76
    invoke-interface {v0, p1}, Lam1;->m0(F)F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    :cond_1
    :goto_0
    iget p1, p0, Luf;->t0:F

    .line 81
    .line 82
    cmpg-float p1, p1, v2

    .line 83
    .line 84
    if-nez p1, :cond_2

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    :cond_2
    xor-int/lit8 p1, v1, 0x1

    .line 88
    .line 89
    if-nez v1, :cond_3

    .line 90
    .line 91
    iput v2, p0, Luf;->t0:F

    .line 92
    .line 93
    :cond_3
    return p1

    .line 94
    :cond_4
    return v1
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

.method public final t0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Luf;->f1(Z)Landroidx/compose/material3/ripple/RippleNodeConfiguration;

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
.end method

.method public final w0(Llb4;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Llb4;->a()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    iget-object v2, v1, Llb4;->X:Lvp0;

    .line 9
    .line 10
    iget-object v3, v2, Lvp0;->Y:Lnr;

    .line 11
    .line 12
    invoke-virtual {v3}, Lnr;->m()Ltp0;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v4, v0, Luf;->B0:Lyv6;

    .line 17
    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v11}, Luf;->f1(Z)Landroidx/compose/material3/ripple/RippleNodeConfiguration;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iget-object v6, v5, Landroidx/compose/material3/ripple/RippleNodeConfiguration;->c:Lkw6;

    .line 27
    .line 28
    instance-of v6, v6, Ljw6;

    .line 29
    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    const v6, 0x3dcccccd    # 0.1f

    .line 33
    .line 34
    .line 35
    move v10, v6

    .line 36
    :goto_0
    move-object v7, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    move v10, v12

    .line 39
    goto :goto_0

    .line 40
    :goto_1
    iget-wide v5, v0, Luf;->u0:J

    .line 41
    .line 42
    iget v8, v0, Luf;->t0:F

    .line 43
    .line 44
    invoke-static {v8}, Lp05;->U(F)I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    invoke-virtual {v7}, Landroidx/compose/material3/ripple/RippleNodeConfiguration;->a()Lqz0;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-interface {v7}, Lqz0;->a()J

    .line 53
    .line 54
    .line 55
    move-result-wide v13

    .line 56
    move v7, v8

    .line 57
    move-wide v8, v13

    .line 58
    invoke-virtual/range {v4 .. v10}, Lyv6;->e(JIJF)V

    .line 59
    .line 60
    .line 61
    invoke-static {v3}, Lva;->b(Ltp0;)Landroid/graphics/Canvas;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v4, v3}, Lyv6;->draw(Landroid/graphics/Canvas;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v3, v0, Luf;->x0:Lci;

    .line 69
    .line 70
    invoke-virtual {v3}, Lci;->d()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    cmpl-float v4, v3, v12

    .line 81
    .line 82
    if-lez v4, :cond_3

    .line 83
    .line 84
    invoke-virtual {v0, v11}, Luf;->f1(Z)Landroidx/compose/material3/ripple/RippleNodeConfiguration;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v4}, Landroidx/compose/material3/ripple/RippleNodeConfiguration;->a()Lqz0;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-interface {v5}, Lqz0;->a()J

    .line 93
    .line 94
    .line 95
    move-result-wide v5

    .line 96
    invoke-static {v3, v5, v6}, Lpz0;->b(FJ)J

    .line 97
    .line 98
    .line 99
    move-result-wide v5

    .line 100
    iget-boolean v3, v4, Landroidx/compose/material3/ripple/RippleNodeConfiguration;->a:Z

    .line 101
    .line 102
    if-eqz v3, :cond_2

    .line 103
    .line 104
    invoke-interface {v2}, Luz1;->e()J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    const/16 v7, 0x20

    .line 109
    .line 110
    shr-long/2addr v3, v7

    .line 111
    long-to-int v3, v3

    .line 112
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    .line 114
    .line 115
    move-result v16

    .line 116
    invoke-interface {v2}, Luz1;->e()J

    .line 117
    .line 118
    .line 119
    move-result-wide v3

    .line 120
    const-wide v7, 0xffffffffL

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    and-long/2addr v3, v7

    .line 126
    long-to-int v3, v3

    .line 127
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 128
    .line 129
    .line 130
    move-result v17

    .line 131
    iget-object v9, v2, Lvp0;->Y:Lnr;

    .line 132
    .line 133
    invoke-virtual {v9}, Lnr;->r()J

    .line 134
    .line 135
    .line 136
    move-result-wide v2

    .line 137
    invoke-virtual {v9}, Lnr;->m()Ltp0;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-interface {v4}, Ltp0;->g()V

    .line 142
    .line 143
    .line 144
    :try_start_0
    iget-object v4, v9, Lnr;->Y:Ljava/lang/Object;

    .line 145
    .line 146
    move-object v13, v4

    .line 147
    check-cast v13, Lhx2;

    .line 148
    .line 149
    const/4 v14, 0x0

    .line 150
    const/4 v15, 0x0

    .line 151
    const/16 v18, 0x1

    .line 152
    .line 153
    invoke-virtual/range {v13 .. v18}, Lhx2;->R(FFFFI)V

    .line 154
    .line 155
    .line 156
    iget v4, v0, Luf;->t0:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 157
    .line 158
    const/4 v7, 0x0

    .line 159
    const/16 v8, 0x7c

    .line 160
    .line 161
    move-wide v13, v2

    .line 162
    move-wide v2, v5

    .line 163
    const-wide/16 v5, 0x0

    .line 164
    .line 165
    :try_start_1
    invoke-static/range {v1 .. v8}, Luz1;->s0(Luz1;JFJLvz1;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    .line 167
    .line 168
    invoke-static {v9, v13, v14}, Lz91;->v(Lnr;J)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :catchall_0
    move-exception v0

    .line 173
    goto :goto_2

    .line 174
    :catchall_1
    move-exception v0

    .line 175
    move-wide v13, v2

    .line 176
    :goto_2
    invoke-static {v9, v13, v14}, Lz91;->v(Lnr;J)V

    .line 177
    .line 178
    .line 179
    throw v0

    .line 180
    :cond_2
    move-wide v2, v5

    .line 181
    iget v4, v0, Luf;->t0:F

    .line 182
    .line 183
    const/4 v7, 0x0

    .line 184
    const/16 v8, 0x7c

    .line 185
    .line 186
    const-wide/16 v5, 0x0

    .line 187
    .line 188
    move-object/from16 v1, p1

    .line 189
    .line 190
    invoke-static/range {v1 .. v8}, Luz1;->s0(Luz1;JFJLvz1;I)V

    .line 191
    .line 192
    .line 193
    :cond_3
    :goto_3
    iget-object v1, v0, Luf;->y0:Lci;

    .line 194
    .line 195
    invoke-virtual {v1}, Lci;->d()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Ljava/lang/Number;

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    cmpl-float v1, v1, v12

    .line 206
    .line 207
    if-lez v1, :cond_4

    .line 208
    .line 209
    invoke-virtual {v0, v11}, Luf;->f1(Z)Landroidx/compose/material3/ripple/RippleNodeConfiguration;

    .line 210
    .line 211
    .line 212
    :cond_4
    return-void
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

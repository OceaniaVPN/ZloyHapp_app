.class public final Lq68;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final a:Lvc8;

.field public final b:Ljc8;

.field public final c:Lsu/happ/proxyutility/feature/main/MainActivity;

.field public final d:Lls4;

.field public final e:Lbt2;

.field public final f:Lct2;

.field public final g:Lqs2;

.field public final h:Lbt2;

.field public final i:Z


# direct methods
.method public constructor <init>(Lvc8;Ljc8;Lsu/happ/proxyutility/feature/main/MainActivity;Lls4;Lbt2;Lct2;Lqs2;Lbt2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lq68;->a:Lvc8;

    .line 11
    .line 12
    iput-object p2, p0, Lq68;->b:Ljc8;

    .line 13
    .line 14
    iput-object p3, p0, Lq68;->c:Lsu/happ/proxyutility/feature/main/MainActivity;

    .line 15
    .line 16
    iput-object p4, p0, Lq68;->d:Lls4;

    .line 17
    .line 18
    iput-object p5, p0, Lq68;->e:Lbt2;

    .line 19
    .line 20
    iput-object p6, p0, Lq68;->f:Lct2;

    .line 21
    .line 22
    iput-object p7, p0, Lq68;->g:Lqs2;

    .line 23
    .line 24
    iput-object p8, p0, Lq68;->h:Lbt2;

    .line 25
    .line 26
    sget-object p2, Lvc8;->X:Lvc8;

    .line 27
    .line 28
    if-ne p1, p2, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    :goto_0
    iput-boolean p1, p0, Lq68;->i:Z

    .line 34
    .line 35
    return-void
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
.end method


# virtual methods
.method public final a(Lad8;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq68;->b:Ljc8;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {v0, p2}, Ljc8;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lsc8;

    .line 12
    .line 13
    iget-object p1, p1, Lad8;->u:Llq3;

    .line 14
    .line 15
    iget-object p1, p1, Llq3;->p0:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 16
    .line 17
    iget-object v0, p0, Lq68;->a:Lvc8;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lj68;

    .line 33
    .line 34
    invoke-direct {v1, p0, p2, v0}, Lj68;-><init>(Lq68;Lsc8;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-static {}, Lz01;->d()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    const/16 p0, 0x8

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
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
.end method

.method public final b(Lad8;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lq68;->b:Ljc8;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {v0, p2}, Ljc8;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lsc8;

    .line 12
    .line 13
    iget-object v0, p1, Lad8;->u:Llq3;

    .line 14
    .line 15
    iget-object v1, v0, Llq3;->A0:Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    new-instance v2, Lex0;

    .line 18
    .line 19
    const/16 v3, 0xf

    .line 20
    .line 21
    invoke-direct {v2, p1, v3}, Lex0;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v0, Llq3;->g0:Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p1, v1}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lq68;->a:Lvc8;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    if-ne v1, v2, :cond_0

    .line 43
    .line 44
    const/16 p0, 0x8

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {}, Lz01;->d()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-boolean v1, p2, Lsc8;->c:Z

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setChecked(Z)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lug7;

    .line 57
    .line 58
    invoke-direct {v1, p0, p2, v2}, Lug7;-><init>(Ljava/lang/Object;Luc8;B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    :goto_0
    iget-object p2, v0, Llq3;->A0:Landroid/widget/RelativeLayout;

    .line 66
    .line 67
    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    return-void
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
.end method

.method public final c(Lad8;I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lq68;->b:Ljc8;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p0, p2}, Ljc8;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lsc8;

    .line 12
    .line 13
    iget-object p1, p1, Lad8;->u:Llq3;

    .line 14
    .line 15
    iget-object p2, p1, Llq3;->i0:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 16
    .line 17
    iget-boolean p0, p0, Lsc8;->d:Z

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v0, 0x8

    .line 24
    .line 25
    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p1, Llq3;->y0:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/high16 p0, 0x41400000    # 12.0f

    .line 44
    .line 45
    :goto_1
    iget-object p1, p1, Llq3;->X:Lcom/tistory/zladnrms/roundablelayout/RoundableLayout;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-static {v1, p0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    float-to-int p0, p0

    .line 65
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    return-void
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
.end method

.method public final d(Lad8;I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lq68;->b:Ljc8;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p0, p2}, Ljc8;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lsc8;

    .line 12
    .line 13
    iget-object p0, p0, Lsc8;->b:Lsu/happ/proxyutility/dto/ConfigGroupCache;

    .line 14
    .line 15
    invoke-virtual {p0}, Lsu/happ/proxyutility/dto/ConfigGroupCache;->b()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-virtual {p0}, Lsu/happ/proxyutility/dto/ConfigGroupCache;->e()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    if-nez p2, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/high16 p0, 0x41800000    # 16.0f

    .line 34
    .line 35
    :goto_0
    iget-object p1, p1, Lad8;->u:Llq3;

    .line 36
    .line 37
    iget-object p2, p1, Llq3;->X:Lcom/tistory/zladnrms/roundablelayout/RoundableLayout;

    .line 38
    .line 39
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-static {v0, p0, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    iget-object p2, p1, Llq3;->Z:Lcom/tistory/zladnrms/roundablelayout/RoundableLayout;

    .line 53
    .line 54
    invoke-virtual {p2, p0}, Lcom/tistory/zladnrms/roundablelayout/RoundableLayout;->setCornerLeftBottom(F)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p1, Llq3;->Z:Lcom/tistory/zladnrms/roundablelayout/RoundableLayout;

    .line 58
    .line 59
    invoke-virtual {p1, p0}, Lcom/tistory/zladnrms/roundablelayout/RoundableLayout;->setCornerRightBottom(F)V

    .line 60
    .line 61
    .line 62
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
    .line 171
    .line 172
    .line 173
    .line 174
.end method

.method public final e(Lad8;I)V
    .locals 7

    .line 1
    iget-object p1, p1, Lad8;->u:Llq3;

    .line 2
    .line 3
    iget-object v0, p0, Lq68;->b:Ljc8;

    .line 4
    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {v0, p2}, Ljc8;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lsc8;

    .line 14
    .line 15
    iget-object v0, p2, Lsc8;->b:Lsu/happ/proxyutility/dto/ConfigGroupCache;

    .line 16
    .line 17
    invoke-virtual {v0}, Lsu/happ/proxyutility/dto/ConfigGroupCache;->d()Lsu/happ/proxyutility/dto/SubscriptionItem;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-boolean p0, p0, Lq68;->i:Z

    .line 24
    .line 25
    if-nez p0, :cond_2

    .line 26
    .line 27
    iget-object p0, p1, Llq3;->h0:Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {p0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v0}, Lsu/happ/proxyutility/dto/SubscriptionItem;->N()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    const-wide/16 v4, -0x1

    .line 46
    .line 47
    cmp-long v2, v2, v4

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    new-instance v2, Ljava/util/Date;

    .line 52
    .line 53
    invoke-virtual {v0}, Lsu/happ/proxyutility/dto/SubscriptionItem;->N()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    const-wide/16 v5, 0x3e8

    .line 58
    .line 59
    mul-long/2addr v3, v5

    .line 60
    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance v2, Ljava/util/Date;

    .line 65
    .line 66
    invoke-virtual {v0}, Lsu/happ/proxyutility/dto/SubscriptionItem;->l()J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-virtual {p0, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p1, Llq3;->h0:Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 77
    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    const/4 p0, 0x7

    .line 85
    invoke-static {p0, v3, v4}, Lfm3;->k0(IJ)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p2, Lsc8;->e:Ljava/lang/Integer;

    .line 93
    .line 94
    if-eqz p0, :cond_1

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-lez p2, :cond_1

    .line 101
    .line 102
    iget-object p2, p1, Llq3;->X:Lcom/tistory/zladnrms/roundablelayout/RoundableLayout;

    .line 103
    .line 104
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    sget v3, Lqe6;->auto_update_subscription_info_text:I

    .line 109
    .line 110
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p2, v3, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const-string p2, " | "

    .line 122
    .line 123
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    iget-object p0, p1, Llq3;->h0:Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 138
    .line 139
    invoke-static {p0, v1}, Lpt7;->g(Landroid/view/View;Z)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_2
    iget-object p0, p1, Llq3;->h0:Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 144
    .line 145
    const/4 p1, 0x0

    .line 146
    invoke-static {p0, p1}, Lpt7;->g(Landroid/view/View;Z)V

    .line 147
    .line 148
    .line 149
    return-void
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
.end method

.method public final f(Lad8;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lq68;->b:Ljc8;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {v0, p2}, Ljc8;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lsc8;

    .line 12
    .line 13
    iget-object v0, p1, Lad8;->u:Llq3;

    .line 14
    .line 15
    iget-object v1, p2, Lsc8;->b:Lsu/happ/proxyutility/dto/ConfigGroupCache;

    .line 16
    .line 17
    invoke-virtual {v1}, Lsu/happ/proxyutility/dto/ConfigGroupCache;->e()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const-wide/16 v3, 0x12c

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Lsu/happ/proxyutility/dto/ConfigGroupCache;->d()Lsu/happ/proxyutility/dto/SubscriptionItem;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Lsu/happ/proxyutility/dto/SubscriptionItem;->Y()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x1

    .line 36
    if-eq v1, v2, :cond_1

    .line 37
    .line 38
    :cond_0
    const/high16 v1, 0x42b40000    # 90.0f

    .line 39
    .line 40
    iput v1, p1, Lad8;->v:F

    .line 41
    .line 42
    iget-object v1, v0, Llq3;->i0:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget p1, p1, Lad8;->v:F

    .line 49
    .line 50
    invoke-virtual {v1, p1}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/high16 v1, 0x43340000    # 180.0f

    .line 63
    .line 64
    iput v1, p1, Lad8;->v:F

    .line 65
    .line 66
    iget-object v1, v0, Llq3;->i0:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget p1, p1, Lad8;->v:F

    .line 73
    .line 74
    invoke-virtual {v1, p1}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 83
    .line 84
    .line 85
    :goto_0
    iget-object p1, v0, Llq3;->i0:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 86
    .line 87
    new-instance v0, Lj68;

    .line 88
    .line 89
    const/4 v1, 0x2

    .line 90
    invoke-direct {v0, p0, p2, v1}, Lj68;-><init>(Lq68;Lsc8;B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    return-void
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
.end method

.method public final g(Lad8;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq68;->b:Ljc8;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {v0, p2}, Ljc8;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lsc8;

    .line 12
    .line 13
    iget-object p1, p1, Lad8;->u:Llq3;

    .line 14
    .line 15
    iget-object p1, p1, Llq3;->j0:Landroidx/appcompat/widget/AppCompatImageView;

    .line 16
    .line 17
    iget-object p2, p2, Lsc8;->b:Lsu/happ/proxyutility/dto/ConfigGroupCache;

    .line 18
    .line 19
    invoke-virtual {p2}, Lsu/happ/proxyutility/dto/ConfigGroupCache;->d()Lsu/happ/proxyutility/dto/SubscriptionItem;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lsu/happ/proxyutility/dto/SubscriptionItem;->a0()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    if-ne v0, v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p2}, Lsu/happ/proxyutility/dto/ConfigGroupCache;->c()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {p2}, Lr28;->K(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-nez p2, :cond_0

    .line 41
    .line 42
    iget-object p0, p0, Lq68;->a:Lvc8;

    .line 43
    .line 44
    sget-object p2, Lvc8;->Y:Lvc8;

    .line 45
    .line 46
    if-ne p0, p2, :cond_0

    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/16 p0, 0x8

    .line 51
    .line 52
    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    return-void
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
.end method

.method public final h(Lad8;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lq68;->b:Ljc8;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljc8;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lsc8;

    .line 12
    .line 13
    iget-object v0, v0, Lsc8;->b:Lsu/happ/proxyutility/dto/ConfigGroupCache;

    .line 14
    .line 15
    invoke-virtual {v0}, Lsu/happ/proxyutility/dto/ConfigGroupCache;->d()Lsu/happ/proxyutility/dto/SubscriptionItem;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lsu/happ/proxyutility/dto/SubscriptionItem;->I()Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v1, v2

    .line 34
    :goto_0
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object p0, p1, Lad8;->u:Llq3;

    .line 37
    .line 38
    iget-object p1, p1, Landroidx/recyclerview/widget/l;->a:Landroid/view/View;

    .line 39
    .line 40
    iget-object p2, p0, Llq3;->k0:Landroid/widget/LinearLayout;

    .line 41
    .line 42
    iget-object v1, p0, Llq3;->Y:Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 43
    .line 44
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Llq3;->m0:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    const/16 v3, 0x8

    .line 50
    .line 51
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Llq3;->t0:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 55
    .line 56
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Llq3;->s0:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 60
    .line 61
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Llq3;->l0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65
    .line 66
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    sget p2, Lnc6;->colorBgSecondary:I

    .line 70
    .line 71
    invoke-static {p0, p2}, Lua5;->J(Landroid/view/View;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {v0}, Lsu/happ/proxyutility/dto/ConfigGroupCache;->d()Lsu/happ/proxyutility/dto/SubscriptionItem;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p2}, Lsu/happ/proxyutility/dto/SubscriptionItem;->J()Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-static {p2, v0}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_1

    .line 93
    .line 94
    sget p2, Lqe6;->dialog_subscription_update_msg_restricted_access_mf:I

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    sget p2, Lqe6;->dialog_subscription_update_msg_restricted_access:I

    .line 98
    .line 99
    :goto_1
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    const/4 v0, 0x1

    .line 128
    const/high16 v1, 0x41700000    # 15.0f

    .line 129
    .line 130
    invoke-static {v0, v1, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    float-to-int p2, p2

    .line 135
    iput p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {v0, v1, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    float-to-int p1, p1

    .line 154
    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 155
    .line 156
    return-void

    .line 157
    :cond_2
    invoke-virtual {p0, p1, p2}, Lq68;->i(Lad8;I)V

    .line 158
    .line 159
    .line 160
    return-void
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
.end method

.method public final i(Lad8;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lq68;->b:Ljc8;

    .line 4
    .line 5
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1, v2}, Ljc8;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lsc8;

    .line 14
    .line 15
    iget-object v1, v1, Lsc8;->a:Lsu/happ/proxyutility/dto/ConfigGroupCache;

    .line 16
    .line 17
    invoke-virtual {v1}, Lsu/happ/proxyutility/dto/ConfigGroupCache;->d()Lsu/happ/proxyutility/dto/SubscriptionItem;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual/range {p0 .. p2}, Lq68;->e(Lad8;I)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v3, p1

    .line 25
    .line 26
    iget-object v3, v3, Lad8;->u:Llq3;

    .line 27
    .line 28
    iget-boolean v4, v0, Lq68;->i:Z

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x1

    .line 32
    if-eqz v2, :cond_25

    .line 33
    .line 34
    invoke-virtual {v2}, Lsu/happ/proxyutility/dto/SubscriptionItem;->O()Lsu/happ/proxyutility/dto/MetaParams;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    if-eqz v7, :cond_25

    .line 39
    .line 40
    invoke-virtual {v2}, Lsu/happ/proxyutility/dto/SubscriptionItem;->a0()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v8, 0x3

    .line 45
    const/4 v9, 0x2

    .line 46
    const-wide/16 v10, 0x0

    .line 47
    .line 48
    if-eqz v0, :cond_7

    .line 49
    .line 50
    invoke-virtual {v7}, Lsu/happ/proxyutility/dto/MetaParams;->k1()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_7

    .line 55
    .line 56
    invoke-virtual {v7}, Lsu/happ/proxyutility/dto/MetaParams;->D()Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v12

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move-wide v12, v10

    .line 68
    :goto_0
    invoke-virtual {v7}, Lsu/happ/proxyutility/dto/MetaParams;->E()Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide v14

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move-wide v14, v10

    .line 80
    :goto_1
    invoke-virtual {v7}, Lsu/happ/proxyutility/dto/MetaParams;->F()Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v16

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move-wide/from16 v16, v10

    .line 92
    .line 93
    :goto_2
    iget-object v0, v3, Llq3;->D0:Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 94
    .line 95
    iget-object v2, v3, Llq3;->B0:Lsu/happ/proxyutility/ui/foundation/component/button/HappTextButton;

    .line 96
    .line 97
    cmp-long v18, v16, v10

    .line 98
    .line 99
    if-gtz v18, :cond_3

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    sget v13, Lqe6;->sub_info_expired:I

    .line 106
    .line 107
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    goto :goto_3

    .line 112
    :cond_3
    cmp-long v18, v14, v10

    .line 113
    .line 114
    if-nez v18, :cond_4

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    sget v13, Lqe6;->sub_info_expire_minutes:I

    .line 121
    .line 122
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    invoke-virtual {v12, v13, v14}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    goto :goto_3

    .line 135
    :cond_4
    cmp-long v16, v12, v10

    .line 136
    .line 137
    if-nez v16, :cond_5

    .line 138
    .line 139
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    sget v13, Lqe6;->sub_info_expire_hours:I

    .line 144
    .line 145
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    invoke-virtual {v12, v13, v14}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    goto :goto_3

    .line 158
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    sget v15, Lqe6;->sub_info_expire_days:I

    .line 163
    .line 164
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    invoke-virtual {v14, v15, v12}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    :goto_3
    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7}, Lsu/happ/proxyutility/dto/MetaParams;->N0()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-nez v0, :cond_6

    .line 184
    .line 185
    move v0, v5

    .line 186
    goto :goto_4

    .line 187
    :cond_6
    sget v12, Lnc6;->subInfoButtonRed:I

    .line 188
    .line 189
    invoke-static {v2, v12}, Lua5;->J(Landroid/view/View;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    sget v13, Lqe6;->sub_info_renew:I

    .line 197
    .line 198
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    .line 204
    .line 205
    new-instance v12, Ll68;

    .line 206
    .line 207
    invoke-direct {v12, v0, v5}, Ll68;-><init>(Ljava/lang/String;B)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 211
    .line 212
    .line 213
    move v0, v6

    .line 214
    :goto_4
    iget-object v2, v3, Llq3;->C0:Landroid/widget/LinearLayout;

    .line 215
    .line 216
    sget v12, Lnc6;->subInfoBackgroundRed:I

    .line 217
    .line 218
    invoke-static {v2, v12}, Lua5;->J(Landroid/view/View;I)V

    .line 219
    .line 220
    .line 221
    move v2, v0

    .line 222
    :goto_5
    move v12, v6

    .line 223
    goto/16 :goto_9

    .line 224
    .line 225
    :cond_7
    invoke-virtual {v2}, Lsu/happ/proxyutility/dto/SubscriptionItem;->a0()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_10

    .line 230
    .line 231
    invoke-virtual {v7}, Lsu/happ/proxyutility/dto/MetaParams;->R0()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-eqz v0, :cond_10

    .line 236
    .line 237
    invoke-virtual {v7}, Lsu/happ/proxyutility/dto/MetaParams;->Q0()Lsu/happ/proxyutility/dto/enums/SubInfoColor;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    if-nez v0, :cond_8

    .line 242
    .line 243
    sget-object v0, Lsu/happ/proxyutility/dto/enums/SubInfoColor;->BLUE:Lsu/happ/proxyutility/dto/enums/SubInfoColor;

    .line 244
    .line 245
    :cond_8
    iget-object v2, v3, Llq3;->D0:Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 246
    .line 247
    iget-object v12, v3, Llq3;->B0:Lsu/happ/proxyutility/ui/foundation/component/button/HappTextButton;

    .line 248
    .line 249
    invoke-virtual {v7}, Lsu/happ/proxyutility/dto/MetaParams;->R0()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7}, Lsu/happ/proxyutility/dto/MetaParams;->P0()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v7}, Lsu/happ/proxyutility/dto/MetaParams;->O0()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    if-eqz v2, :cond_c

    .line 265
    .line 266
    if-eqz v13, :cond_c

    .line 267
    .line 268
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 269
    .line 270
    .line 271
    sget-object v2, Lp68;->a:[I

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 274
    .line 275
    .line 276
    move-result v14

    .line 277
    aget v2, v2, v14

    .line 278
    .line 279
    if-eq v2, v6, :cond_b

    .line 280
    .line 281
    if-eq v2, v9, :cond_a

    .line 282
    .line 283
    if-ne v2, v8, :cond_9

    .line 284
    .line 285
    sget v2, Lnc6;->subInfoButtonGreen:I

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_9
    invoke-static {}, Lz01;->d()V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_a
    sget v2, Lnc6;->subInfoButtonBlue:I

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_b
    sget v2, Lnc6;->subInfoButtonRed:I

    .line 296
    .line 297
    :goto_6
    invoke-static {v12, v2}, Lua5;->J(Landroid/view/View;I)V

    .line 298
    .line 299
    .line 300
    new-instance v2, Ll68;

    .line 301
    .line 302
    invoke-direct {v2, v13, v6}, Ll68;-><init>(Ljava/lang/String;B)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v12, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 306
    .line 307
    .line 308
    move v2, v6

    .line 309
    goto :goto_7

    .line 310
    :cond_c
    move v2, v5

    .line 311
    :goto_7
    iget-object v12, v3, Llq3;->C0:Landroid/widget/LinearLayout;

    .line 312
    .line 313
    sget-object v13, Lp68;->a:[I

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    aget v0, v13, v0

    .line 320
    .line 321
    if-eq v0, v6, :cond_f

    .line 322
    .line 323
    if-eq v0, v9, :cond_e

    .line 324
    .line 325
    if-ne v0, v8, :cond_d

    .line 326
    .line 327
    sget v0, Lnc6;->subInfoBackgroundGreen:I

    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_d
    invoke-static {}, Lz01;->d()V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :cond_e
    sget v0, Lnc6;->subInfoBackgroundBlue:I

    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_f
    sget v0, Lnc6;->subInfoBackgroundRed:I

    .line 338
    .line 339
    :goto_8
    invoke-static {v12, v0}, Lua5;->J(Landroid/view/View;I)V

    .line 340
    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_10
    move v2, v5

    .line 344
    move v12, v2

    .line 345
    :goto_9
    invoke-virtual {v7}, Lsu/happ/proxyutility/dto/MetaParams;->f1()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    if-eqz v0, :cond_12

    .line 350
    .line 351
    xor-int/lit8 v13, v4, 0x1

    .line 352
    .line 353
    const-string v14, "(((https|http):\\/\\/)?(t\\.me|telegram\\.me)|tg:\\/\\/resolve).*"

    .line 354
    .line 355
    invoke-static {v14}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 356
    .line 357
    .line 358
    move-result-object v14

    .line 359
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v14, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 363
    .line 364
    .line 365
    move-result-object v14

    .line 366
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->matches()Z

    .line 367
    .line 368
    .line 369
    move-result v14

    .line 370
    if-eqz v14, :cond_11

    .line 371
    .line 372
    iget-object v14, v3, Llq3;->w0:Landroidx/appcompat/widget/AppCompatImageView;

    .line 373
    .line 374
    sget v15, Lid6;->icon_telegram:I

    .line 375
    .line 376
    invoke-virtual {v14, v15}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 377
    .line 378
    .line 379
    goto :goto_a

    .line 380
    :cond_11
    iget-object v14, v3, Llq3;->w0:Landroidx/appcompat/widget/AppCompatImageView;

    .line 381
    .line 382
    sget v15, Lid6;->link:I

    .line 383
    .line 384
    invoke-virtual {v14, v15}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 385
    .line 386
    .line 387
    :goto_a
    iget-object v14, v3, Llq3;->w0:Landroidx/appcompat/widget/AppCompatImageView;

    .line 388
    .line 389
    new-instance v15, Ll68;

    .line 390
    .line 391
    invoke-direct {v15, v0, v9}, Ll68;-><init>(Ljava/lang/String;B)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v14, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 395
    .line 396
    .line 397
    move v0, v6

    .line 398
    move v9, v0

    .line 399
    goto :goto_b

    .line 400
    :cond_12
    move v0, v5

    .line 401
    move v9, v0

    .line 402
    move v13, v9

    .line 403
    :goto_b
    invoke-virtual {v7}, Lsu/happ/proxyutility/dto/MetaParams;->v0()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v14

    .line 407
    if-eqz v14, :cond_13

    .line 408
    .line 409
    xor-int/lit8 v13, v4, 0x1

    .line 410
    .line 411
    iget-object v0, v3, Llq3;->x0:Landroidx/appcompat/widget/AppCompatImageView;

    .line 412
    .line 413
    sget v15, Lnc6;->colorIconWebPageActive:I

    .line 414
    .line 415
    move-wide/from16 p0, v10

    .line 416
    .line 417
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 418
    .line 419
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 423
    .line 424
    .line 425
    move-result-object v11

    .line 426
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-static {v11, v15}, Lua5;->w(Landroid/content/Context;I)I

    .line 430
    .line 431
    .line 432
    move-result v11

    .line 433
    invoke-virtual {v0, v11, v10}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 434
    .line 435
    .line 436
    iget-object v0, v3, Llq3;->x0:Landroidx/appcompat/widget/AppCompatImageView;

    .line 437
    .line 438
    new-instance v10, Ll68;

    .line 439
    .line 440
    invoke-direct {v10, v14, v8}, Ll68;-><init>(Ljava/lang/String;B)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 444
    .line 445
    .line 446
    move v0, v6

    .line 447
    goto :goto_c

    .line 448
    :cond_13
    move-wide/from16 p0, v10

    .line 449
    .line 450
    iget-object v10, v3, Llq3;->x0:Landroidx/appcompat/widget/AppCompatImageView;

    .line 451
    .line 452
    sget v11, Lnc6;->colorIconWebPageInactive:I

    .line 453
    .line 454
    sget-object v14, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 455
    .line 456
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 460
    .line 461
    .line 462
    move-result-object v15

    .line 463
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-static {v15, v11}, Lua5;->w(Landroid/content/Context;I)I

    .line 467
    .line 468
    .line 469
    move-result v11

    .line 470
    invoke-virtual {v10, v11, v14}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 471
    .line 472
    .line 473
    iget-object v10, v3, Llq3;->x0:Landroidx/appcompat/widget/AppCompatImageView;

    .line 474
    .line 475
    new-instance v11, Lm68;

    .line 476
    .line 477
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v10, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 481
    .line 482
    .line 483
    :goto_c
    invoke-virtual {v7}, Lsu/happ/proxyutility/dto/MetaParams;->b1()Lsu/happ/proxyutility/dto/SubscriptionUserInfo;

    .line 484
    .line 485
    .line 486
    move-result-object v10

    .line 487
    if-eqz v10, :cond_1e

    .line 488
    .line 489
    invoke-virtual {v10}, Lsu/happ/proxyutility/dto/SubscriptionUserInfo;->i()J

    .line 490
    .line 491
    .line 492
    move-result-wide v14

    .line 493
    const-wide/16 v16, -0x1

    .line 494
    .line 495
    cmp-long v11, v14, v16

    .line 496
    .line 497
    if-gtz v11, :cond_14

    .line 498
    .line 499
    invoke-virtual {v10}, Lsu/happ/proxyutility/dto/SubscriptionUserInfo;->c()J

    .line 500
    .line 501
    .line 502
    move-result-wide v14

    .line 503
    cmp-long v11, v14, v16

    .line 504
    .line 505
    if-lez v11, :cond_1d

    .line 506
    .line 507
    :cond_14
    invoke-virtual {v10}, Lsu/happ/proxyutility/dto/SubscriptionUserInfo;->g()J

    .line 508
    .line 509
    .line 510
    move-result-wide v14

    .line 511
    cmp-long v11, v14, v16

    .line 512
    .line 513
    if-lez v11, :cond_1d

    .line 514
    .line 515
    xor-int/lit8 v13, v4, 0x1

    .line 516
    .line 517
    invoke-virtual {v10}, Lsu/happ/proxyutility/dto/SubscriptionUserInfo;->i()J

    .line 518
    .line 519
    .line 520
    move-result-wide v14

    .line 521
    cmp-long v0, v14, p0

    .line 522
    .line 523
    if-lez v0, :cond_15

    .line 524
    .line 525
    invoke-virtual {v10}, Lsu/happ/proxyutility/dto/SubscriptionUserInfo;->i()J

    .line 526
    .line 527
    .line 528
    move-result-wide v14

    .line 529
    goto :goto_d

    .line 530
    :cond_15
    move-wide/from16 v14, p0

    .line 531
    .line 532
    :goto_d
    invoke-virtual {v10}, Lsu/happ/proxyutility/dto/SubscriptionUserInfo;->c()J

    .line 533
    .line 534
    .line 535
    move-result-wide v16

    .line 536
    cmp-long v0, v16, p0

    .line 537
    .line 538
    if-lez v0, :cond_16

    .line 539
    .line 540
    invoke-virtual {v10}, Lsu/happ/proxyutility/dto/SubscriptionUserInfo;->c()J

    .line 541
    .line 542
    .line 543
    move-result-wide v16

    .line 544
    goto :goto_e

    .line 545
    :cond_16
    move-wide/from16 v16, p0

    .line 546
    .line 547
    :goto_e
    add-long v14, v14, v16

    .line 548
    .line 549
    invoke-virtual {v10}, Lsu/happ/proxyutility/dto/SubscriptionUserInfo;->g()J

    .line 550
    .line 551
    .line 552
    move-result-wide v16

    .line 553
    cmp-long v0, v16, p0

    .line 554
    .line 555
    if-lez v0, :cond_17

    .line 556
    .line 557
    invoke-virtual {v10}, Lsu/happ/proxyutility/dto/SubscriptionUserInfo;->g()J

    .line 558
    .line 559
    .line 560
    move-result-wide v16

    .line 561
    goto :goto_f

    .line 562
    :cond_17
    move-wide/from16 v16, p0

    .line 563
    .line 564
    :goto_f
    iget-object v0, v3, Llq3;->E0:Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 565
    .line 566
    iget-object v11, v3, Llq3;->z0:Landroid/widget/ProgressBar;

    .line 567
    .line 568
    invoke-static {v14, v15}, Lho9;->f(J)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v8

    .line 572
    cmp-long v18, v16, p0

    .line 573
    .line 574
    if-nez v18, :cond_18

    .line 575
    .line 576
    const-string v19, "\u221e"

    .line 577
    .line 578
    :goto_10
    move-object/from16 v6, v19

    .line 579
    .line 580
    goto :goto_11

    .line 581
    :cond_18
    invoke-static/range {v16 .. v17}, Lho9;->f(J)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v19

    .line 585
    goto :goto_10

    .line 586
    :goto_11
    const-string v5, "/"

    .line 587
    .line 588
    invoke-static {v8, v5, v6}, Lz91;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    const-string v6, " "

    .line 593
    .line 594
    const-string v8, ""

    .line 595
    .line 596
    move-object/from16 v21, v1

    .line 597
    .line 598
    const/4 v1, 0x0

    .line 599
    invoke-static {v5, v6, v8, v1}, Ly28;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 604
    .line 605
    .line 606
    if-nez v18, :cond_19

    .line 607
    .line 608
    invoke-virtual {v11, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 609
    .line 610
    .line 611
    const/4 v1, 0x1

    .line 612
    invoke-virtual {v11, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 613
    .line 614
    .line 615
    goto :goto_14

    .line 616
    :cond_19
    cmp-long v0, v16, v14

    .line 617
    .line 618
    if-lez v0, :cond_1a

    .line 619
    .line 620
    :try_start_0
    invoke-static/range {v16 .. v17}, Lho9;->d(J)Laq5;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    goto :goto_12

    .line 625
    :cond_1a
    invoke-static {v14, v15}, Lho9;->d(J)Laq5;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    :goto_12
    iget-object v0, v0, Laq5;->Y:Ljava/lang/Object;

    .line 630
    .line 631
    move-object v1, v0

    .line 632
    check-cast v1, Ljava/lang/Number;

    .line 633
    .line 634
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    if-lez v1, :cond_1b

    .line 639
    .line 640
    check-cast v0, Ljava/lang/Number;

    .line 641
    .line 642
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 643
    .line 644
    .line 645
    move-result v0

    .line 646
    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    .line 647
    .line 648
    int-to-double v0, v0

    .line 649
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 650
    .line 651
    .line 652
    move-result-wide v0

    .line 653
    invoke-static {v0, v1}, Lp05;->T(D)I

    .line 654
    .line 655
    .line 656
    move-result v1

    .line 657
    goto :goto_13

    .line 658
    :cond_1b
    const/4 v1, 0x1

    .line 659
    :goto_13
    int-to-long v0, v1

    .line 660
    div-long v5, v16, v0

    .line 661
    .line 662
    long-to-int v5, v5

    .line 663
    invoke-virtual {v11, v5}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 664
    .line 665
    .line 666
    div-long/2addr v14, v0

    .line 667
    long-to-int v0, v14

    .line 668
    invoke-virtual {v11, v0}, Landroid/widget/ProgressBar;->setProgress(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 669
    .line 670
    .line 671
    goto :goto_14

    .line 672
    :catchall_0
    move-exception v0

    .line 673
    instance-of v1, v0, Ljava/lang/InterruptedException;

    .line 674
    .line 675
    if-nez v1, :cond_1c

    .line 676
    .line 677
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 678
    .line 679
    if-nez v1, :cond_1c

    .line 680
    .line 681
    :goto_14
    const/4 v0, 0x1

    .line 682
    const/4 v1, 0x1

    .line 683
    const/4 v5, 0x1

    .line 684
    goto :goto_15

    .line 685
    :cond_1c
    throw v0

    .line 686
    :cond_1d
    move-object/from16 v21, v1

    .line 687
    .line 688
    iget-object v1, v3, Llq3;->v0:Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 689
    .line 690
    const v5, 0x800003

    .line 691
    .line 692
    .line 693
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 694
    .line 695
    .line 696
    const/4 v1, 0x0

    .line 697
    const/4 v5, 0x0

    .line 698
    :goto_15
    invoke-virtual {v10}, Lsu/happ/proxyutility/dto/SubscriptionUserInfo;->d()J

    .line 699
    .line 700
    .line 701
    move-result-wide v14

    .line 702
    cmp-long v6, v14, p0

    .line 703
    .line 704
    if-lez v6, :cond_1f

    .line 705
    .line 706
    xor-int/lit8 v0, v4, 0x1

    .line 707
    .line 708
    iget-object v1, v3, Llq3;->v0:Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 709
    .line 710
    new-instance v6, Ljava/util/Date;

    .line 711
    .line 712
    invoke-virtual {v10}, Lsu/happ/proxyutility/dto/SubscriptionUserInfo;->d()J

    .line 713
    .line 714
    .line 715
    move-result-wide v10

    .line 716
    const-wide/16 v13, 0x3e8

    .line 717
    .line 718
    mul-long/2addr v10, v13

    .line 719
    invoke-direct {v6, v10, v11}, Ljava/util/Date;-><init>(J)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 723
    .line 724
    .line 725
    move-result-object v8

    .line 726
    sget v10, Lqe6;->info_bar_expires:I

    .line 727
    .line 728
    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    .line 729
    .line 730
    .line 731
    move-result-wide v13

    .line 732
    const/4 v6, 0x3

    .line 733
    invoke-static {v6, v13, v14}, Lfm3;->k0(IJ)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v6

    .line 737
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v6

    .line 741
    invoke-virtual {v8, v10, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v6

    .line 745
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 746
    .line 747
    .line 748
    move v13, v0

    .line 749
    const/4 v0, 0x1

    .line 750
    const/4 v1, 0x1

    .line 751
    const/4 v6, 0x1

    .line 752
    goto :goto_16

    .line 753
    :cond_1e
    move-object/from16 v21, v1

    .line 754
    .line 755
    const/4 v1, 0x0

    .line 756
    const/4 v5, 0x0

    .line 757
    :cond_1f
    const/4 v6, 0x0

    .line 758
    :goto_16
    invoke-virtual {v7}, Lsu/happ/proxyutility/dto/MetaParams;->d()Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v7

    .line 762
    if-eqz v7, :cond_21

    .line 763
    .line 764
    xor-int/lit8 v8, v4, 0x1

    .line 765
    .line 766
    iget-object v10, v3, Llq3;->l0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 767
    .line 768
    iget-object v11, v3, Llq3;->Y:Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 769
    .line 770
    sget v13, Lnc6;->colorBgTertiary:I

    .line 771
    .line 772
    invoke-static {v10, v13}, Lua5;->J(Landroid/view/View;I)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 776
    .line 777
    .line 778
    move-result v10

    .line 779
    const/16 v13, 0xc8

    .line 780
    .line 781
    if-le v10, v13, :cond_20

    .line 782
    .line 783
    const/16 v10, 0xc7

    .line 784
    .line 785
    invoke-static {v10, v7}, Lr28;->m0(ILjava/lang/String;)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v7

    .line 789
    :cond_20
    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 793
    .line 794
    .line 795
    move-result-object v7

    .line 796
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 800
    .line 801
    const/4 v10, 0x0

    .line 802
    iput v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 803
    .line 804
    iput v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 805
    .line 806
    move v13, v8

    .line 807
    const/4 v7, 0x1

    .line 808
    goto :goto_17

    .line 809
    :cond_21
    const/4 v10, 0x0

    .line 810
    move v7, v10

    .line 811
    :goto_17
    if-nez v7, :cond_22

    .line 812
    .line 813
    if-nez v0, :cond_23

    .line 814
    .line 815
    goto :goto_18

    .line 816
    :cond_22
    if-nez v0, :cond_24

    .line 817
    .line 818
    :cond_23
    move v8, v10

    .line 819
    goto :goto_19

    .line 820
    :cond_24
    :goto_18
    const/4 v8, 0x1

    .line 821
    :goto_19
    move v11, v2

    .line 822
    move v2, v1

    .line 823
    move v1, v13

    .line 824
    move v13, v12

    .line 825
    move v12, v9

    .line 826
    move v9, v7

    .line 827
    move v7, v6

    .line 828
    const/4 v6, 0x1

    .line 829
    goto :goto_1a

    .line 830
    :cond_25
    move-object/from16 v21, v1

    .line 831
    .line 832
    move v10, v5

    .line 833
    move v0, v10

    .line 834
    move v1, v0

    .line 835
    move v2, v1

    .line 836
    move v5, v2

    .line 837
    move v6, v5

    .line 838
    move v7, v6

    .line 839
    move v9, v7

    .line 840
    move v11, v9

    .line 841
    move v12, v11

    .line 842
    move v13, v12

    .line 843
    const/4 v8, 0x1

    .line 844
    :goto_1a
    invoke-virtual/range {v21 .. v21}, Lsu/happ/proxyutility/dto/ConfigGroupCache;->d()Lsu/happ/proxyutility/dto/SubscriptionItem;

    .line 845
    .line 846
    .line 847
    move-result-object v14

    .line 848
    if-eqz v14, :cond_26

    .line 849
    .line 850
    invoke-virtual {v14}, Lsu/happ/proxyutility/dto/SubscriptionItem;->I()Ljava/lang/Boolean;

    .line 851
    .line 852
    .line 853
    move-result-object v14

    .line 854
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 855
    .line 856
    invoke-static {v14, v15}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    move-result v14

    .line 860
    goto :goto_1b

    .line 861
    :cond_26
    move v14, v10

    .line 862
    :goto_1b
    if-eqz v14, :cond_27

    .line 863
    .line 864
    const/16 v20, 0x1

    .line 865
    .line 866
    xor-int/lit8 v1, v4, 0x1

    .line 867
    .line 868
    goto :goto_1c

    .line 869
    :cond_27
    move/from16 v20, v9

    .line 870
    .line 871
    :goto_1c
    iget-object v4, v3, Llq3;->C0:Landroid/widget/LinearLayout;

    .line 872
    .line 873
    const/16 v9, 0x8

    .line 874
    .line 875
    if-eqz v13, :cond_28

    .line 876
    .line 877
    move v13, v10

    .line 878
    goto :goto_1d

    .line 879
    :cond_28
    move v13, v9

    .line 880
    :goto_1d
    invoke-virtual {v4, v13}, Landroid/view/View;->setVisibility(I)V

    .line 881
    .line 882
    .line 883
    iget-object v4, v3, Llq3;->B0:Lsu/happ/proxyutility/ui/foundation/component/button/HappTextButton;

    .line 884
    .line 885
    if-eqz v11, :cond_29

    .line 886
    .line 887
    move v11, v10

    .line 888
    goto :goto_1e

    .line 889
    :cond_29
    move v11, v9

    .line 890
    :goto_1e
    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    .line 891
    .line 892
    .line 893
    iget-object v4, v3, Llq3;->k0:Landroid/widget/LinearLayout;

    .line 894
    .line 895
    if-eqz v1, :cond_2a

    .line 896
    .line 897
    move v1, v10

    .line 898
    goto :goto_1f

    .line 899
    :cond_2a
    move v1, v9

    .line 900
    :goto_1f
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 901
    .line 902
    .line 903
    iget-object v1, v3, Llq3;->m0:Landroid/widget/LinearLayout;

    .line 904
    .line 905
    if-eqz v0, :cond_2b

    .line 906
    .line 907
    move v0, v10

    .line 908
    goto :goto_20

    .line 909
    :cond_2b
    move v0, v9

    .line 910
    :goto_20
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 911
    .line 912
    .line 913
    iget-object v0, v3, Llq3;->o0:Landroid/widget/LinearLayout;

    .line 914
    .line 915
    if-eqz v2, :cond_2c

    .line 916
    .line 917
    move v1, v10

    .line 918
    goto :goto_21

    .line 919
    :cond_2c
    move v1, v9

    .line 920
    :goto_21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 921
    .line 922
    .line 923
    iget-object v0, v3, Llq3;->n0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 924
    .line 925
    if-eqz v5, :cond_2d

    .line 926
    .line 927
    move v1, v10

    .line 928
    goto :goto_22

    .line 929
    :cond_2d
    move v1, v9

    .line 930
    :goto_22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 931
    .line 932
    .line 933
    iget-object v0, v3, Llq3;->w0:Landroidx/appcompat/widget/AppCompatImageView;

    .line 934
    .line 935
    if-eqz v12, :cond_2e

    .line 936
    .line 937
    move v1, v10

    .line 938
    goto :goto_23

    .line 939
    :cond_2e
    move v1, v9

    .line 940
    :goto_23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 941
    .line 942
    .line 943
    iget-object v0, v3, Llq3;->x0:Landroidx/appcompat/widget/AppCompatImageView;

    .line 944
    .line 945
    if-eqz v6, :cond_2f

    .line 946
    .line 947
    move v1, v10

    .line 948
    goto :goto_24

    .line 949
    :cond_2f
    move v1, v9

    .line 950
    :goto_24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 951
    .line 952
    .line 953
    iget-object v0, v3, Llq3;->v0:Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 954
    .line 955
    if-eqz v7, :cond_30

    .line 956
    .line 957
    move v1, v10

    .line 958
    goto :goto_25

    .line 959
    :cond_30
    move v1, v9

    .line 960
    :goto_25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 961
    .line 962
    .line 963
    iget-object v0, v3, Llq3;->u0:Landroid/view/View;

    .line 964
    .line 965
    if-eqz v8, :cond_31

    .line 966
    .line 967
    move v1, v10

    .line 968
    goto :goto_26

    .line 969
    :cond_31
    move v1, v9

    .line 970
    :goto_26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 971
    .line 972
    .line 973
    iget-object v0, v3, Llq3;->l0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 974
    .line 975
    if-eqz v20, :cond_32

    .line 976
    .line 977
    move v5, v10

    .line 978
    goto :goto_27

    .line 979
    :cond_32
    move v5, v9

    .line 980
    :goto_27
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 981
    .line 982
    .line 983
    return-void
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
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
.end method

.method public final j(Lad8;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq68;->b:Ljc8;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {v0, p2}, Ljc8;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lsc8;

    .line 12
    .line 13
    iget-object p1, p1, Lad8;->u:Llq3;

    .line 14
    .line 15
    iget-object p1, p1, Llq3;->r0:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 16
    .line 17
    iget-object p0, p0, Lq68;->a:Lvc8;

    .line 18
    .line 19
    sget-object v0, Lvc8;->Y:Lvc8;

    .line 20
    .line 21
    if-ne p0, v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p2, Lsc8;->b:Lsu/happ/proxyutility/dto/ConfigGroupCache;

    .line 24
    .line 25
    invoke-virtual {p0}, Lsu/happ/proxyutility/dto/ConfigGroupCache;->f()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 p0, 0x8

    .line 34
    .line 35
    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 36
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
.end method

.method public final k(Lad8;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq68;->b:Ljc8;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {v0, p2}, Ljc8;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lsc8;

    .line 12
    .line 13
    iget-object p1, p1, Lad8;->u:Llq3;

    .line 14
    .line 15
    iget-object p1, p1, Llq3;->s0:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 16
    .line 17
    iget-object v0, p0, Lq68;->a:Lvc8;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-ne v0, v2, :cond_1

    .line 29
    .line 30
    iget-object v0, p2, Lsc8;->b:Lsu/happ/proxyutility/dto/ConfigGroupCache;

    .line 31
    .line 32
    invoke-virtual {v0}, Lsu/happ/proxyutility/dto/ConfigGroupCache;->b()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lj68;

    .line 47
    .line 48
    invoke-direct {v0, p0, p2, v2}, Lj68;-><init>(Lq68;Lsc8;B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    invoke-static {}, Lz01;->d()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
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
    .line 171
    .line 172
    .line 173
    .line 174
.end method

.method public final l(Lad8;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq68;->b:Ljc8;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {v0, p2}, Ljc8;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lsc8;

    .line 12
    .line 13
    iget-object v0, p2, Lsc8;->b:Lsu/happ/proxyutility/dto/ConfigGroupCache;

    .line 14
    .line 15
    invoke-virtual {v0}, Lsu/happ/proxyutility/dto/ConfigGroupCache;->d()Lsu/happ/proxyutility/dto/SubscriptionItem;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object p1, p1, Lad8;->u:Llq3;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object p0, p1, Llq3;->t0:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 25
    .line 26
    invoke-static {p0, v1}, Lpt7;->g(Landroid/view/View;Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object p1, p1, Llq3;->t0:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 31
    .line 32
    iget-object v2, p0, Lq68;->a:Lvc8;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    if-ne v2, v1, :cond_1

    .line 42
    .line 43
    invoke-static {p1, v1}, Lpt7;->g(Landroid/view/View;Z)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Ln68;

    .line 47
    .line 48
    invoke-direct {v1, p0, p2, v0, p1}, Ln68;-><init>(Lq68;Lsc8;Lsu/happ/proxyutility/dto/SubscriptionItem;Landroidx/appcompat/widget/AppCompatImageButton;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lo68;

    .line 55
    .line 56
    invoke-direct {v1, p0, p2, v0, p1}, Lo68;-><init>(Lq68;Lsc8;Lsu/happ/proxyutility/dto/SubscriptionItem;Landroidx/appcompat/widget/AppCompatImageButton;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    invoke-static {}, Lz01;->d()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    invoke-static {p1, v1}, Lpt7;->g(Landroid/view/View;Z)V

    .line 68
    .line 69
    .line 70
    return-void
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
.end method

.method public final m(Lad8;I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lq68;->b:Ljc8;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p0, p2}, Ljc8;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lsc8;

    .line 12
    .line 13
    iget-object p1, p1, Lad8;->u:Llq3;

    .line 14
    .line 15
    iget-object p0, p0, Lsc8;->b:Lsu/happ/proxyutility/dto/ConfigGroupCache;

    .line 16
    .line 17
    invoke-virtual {p0}, Lsu/happ/proxyutility/dto/ConfigGroupCache;->d()Lsu/happ/proxyutility/dto/SubscriptionItem;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    iget-object p0, p1, Llq3;->X:Lcom/tistory/zladnrms/roundablelayout/RoundableLayout;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget p2, Lqe6;->title_server_list:I

    .line 30
    .line 31
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lsu/happ/proxyutility/dto/SubscriptionItem;->V()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object p2, p1, Llq3;->q0:Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 44
    .line 45
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p1, Llq3;->q0:Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 49
    .line 50
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 51
    .line 52
    const/4 p2, -0x2

    .line 53
    const/high16 v0, 0x3f800000    # 1.0f

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {p1, v1, p2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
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
    .line 171
    .line 172
    .line 173
    .line 174
.end method

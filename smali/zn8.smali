.class public final Lzn8;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final a:Landroid/text/TextPaint;

.field public final b:Landroid/text/TextUtils$TruncateAt;

.field public final c:Z

.field public final d:Z

.field public e:Lyy0;

.field public final f:Landroid/text/Layout;

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:F

.field public final k:F

.field public final l:Landroid/graphics/Paint$FontMetricsInt;

.field public final m:I

.field public final n:[Ldi4;

.field public final o:Landroid/graphics/Rect;

.field public p:Lw5;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IZIIIIIILya4;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p4

    move/from16 v6, p7

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p3

    .line 2
    iput-object v4, v0, Lzn8;->a:Landroid/text/TextPaint;

    move-object/from16 v7, p5

    .line 3
    iput-object v7, v0, Lzn8;->b:Landroid/text/TextUtils$TruncateAt;

    .line 4
    iput-boolean v6, v0, Lzn8;->c:Z

    .line 5
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iput-object v5, v0, Lzn8;->o:Landroid/graphics/Rect;

    .line 6
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    .line 7
    invoke-static/range {p6 .. p6}, Ldo8;->b(I)Landroid/text/TextDirectionHeuristic;

    move-result-object v12

    .line 8
    sget-object v8, Lui8;->a:Landroid/text/Layout$Alignment;

    const/4 v13, 0x1

    const/4 v14, 0x2

    if-eqz v3, :cond_4

    if-eq v3, v13, :cond_3

    if-eq v3, v14, :cond_2

    const/4 v8, 0x3

    if-eq v3, v8, :cond_1

    const/4 v8, 0x4

    if-eq v3, v8, :cond_0

    .line 9
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_0

    .line 10
    :cond_0
    sget-object v3, Lui8;->b:Landroid/text/Layout$Alignment;

    goto :goto_0

    .line 11
    :cond_1
    sget-object v3, Lui8;->a:Landroid/text/Layout$Alignment;

    goto :goto_0

    .line 12
    :cond_2
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_0

    .line 13
    :cond_3
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_0

    .line 14
    :cond_4
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 15
    :goto_0
    instance-of v8, v1, Landroid/text/Spanned;

    const/4 v15, 0x0

    if-eqz v8, :cond_5

    .line 16
    move-object v8, v1

    check-cast v8, Landroid/text/Spanned;

    const/4 v9, -0x1

    const-class v10, Ld40;

    invoke-interface {v8, v9, v5, v10}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v8

    if-ge v8, v5, :cond_5

    move v5, v13

    goto :goto_1

    :cond_5
    move v5, v15

    .line 17
    :goto_1
    const-string v8, "TextLayout:initLayout"

    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 18
    :try_start_0
    invoke-virtual/range {p14 .. p14}, Lya4;->a()Landroid/text/BoringLayout$Metrics;

    move-result-object v8

    float-to-double v9, v2

    .line 19
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-float v11, v13

    float-to-int v11, v11

    const/16 v13, 0x21

    if-eqz v8, :cond_8

    .line 20
    invoke-virtual/range {p14 .. p14}, Lya4;->c()F

    move-result v14

    cmpg-float v2, v14, v2

    if-gtz v2, :cond_8

    if-nez v5, :cond_8

    if-gez v11, :cond_6

    .line 21
    const-string v2, "negative width"

    .line 22
    invoke-static {v2}, Lhk3;->a(Ljava/lang/String;)V

    .line 23
    const-string v2, "negative ellipsized width"

    .line 24
    invoke-static {v2}, Lhk3;->a(Ljava/lang/String;)V

    .line 25
    :cond_6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v13, :cond_7

    move-object v5, v8

    move v8, v11

    move-object v2, v4

    move-object v4, v3

    move v3, v11

    .line 26
    invoke-static/range {v1 .. v8}, Li80;->b(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Landroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;I)Landroid/text/BoringLayout;

    move-result-object v2

    goto :goto_2

    :cond_7
    move-object v4, v3

    move-object v5, v8

    move v3, v11

    .line 27
    new-instance v1, Landroid/text/BoringLayout;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    move v11, v3

    move-object/from16 v2, p1

    move-object/from16 v10, p5

    move/from16 v9, p7

    move-object v8, v5

    move-object v5, v4

    move v4, v3

    move-object/from16 v3, p3

    invoke-direct/range {v1 .. v11}, Landroid/text/BoringLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;I)V

    move-object v2, v1

    :goto_2
    move/from16 v7, p8

    move-object v5, v12

    const/4 v13, 0x1

    goto :goto_3

    :cond_8
    move-object v4, v3

    move v3, v11

    move-object v5, v4

    .line 28
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    .line 29
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v9, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v8, p5

    move/from16 v11, p7

    move/from16 v7, p8

    move/from16 v13, p10

    move/from16 v14, p11

    move/from16 v15, p12

    move/from16 v10, p13

    move-object v6, v5

    move-object v5, v12

    move/from16 v12, p9

    .line 30
    invoke-static/range {v1 .. v15}, Luj7;->f(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)Landroid/text/StaticLayout;

    move-result-object v2

    const/4 v13, 0x0

    .line 31
    :goto_3
    iput-object v2, v0, Lzn8;->f:Landroid/text/Layout;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 33
    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Lzn8;->g:I

    add-int/lit8 v3, v1, -0x1

    if-lt v1, v7, :cond_9

    .line 34
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v4

    if-gtz v4, :cond_a

    .line 35
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v4

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-ne v4, v6, :cond_a

    :cond_9
    const/4 v4, 0x0

    goto :goto_4

    :cond_a
    const/4 v4, 0x1

    .line 36
    :goto_4
    iput-boolean v4, v0, Lzn8;->d:Z

    .line 37
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    .line 38
    instance-of v4, v4, Landroid/text/Spanned;

    if-eqz v4, :cond_b

    .line 39
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Landroid/text/Spanned;

    const-class v7, Ldi4;

    invoke-static {v4, v7}, Lhg7;->g(Landroid/text/Spanned;Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_c

    .line 41
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    .line 42
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_c

    :cond_b
    const/4 v4, 0x0

    const/4 v9, 0x0

    goto :goto_5

    .line 43
    :cond_c
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Landroid/text/Spanned;

    .line 45
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    .line 46
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    const/4 v9, 0x0

    invoke-interface {v4, v9, v8, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ldi4;

    .line 47
    :goto_5
    iput-object v4, v0, Lzn8;->n:[Ldi4;

    if-eqz v4, :cond_10

    .line 48
    array-length v7, v4

    if-nez v7, :cond_d

    const/4 v7, 0x0

    goto :goto_6

    :cond_d
    aget-object v7, v4, v9

    :goto_6
    if-eqz v7, :cond_10

    .line 49
    iget-boolean v8, v7, Ldi4;->Z:Z

    if-eqz v8, :cond_e

    .line 50
    iget v7, v7, Ldi4;->i0:I

    const/4 v8, 0x2

    if-ne v7, v8, :cond_f

    const/4 v7, 0x1

    goto :goto_7

    :cond_e
    const/4 v8, 0x2

    :cond_f
    move v7, v9

    :goto_7
    move v15, v7

    goto :goto_8

    :cond_10
    const/4 v8, 0x2

    move v15, v9

    :goto_8
    if-eqz v4, :cond_12

    .line 51
    array-length v7, v4

    if-nez v7, :cond_11

    const/4 v7, 0x0

    goto :goto_9

    :cond_11
    aget-object v7, v4, v9

    :goto_9
    if-eqz v7, :cond_12

    .line 52
    iget-boolean v10, v7, Ldi4;->g0:Z

    if-eqz v10, :cond_12

    .line 53
    iget v7, v7, Ldi4;->i0:I

    if-ne v7, v8, :cond_12

    const/4 v7, 0x1

    goto :goto_a

    :cond_12
    move v7, v9

    :goto_a
    if-eqz v15, :cond_13

    if-eqz v7, :cond_13

    .line 54
    sget-wide v1, Ldo8;->b:J

    move-wide/from16 v16, v1

    const/16 p2, 0x20

    const-wide p3, 0xffffffffL

    const/4 v10, 0x1

    const/16 v14, 0x21

    goto/16 :goto_14

    .line 55
    :cond_13
    sget-wide v16, Ldo8;->b:J

    if-nez p7, :cond_1c

    if-eqz v13, :cond_14

    .line 56
    move-object v12, v2

    check-cast v12, Landroid/text/BoringLayout;

    .line 57
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x21

    if-lt v13, v14, :cond_16

    .line 58
    invoke-static {v12}, Ld4;->o(Landroid/text/BoringLayout;)Z

    move-result v13

    goto :goto_b

    :cond_14
    const/16 v14, 0x21

    .line 59
    move-object v12, v2

    check-cast v12, Landroid/text/StaticLayout;

    .line 60
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v13, v14, :cond_15

    .line 61
    invoke-static {v12}, Ld4;->p(Landroid/text/StaticLayout;)Z

    move-result v13

    goto :goto_b

    :cond_15
    const/16 v12, 0x1c

    if-lt v13, v12, :cond_16

    const/4 v13, 0x1

    goto :goto_b

    :cond_16
    move v13, v9

    :goto_b
    if-eqz v13, :cond_17

    :goto_c
    const/16 p2, 0x20

    const-wide p3, 0xffffffffL

    const/4 v10, 0x1

    goto :goto_10

    .line 62
    :cond_17
    invoke-virtual {v2}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v12

    .line 63
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v13

    .line 64
    invoke-virtual {v2, v9}, Landroid/text/Layout;->getLineStart(I)I

    move-result v6

    const/16 p2, 0x20

    invoke-virtual {v2, v9}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v8

    invoke-static {v12, v13, v6, v8}, Lzq0;->I(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;

    move-result-object v6

    .line 65
    invoke-virtual {v2, v9}, Landroid/text/Layout;->getLineAscent(I)I

    move-result v8

    const-wide p3, 0xffffffffL

    .line 66
    iget v10, v6, Landroid/graphics/Rect;->top:I

    if-ge v10, v8, :cond_18

    sub-int/2addr v8, v10

    :goto_d
    const/4 v10, 0x1

    goto :goto_e

    .line 67
    :cond_18
    invoke-virtual {v2}, Landroid/text/Layout;->getTopPadding()I

    move-result v8

    goto :goto_d

    :goto_e
    if-eq v1, v10, :cond_19

    .line 68
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v6

    invoke-static {v12, v13, v1, v6}, Lzq0;->I(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;

    move-result-object v6

    .line 69
    :cond_19
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineDescent(I)I

    move-result v1

    .line 70
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    if-le v6, v1, :cond_1a

    sub-int/2addr v6, v1

    goto :goto_f

    .line 71
    :cond_1a
    invoke-virtual {v2}, Landroid/text/Layout;->getBottomPadding()I

    move-result v6

    :goto_f
    if-nez v8, :cond_1b

    if-eqz v6, :cond_1d

    .line 72
    :cond_1b
    invoke-static {v8, v6}, Ldo8;->a(II)J

    move-result-wide v1

    goto :goto_11

    :cond_1c
    const/16 v14, 0x21

    goto :goto_c

    :cond_1d
    :goto_10
    move-wide/from16 v1, v16

    :goto_11
    if-eqz v15, :cond_1e

    move v15, v9

    goto :goto_12

    :cond_1e
    shr-long v11, v1, p2

    long-to-int v15, v11

    :goto_12
    if-eqz v7, :cond_1f

    move v1, v9

    goto :goto_13

    :cond_1f
    and-long v1, v1, p3

    long-to-int v1, v1

    .line 73
    :goto_13
    invoke-static {v15, v1}, Ldo8;->a(II)J

    move-result-wide v1

    :goto_14
    if-eqz v4, :cond_24

    .line 74
    array-length v6, v4

    move v7, v9

    move v8, v7

    move v15, v8

    :goto_15
    if-ge v15, v6, :cond_22

    aget-object v11, v4, v15

    .line 75
    iget v12, v11, Ldi4;->n0:I

    if-gez v12, :cond_20

    .line 76
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v12

    invoke-static {v7, v12}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 77
    :cond_20
    iget v11, v11, Ldi4;->o0:I

    if-gez v11, :cond_21

    .line 78
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    :cond_21
    add-int/lit8 v15, v15, 0x1

    goto :goto_15

    :cond_22
    if-nez v7, :cond_23

    if-nez v8, :cond_23

    .line 79
    sget-wide v6, Ldo8;->b:J

    :goto_16
    move-wide/from16 v16, v6

    goto :goto_17

    .line 80
    :cond_23
    invoke-static {v7, v8}, Ldo8;->a(II)J

    move-result-wide v6

    goto :goto_16

    :cond_24
    :goto_17
    shr-long v6, v1, p2

    long-to-int v4, v6

    shr-long v6, v16, p2

    long-to-int v6, v6

    .line 81
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, v0, Lzn8;->h:I

    and-long v1, v1, p3

    long-to-int v1, v1

    and-long v6, v16, p3

    long-to-int v2, v6

    .line 82
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lzn8;->i:I

    .line 83
    iget-object v7, v0, Lzn8;->a:Landroid/text/TextPaint;

    iget-object v1, v0, Lzn8;->n:[Ldi4;

    .line 84
    iget v2, v0, Lzn8;->g:I

    sub-int/2addr v2, v10

    .line 85
    iget-object v4, v0, Lzn8;->f:Landroid/text/Layout;

    .line 86
    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineStart(I)I

    move-result v6

    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v4

    if-ne v6, v4, :cond_26

    if-eqz v1, :cond_26

    .line 87
    array-length v4, v1

    if-eqz v4, :cond_26

    .line 88
    new-instance v6, Landroid/text/SpannableString;

    const-string v4, "\u200b"

    invoke-direct {v6, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 89
    invoke-static {v1}, Lzu;->A0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldi4;

    .line 90
    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result v4

    if-eqz v2, :cond_25

    .line 91
    iget-boolean v2, v1, Ldi4;->g0:Z

    if-eqz v2, :cond_25

    move v15, v9

    goto :goto_18

    .line 92
    :cond_25
    iget-boolean v15, v1, Ldi4;->g0:Z

    move v2, v15

    .line 93
    :goto_18
    new-instance v8, Ldi4;

    .line 94
    iget v10, v1, Ldi4;->X:F

    .line 95
    iget v11, v1, Ldi4;->h0:F

    .line 96
    iget v1, v1, Ldi4;->i0:I

    move/from16 p7, v1

    move/from16 p5, v2

    move/from16 p3, v4

    move-object/from16 p1, v8

    move/from16 p2, v10

    move/from16 p6, v11

    move/from16 p4, v15

    .line 97
    invoke-direct/range {p1 .. p7}, Ldi4;-><init>(FIZZFI)V

    move-object/from16 v1, p1

    .line 98
    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result v2

    invoke-virtual {v6, v1, v9, v2, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    move/from16 v21, v9

    .line 99
    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result v9

    .line 100
    iget-boolean v1, v0, Lzn8;->c:Z

    .line 101
    sget-object v11, Lra4;->a:Landroid/text/Layout$Alignment;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v8, 0x7fffffff

    const v12, 0x7fffffff

    const/4 v13, 0x0

    const v14, 0x7fffffff

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v16, v1

    move-object v10, v5

    move/from16 v1, v21

    .line 102
    invoke-static/range {v6 .. v20}, Luj7;->f(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)Landroid/text/StaticLayout;

    move-result-object v2

    .line 103
    new-instance v6, Landroid/graphics/Paint$FontMetricsInt;

    invoke-direct {v6}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    .line 104
    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineAscent(I)I

    move-result v4

    iput v4, v6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 105
    invoke-virtual {v2, v1}, Landroid/text/StaticLayout;->getLineDescent(I)I

    move-result v4

    iput v4, v6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 106
    invoke-virtual {v2, v1}, Landroid/text/StaticLayout;->getLineTop(I)I

    move-result v4

    iput v4, v6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 107
    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v2

    iput v2, v6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    goto :goto_19

    :cond_26
    move v1, v9

    const/4 v6, 0x0

    :goto_19
    if-eqz v6, :cond_27

    .line 108
    iget v1, v6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 109
    invoke-virtual {v0, v3}, Lzn8;->d(I)F

    move-result v2

    invoke-virtual {v0, v3}, Lzn8;->g(I)F

    move-result v4

    sub-float/2addr v2, v4

    float-to-int v2, v2

    sub-int v15, v1, v2

    goto :goto_1a

    :cond_27
    move v15, v1

    .line 110
    :goto_1a
    iput v15, v0, Lzn8;->m:I

    .line 111
    iput-object v6, v0, Lzn8;->l:Landroid/graphics/Paint$FontMetricsInt;

    .line 112
    iget-object v1, v0, Lzn8;->f:Landroid/text/Layout;

    .line 113
    invoke-virtual {v1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-static {v1, v3, v2}, Lr51;->I(Landroid/text/Layout;ILandroid/graphics/Paint;)F

    move-result v1

    .line 114
    iput v1, v0, Lzn8;->j:F

    .line 115
    iget-object v1, v0, Lzn8;->f:Landroid/text/Layout;

    .line 116
    invoke-virtual {v1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-static {v1, v3, v2}, Lr51;->J(Landroid/text/Layout;ILandroid/graphics/Paint;)F

    move-result v1

    .line 117
    iput v1, v0, Lzn8;->k:F

    return-void

    :catchall_0
    move-exception v0

    .line 118
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lzn8;->d:Z

    .line 2
    .line 3
    iget-object v1, p0, Lzn8;->f:Landroid/text/Layout;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lzn8;->g:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineBottom(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    :goto_0
    iget v1, p0, Lzn8;->h:I

    .line 21
    .line 22
    add-int/2addr v0, v1

    .line 23
    iget v1, p0, Lzn8;->i:I

    .line 24
    .line 25
    add-int/2addr v0, v1

    .line 26
    iget p0, p0, Lzn8;->m:I

    .line 27
    .line 28
    add-int/2addr v0, p0

    .line 29
    return v0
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

.method public final b(I)F
    .locals 1

    .line 1
    iget v0, p0, Lzn8;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget p1, p0, Lzn8;->j:F

    .line 8
    .line 9
    iget p0, p0, Lzn8;->k:F

    .line 10
    .line 11
    add-float/2addr p1, p0

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p0, 0x0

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

.method public final c()Lw5;
    .locals 2

    .line 1
    iget-object v0, p0, Lzn8;->p:Lw5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lw5;

    .line 6
    .line 7
    iget-object v1, p0, Lzn8;->f:Landroid/text/Layout;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lw5;-><init>(Landroid/text/Layout;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lzn8;->p:Lw5;

    .line 13
    .line 14
    :cond_0
    return-object v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final d(I)F
    .locals 3

    .line 1
    iget v0, p0, Lzn8;->g:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    iget-object v2, p0, Lzn8;->f:Landroid/text/Layout;

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lzn8;->l:Landroid/graphics/Paint$FontMetricsInt;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    add-int/lit8 p1, p1, -0x1

    .line 14
    .line 15
    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    int-to-float p0, p0

    .line 20
    iget p1, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 21
    .line 22
    int-to-float p1, p1

    .line 23
    add-float/2addr p0, p1

    .line 24
    return p0

    .line 25
    :cond_0
    iget v1, p0, Lzn8;->h:I

    .line 26
    .line 27
    int-to-float v1, v1

    .line 28
    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-float v2, v2

    .line 33
    add-float/2addr v1, v2

    .line 34
    add-int/lit8 v0, v0, -0x1

    .line 35
    .line 36
    if-ne p1, v0, :cond_1

    .line 37
    .line 38
    iget p0, p0, Lzn8;->i:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    :goto_0
    int-to-float p0, p0

    .line 43
    add-float/2addr v1, p0

    .line 44
    return v1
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

.method public final e(I)I
    .locals 2

    .line 1
    sget-object v0, Ldo8;->a:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    iget-object v0, p0, Lzn8;->f:Landroid/text/Layout;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lzn8;->b:Landroid/text/TextUtils$TruncateAt;

    .line 12
    .line 13
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 14
    .line 15
    if-ne p0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineEnd(I)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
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

.method public final f(I)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Lzn8;->g:I

    .line 3
    .line 4
    if-gtz v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget-object p0, p0, Lzn8;->f:Landroid/text/Layout;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-lt p1, v2, :cond_1

    .line 18
    .line 19
    add-int/lit8 v1, v1, -0x1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    if-gtz p1, :cond_2

    .line 23
    .line 24
    return v0

    .line 25
    :cond_2
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    add-int/lit8 v1, v1, -0x1

    .line 30
    .line 31
    if-le p0, v1, :cond_3

    .line 32
    .line 33
    return v1

    .line 34
    :cond_3
    return p0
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

.method public final g(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lzn8;->f:Landroid/text/Layout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineTop(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget p0, p0, Lzn8;->h:I

    .line 13
    .line 14
    :goto_0
    int-to-float p0, p0

    .line 15
    add-float/2addr v0, p0

    .line 16
    return v0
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

.method public final h(IZ)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lzn8;->c()Lw5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, p1, v1, p2}, Lw5;->K(IZZ)F

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-virtual {p0, p1}, Lzn8;->f(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p0, p1}, Lzn8;->b(I)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    add-float/2addr p0, p2

    .line 19
    return p0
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

.method public final i(IZ)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lzn8;->c()Lw5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1, p2}, Lw5;->K(IZZ)F

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-virtual {p0, p1}, Lzn8;->f(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p0, p1}, Lzn8;->b(I)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    add-float/2addr p0, p2

    .line 19
    return p0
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

.method public final j()Lyy0;
    .locals 6

    .line 1
    iget-object v0, p0, Lzn8;->e:Lyy0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lyy0;

    .line 7
    .line 8
    iget-object v1, p0, Lzn8;->f:Landroid/text/Layout;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v3, p0, Lzn8;->a:Landroid/text/TextPaint;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v2, v0, Lyy0;->c:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-gez v4, :cond_1

    .line 38
    .line 39
    const-string v4, "input start index is outside the CharSequence"

    .line 40
    .line 41
    invoke-static {v4}, Lhk3;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    if-ltz v1, :cond_2

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-le v1, v4, :cond_3

    .line 51
    .line 52
    :cond_2
    const-string v4, "input end index is outside the CharSequence"

    .line 53
    .line 54
    invoke-static {v4}, Lhk3;->a(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    invoke-static {v3}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iput-object v3, v0, Lyy0;->d:Ljava/lang/Object;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    iput v4, v0, Lyy0;->a:I

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    add-int/lit8 v5, v1, 0x32

    .line 71
    .line 72
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    iput v4, v0, Lyy0;->b:I

    .line 77
    .line 78
    new-instance v4, Let0;

    .line 79
    .line 80
    invoke-direct {v4, v2, v1}, Let0;-><init>(Ljava/lang/CharSequence;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lzn8;->e:Lyy0;

    .line 87
    .line 88
    return-object v0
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

.method public final k(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lzn8;->o:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iget v1, p0, Lzn8;->h:I

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    int-to-float v2, v1

    .line 15
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object v2, Ldo8;->a:Ljava/lang/ThreadLocal;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    new-instance v3, Lvi8;

    .line 27
    .line 28
    invoke-direct {v3}, Landroid/graphics/Canvas;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    check-cast v3, Lvi8;

    .line 35
    .line 36
    iput-object p1, v3, Lvi8;->a:Landroid/graphics/Canvas;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    :try_start_0
    iget-object p0, p0, Lzn8;->f:Landroid/text/Layout;

    .line 40
    .line 41
    invoke-virtual {p0, v3}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    iput-object v2, v3, Lvi8;->a:Landroid/graphics/Canvas;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const/high16 p0, -0x40800000    # -1.0f

    .line 49
    .line 50
    int-to-float v1, v1

    .line 51
    mul-float/2addr p0, v1

    .line 52
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    iput-object v2, v3, Lvi8;->a:Landroid/graphics/Canvas;

    .line 58
    .line 59
    throw p0
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
.end method

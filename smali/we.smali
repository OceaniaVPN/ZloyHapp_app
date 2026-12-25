.class public final Lwe;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Leq5;


# instance fields
.field public final X:Ljava/lang/String;

.field public final Y:Lqo8;

.field public final Z:Ljava/util/List;

.field public final g0:Ljava/util/List;

.field public final h0:Lbo2;

.field public final i0:Ljm4;

.field public final j0:Lam1;

.field public final k0:Z

.field public final l0:Lbh;

.field public final m0:Ljava/lang/CharSequence;

.field public final n0:Lya4;

.field public o0:Ltt7;

.field public final p0:Z

.field public final q0:I

.field public final r0:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqo8;Ljava/util/List;Ljava/util/List;Lbo2;Ljm4;Lam1;Z)V
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p1

    .line 2
    iput-object v5, v0, Lwe;->X:Ljava/lang/String;

    .line 3
    iput-object v1, v0, Lwe;->Y:Lqo8;

    .line 4
    iput-object v2, v0, Lwe;->Z:Ljava/util/List;

    move-object/from16 v5, p4

    .line 5
    iput-object v5, v0, Lwe;->g0:Ljava/util/List;

    move-object/from16 v5, p5

    .line 6
    iput-object v5, v0, Lwe;->h0:Lbo2;

    .line 7
    iput-object v3, v0, Lwe;->i0:Ljm4;

    .line 8
    iput-object v4, v0, Lwe;->j0:Lam1;

    move/from16 v5, p8

    .line 9
    iput-boolean v5, v0, Lwe;->k0:Z

    .line 10
    new-instance v5, Lbh;

    invoke-interface {v4}, Lam1;->getDensity()F

    move-result v6

    const/4 v7, 0x1

    .line 11
    invoke-direct {v5, v7}, Landroid/text/TextPaint;-><init>(I)V

    .line 12
    iput v6, v5, Landroid/text/TextPaint;->density:F

    .line 13
    sget-object v6, Lbk8;->b:Lbk8;

    .line 14
    iput-object v6, v5, Lbh;->b:Lbk8;

    const/4 v6, 0x3

    .line 15
    iput-byte v6, v5, Lbh;->c:B

    .line 16
    sget-object v8, Llk7;->d:Llk7;

    .line 17
    iput-object v8, v5, Lbh;->d:Llk7;

    .line 18
    iput-object v5, v0, Lwe;->l0:Lbh;

    .line 19
    invoke-static {v1}, Ljw0;->H(Lqo8;)Z

    move-result v8

    iget-object v9, v1, Lqo8;->a:Lnu7;

    iget-object v1, v1, Lqo8;->b:Lgq5;

    const/4 v10, 0x0

    if-nez v8, :cond_0

    move v8, v10

    goto :goto_1

    .line 20
    :cond_0
    sget-object v8, Ln32;->a:Lhx2;

    .line 21
    sget-object v8, Ln32;->a:Lhx2;

    .line 22
    iget-object v11, v8, Lhx2;->Y:Ljava/lang/Object;

    check-cast v11, Ljx7;

    if-nez v11, :cond_2

    .line 23
    invoke-static {}, Lj32;->d()Z

    move-result v11

    if-eqz v11, :cond_1

    .line 24
    invoke-virtual {v8}, Lhx2;->V()Ljx7;

    move-result-object v11

    iput-object v11, v8, Lhx2;->Y:Ljava/lang/Object;

    goto :goto_0

    .line 25
    :cond_1
    sget-object v11, Lh91;->j:Lze3;

    .line 26
    :cond_2
    :goto_0
    invoke-interface {v11}, Ljx7;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    .line 27
    :goto_1
    iput-boolean v8, v0, Lwe;->p0:Z

    .line 28
    iget v8, v1, Lgq5;->b:I

    .line 29
    iget-object v11, v9, Lnu7;->k:Ljm4;

    if-eqz v11, :cond_4

    .line 30
    iget-object v13, v11, Ljm4;->X:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_3

    const/4 v11, 0x0

    goto :goto_2

    .line 31
    :cond_3
    invoke-virtual {v11, v10}, Ljm4;->a(I)Lfm4;

    move-result-object v11

    :goto_2
    if-nez v11, :cond_5

    :cond_4
    invoke-virtual {v3, v10}, Ljm4;->a(I)Lfm4;

    move-result-object v11

    .line 32
    :cond_5
    invoke-static {v8, v11}, Ljw0;->Z(ILfm4;)I

    move-result v3

    iput v3, v0, Lwe;->q0:I

    const/4 v3, -0x1

    .line 33
    iput v3, v0, Lwe;->r0:I

    .line 34
    new-instance v8, Lve;

    invoke-direct {v8, v0, v10}, Lve;-><init>(Ljava/lang/Object;B)V

    .line 35
    iget-object v1, v1, Lgq5;->i:Lio8;

    if-nez v1, :cond_6

    .line 36
    sget-object v1, Lio8;->c:Lio8;

    .line 37
    :cond_6
    iget-boolean v11, v1, Lio8;->b:Z

    if-eqz v11, :cond_7

    .line 38
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFlags()I

    move-result v11

    or-int/lit16 v11, v11, 0x80

    goto :goto_3

    .line 39
    :cond_7
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFlags()I

    move-result v11

    and-int/lit16 v11, v11, -0x81

    .line 40
    :goto_3
    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setFlags(I)V

    .line 41
    iget v1, v1, Lio8;->a:I

    const/4 v11, 0x2

    if-ne v1, v7, :cond_8

    .line 42
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFlags()I

    move-result v1

    or-int/lit8 v1, v1, 0x40

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 43
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_4

    :cond_8
    if-ne v1, v11, :cond_9

    .line 44
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFlags()I

    move-result v1

    and-int/lit8 v1, v1, -0x41

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 45
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_4

    :cond_9
    if-ne v1, v6, :cond_a

    .line 46
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFlags()I

    move-result v1

    and-int/lit8 v1, v1, -0x41

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 47
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_4

    .line 48
    :cond_a
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFlags()I

    .line 49
    :goto_4
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    move v6, v10

    :goto_5
    if-ge v6, v1, :cond_b

    .line 50
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    .line 51
    move-object v14, v13

    check-cast v14, Lzk;

    .line 52
    iget-object v14, v14, Lzk;->a:Ljava/lang/Object;

    .line 53
    instance-of v14, v14, Lnu7;

    if-nez v14, :cond_c

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_b
    const/4 v13, 0x0

    :cond_c
    if-eqz v13, :cond_d

    move v1, v7

    goto :goto_6

    :cond_d
    move v1, v10

    .line 54
    :goto_6
    iget-object v2, v0, Lwe;->i0:Ljm4;

    .line 55
    iget-wide v13, v9, Lnu7;->b:J

    iget-object v6, v9, Lnu7;->c:Lzo2;

    iget-object v15, v9, Lnu7;->d:Lxo2;

    const/16 p1, 0x0

    iget-object v12, v9, Lnu7;->g:Ljava/lang/String;

    iget-object v11, v9, Lnu7;->a:Lkn8;

    move/from16 p4, v7

    iget-object v7, v9, Lnu7;->j:Lln8;

    move-object/from16 p3, v11

    iget-wide v10, v9, Lnu7;->h:J

    .line 56
    invoke-static {v13, v14}, Lyo8;->b(J)J

    move-result-wide v3

    move/from16 p8, v1

    move-object/from16 v16, v2

    const-wide v1, 0x100000000L

    .line 57
    invoke-static {v3, v4, v1, v2}, Lzo8;->a(JJ)Z

    move-result v17

    move-object/from16 v1, p7

    if-eqz v17, :cond_e

    invoke-interface {v1, v13, v14}, Lam1;->K0(J)F

    move-result v2

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_7

    :cond_e
    move-wide/from16 v18, v13

    const-wide v13, 0x200000000L

    .line 58
    invoke-static {v3, v4, v13, v14}, Lzo8;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 59
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    invoke-static/range {v18 .. v19}, Lyo8;->c(J)F

    move-result v3

    mul-float/2addr v3, v2

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 60
    :cond_f
    :goto_7
    iget-object v2, v9, Lnu7;->f:Lco2;

    if-nez v2, :cond_10

    if-nez v15, :cond_10

    if-eqz v6, :cond_15

    :cond_10
    if-nez v6, :cond_11

    .line 61
    sget-object v6, Lzo2;->h0:Lzo2;

    :cond_11
    if-eqz v15, :cond_12

    .line 62
    iget v3, v15, Lxo2;->a:I

    goto :goto_8

    :cond_12
    const/4 v3, 0x0

    .line 63
    :goto_8
    iget-object v4, v9, Lnu7;->e:Lyo2;

    if-eqz v4, :cond_13

    .line 64
    iget v4, v4, Lyo2;->a:I

    goto :goto_9

    :cond_13
    const v4, 0xffff

    .line 65
    :goto_9
    iget-object v13, v8, Lve;->Y:Ljava/lang/Object;

    check-cast v13, Lwe;

    .line 66
    iget-object v14, v13, Lwe;->h0:Lbo2;

    check-cast v14, Ldo2;

    invoke-virtual {v14, v2, v6, v3, v4}, Ldo2;->b(Lco2;Lzo2;II)Loz8;

    move-result-object v2

    .line 67
    instance-of v3, v2, Loz8;

    if-nez v3, :cond_14

    .line 68
    new-instance v3, Ltt7;

    iget-object v4, v13, Lwe;->o0:Ltt7;

    invoke-direct {v3, v2, v4}, Ltt7;-><init>(Loz8;Ltt7;)V

    .line 69
    iput-object v3, v13, Lwe;->o0:Ltt7;

    .line 70
    iget-object v2, v3, Ltt7;->Z:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/graphics/Typeface;

    goto :goto_a

    .line 71
    :cond_14
    iget-object v2, v2, Loz8;->X:Landroid/graphics/Typeface;

    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    :goto_a
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 74
    :cond_15
    iget-object v2, v9, Lnu7;->k:Ljm4;

    if-nez v2, :cond_16

    move-object/from16 v2, v16

    .line 75
    :cond_16
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextLocales()Landroid/os/LocaleList;

    move-result-object v3

    .line 76
    invoke-virtual {v3}, Landroid/os/LocaleList;->size()I

    move-result v4

    .line 77
    iget v6, v2, Ljm4;->Y:I

    if-ne v4, v6, :cond_17

    .line 78
    invoke-virtual {v3}, Landroid/os/LocaleList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_b
    if-ge v6, v4, :cond_19

    .line 79
    invoke-virtual {v3, v6}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v13

    invoke-virtual {v2, v6}, Ljm4;->a(I)Lfm4;

    move-result-object v14

    .line 80
    iget-object v14, v14, Lfm4;->a:Ljava/util/Locale;

    .line 81
    invoke-static {v13, v14}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_17

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    .line 82
    :cond_17
    iget v3, v2, Ljm4;->Y:I

    .line 83
    new-array v4, v3, [Ljava/util/Locale;

    const/4 v6, 0x0

    :goto_c
    if-ge v6, v3, :cond_18

    invoke-virtual {v2, v6}, Ljm4;->a(I)Lfm4;

    move-result-object v13

    .line 84
    iget-object v13, v13, Lfm4;->a:Ljava/util/Locale;

    .line 85
    aput-object v13, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_18
    new-instance v2, Landroid/os/LocaleList;

    invoke-direct {v2, v4}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 86
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setTextLocales(Landroid/os/LocaleList;)V

    :cond_19
    if-eqz v12, :cond_1a

    .line 87
    const-string v2, ""

    .line 88
    invoke-virtual {v12, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    .line 89
    invoke-virtual {v5, v12}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_1a
    if-eqz v7, :cond_1b

    .line 90
    sget-object v2, Lln8;->c:Lln8;

    .line 91
    invoke-virtual {v7, v2}, Lln8;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    .line 92
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v2

    .line 93
    iget v3, v7, Lln8;->a:F

    mul-float/2addr v2, v3

    .line 94
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setTextScaleX(F)V

    .line 95
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSkewX()F

    move-result v2

    .line 96
    iget v3, v7, Lln8;->b:F

    add-float/2addr v2, v3

    .line 97
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 98
    :cond_1b
    invoke-interface/range {p3 .. p3}, Lkn8;->b()J

    move-result-wide v2

    .line 99
    invoke-virtual {v5, v2, v3}, Lbh;->d(J)V

    .line 100
    invoke-interface/range {p3 .. p3}, Lkn8;->c()Lbb0;

    move-result-object v2

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 101
    invoke-interface/range {p3 .. p3}, Lkn8;->a()F

    move-result v6

    .line 102
    invoke-virtual {v5, v2, v3, v4, v6}, Lbh;->c(Lbb0;JF)V

    .line 103
    iget-object v2, v9, Lnu7;->n:Llk7;

    .line 104
    invoke-virtual {v5, v2}, Lbh;->f(Llk7;)V

    .line 105
    iget-object v2, v9, Lnu7;->m:Lbk8;

    .line 106
    invoke-virtual {v5, v2}, Lbh;->g(Lbk8;)V

    .line 107
    iget-object v2, v9, Lnu7;->p:Lvz1;

    .line 108
    invoke-virtual {v5, v2}, Lbh;->e(Lvz1;)V

    .line 109
    invoke-static {v10, v11}, Lyo8;->b(J)J

    move-result-wide v2

    const-wide v6, 0x100000000L

    invoke-static {v2, v3, v6, v7}, Lzo8;->a(JJ)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1c

    invoke-static {v10, v11}, Lyo8;->c(J)F

    move-result v2

    cmpg-float v2, v2, v3

    if-eqz v2, :cond_1c

    .line 110
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v4

    mul-float/2addr v4, v2

    .line 111
    invoke-interface {v1, v10, v11}, Lam1;->K0(J)F

    move-result v1

    cmpg-float v2, v4, v3

    if-eqz v2, :cond_1d

    div-float/2addr v1, v4

    .line 112
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    goto :goto_d

    .line 113
    :cond_1c
    invoke-static {v10, v11}, Lyo8;->b(J)J

    move-result-wide v1

    const-wide v13, 0x200000000L

    invoke-static {v1, v2, v13, v14}, Lzo8;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 114
    invoke-static {v10, v11}, Lyo8;->c(J)F

    move-result v1

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 115
    :cond_1d
    :goto_d
    iget-wide v1, v9, Lnu7;->l:J

    .line 116
    iget-object v4, v9, Lnu7;->i:Lc40;

    if-eqz p8, :cond_1e

    .line 117
    invoke-static {v10, v11}, Lyo8;->b(J)J

    move-result-wide v5

    const-wide v12, 0x100000000L

    invoke-static {v5, v6, v12, v13}, Lzo8;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-static {v10, v11}, Lyo8;->c(J)F

    move-result v5

    cmpg-float v5, v5, v3

    if-eqz v5, :cond_1e

    move/from16 v5, p4

    goto :goto_e

    :cond_1e
    const/4 v5, 0x0

    .line 118
    :goto_e
    sget-object v6, Lwz0;->u:Lqv6;

    .line 119
    invoke-static {v3, v3, v3, v3, v6}, Lfv4;->a(FFFFLuz0;)J

    move-result-wide v12

    .line 120
    invoke-static {v1, v2, v12, v13}, Ln09;->a(JJ)Z

    move-result v7

    const-wide/16 v12, 0x0

    if-nez v7, :cond_1f

    invoke-static {v1, v2, v12, v13}, Ln09;->a(JJ)Z

    move-result v7

    if-nez v7, :cond_1f

    move/from16 v7, p4

    goto :goto_f

    :cond_1f
    const/4 v7, 0x0

    :goto_f
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz v4, :cond_20

    .line 121
    iget v14, v4, Lc40;->a:F

    .line 122
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v15

    cmpg-float v15, v15, v9

    if-gtz v15, :cond_20

    cmpg-float v14, v14, v3

    if-eqz v14, :cond_20

    move/from16 v14, p4

    goto :goto_10

    :cond_20
    const/4 v14, 0x0

    :goto_10
    if-nez v5, :cond_21

    if-nez v7, :cond_21

    if-nez v14, :cond_21

    move-object/from16 v1, p1

    goto :goto_16

    :cond_21
    if-eqz v5, :cond_22

    :goto_11
    move-wide/from16 v28, v10

    goto :goto_12

    :cond_22
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 123
    invoke-static {v5, v12, v13}, Lio7;->m(FJ)J

    move-result-wide v10

    goto :goto_11

    :goto_12
    if-eqz v7, :cond_23

    :goto_13
    move-wide/from16 v33, v1

    goto :goto_14

    .line 124
    :cond_23
    invoke-static {v3, v3, v3, v3, v6}, Lfv4;->a(FFFFLuz0;)J

    move-result-wide v1

    goto :goto_13

    :goto_14
    if-eqz v14, :cond_24

    move-object/from16 v30, v4

    goto :goto_15

    :cond_24
    move-object/from16 v30, p1

    .line 125
    :goto_15
    new-instance v18, Lnu7;

    const/16 v36, 0x0

    const v37, 0xf67f

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v18 .. v37}, Lnu7;-><init>(JJLzo2;Lxo2;Lyo2;Lco2;Ljava/lang/String;JLc40;Lln8;Ljm4;JLbk8;Llk7;I)V

    move-object/from16 v1, v18

    .line 126
    :goto_16
    iget-object v2, v0, Lwe;->Z:Ljava/util/List;

    if-eqz v1, :cond_27

    .line 127
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_17
    if-ge v5, v2, :cond_26

    if-nez v5, :cond_25

    .line 128
    new-instance v6, Lzk;

    .line 129
    iget-object v7, v0, Lwe;->X:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v10, 0x0

    .line 130
    invoke-direct {v6, v10, v7, v1}, Lzk;-><init>(IILjava/lang/Object;)V

    goto :goto_18

    .line 131
    :cond_25
    iget-object v6, v0, Lwe;->Z:Ljava/util/List;

    add-int/lit8 v7, v5, -0x1

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzk;

    .line 132
    :goto_18
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    :cond_26
    move-object v2, v4

    .line 133
    :cond_27
    iget-object v1, v0, Lwe;->X:Ljava/lang/String;

    .line 134
    iget-object v4, v0, Lwe;->l0:Lbh;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v4

    .line 135
    iget-object v5, v0, Lwe;->Y:Lqo8;

    .line 136
    iget-object v6, v0, Lwe;->Z:Ljava/util/List;

    .line 137
    iget-object v7, v0, Lwe;->g0:Ljava/util/List;

    .line 138
    iget-object v10, v0, Lwe;->j0:Lam1;

    .line 139
    iget-boolean v11, v0, Lwe;->p0:Z

    .line 140
    iget-boolean v14, v0, Lwe;->k0:Z

    .line 141
    iget-object v15, v0, Lwe;->X:Ljava/lang/String;

    move/from16 p3, v3

    iget v3, v0, Lwe;->r0:I

    move/from16 p7, v9

    const/16 v9, 0xa

    move-wide/from16 v16, v12

    const/16 v12, 0x200

    const/4 v13, -0x1

    if-ne v3, v13, :cond_29

    .line 142
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v3

    if-gt v3, v12, :cond_28

    invoke-static {v15, v9}, Lr28;->A(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-nez v3, :cond_28

    const/4 v3, 0x0

    goto :goto_19

    :cond_28
    move/from16 v3, p4

    .line 143
    :goto_19
    iput v3, v0, Lwe;->r0:I

    :cond_29
    move/from16 v13, p4

    if-ne v3, v13, :cond_2a

    const/4 v3, 0x1

    goto :goto_1a

    :cond_2a
    const/4 v3, 0x0

    .line 144
    :goto_1a
    iget-object v13, v0, Lwe;->i0:Ljm4;

    .line 145
    sget-object v15, Lue;->a:Lte;

    if-eqz v11, :cond_2d

    .line 146
    invoke-static {}, Lj32;->d()Z

    move-result v11

    if-eqz v11, :cond_2d

    .line 147
    iget-object v11, v5, Lqo8;->c:La06;

    if-eqz v11, :cond_2b

    .line 148
    iget-object v11, v11, La06;->b:Llz5;

    if-eqz v11, :cond_2b

    .line 149
    iget v11, v11, Llz5;->b:I

    .line 150
    new-instance v15, Lv32;

    invoke-direct {v15, v11}, Lv32;-><init>(I)V

    goto :goto_1b

    :cond_2b
    move-object/from16 v15, p1

    :goto_1b
    if-eqz v15, :cond_2c

    .line 151
    iget v11, v15, Lv32;->a:I

    const/4 v15, 0x2

    if-ne v11, v15, :cond_2c

    const/4 v11, 0x1

    goto :goto_1c

    :cond_2c
    const/4 v11, 0x0

    .line 152
    :goto_1c
    invoke-static {}, Lj32;->a()Lj32;

    move-result-object v15

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v12, 0x0

    invoke-virtual {v15, v12, v9, v11, v1}, Lj32;->h(IIILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1d

    :cond_2d
    move-object v9, v1

    .line 153
    :goto_1d
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v11

    const-wide v18, 0xff00000000L

    if-eqz v11, :cond_2e

    .line 154
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_2e

    .line 155
    iget-object v11, v5, Lqo8;->b:Lgq5;

    .line 156
    iget-object v11, v11, Lgq5;->d:Lnn8;

    .line 157
    sget-object v12, Lnn8;->c:Lnn8;

    .line 158
    invoke-static {v11, v12}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2e

    .line 159
    iget-object v11, v5, Lqo8;->b:Lgq5;

    .line 160
    iget-wide v11, v11, Lgq5;->c:J

    and-long v11, v11, v18

    cmp-long v11, v11, v16

    if-eqz v11, :cond_86

    .line 161
    :cond_2e
    instance-of v11, v9, Landroid/text/Spannable;

    if-eqz v11, :cond_2f

    .line 162
    check-cast v9, Landroid/text/Spannable;

    goto :goto_1e

    .line 163
    :cond_2f
    new-instance v11, Landroid/text/SpannableString;

    invoke-direct {v11, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v9, v11

    .line 164
    :goto_1e
    iget-object v11, v5, Lqo8;->a:Lnu7;

    iget-object v12, v5, Lqo8;->c:La06;

    iget-object v5, v5, Lqo8;->b:Lgq5;

    .line 165
    iget-object v15, v11, Lnu7;->m:Lbk8;

    move-object/from16 v20, v1

    .line 166
    sget-object v1, Lbk8;->c:Lbk8;

    .line 167
    invoke-static {v15, v1}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v15, 0x21

    if-eqz v1, :cond_30

    .line 168
    sget-object v1, Lue;->a:Lte;

    move/from16 p8, v3

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v3

    move/from16 v20, v14

    const/4 v14, 0x0

    .line 169
    invoke-interface {v9, v1, v14, v3, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1f

    :cond_30
    move/from16 p8, v3

    move/from16 v20, v14

    :goto_1f
    if-eqz v12, :cond_31

    .line 170
    iget-object v1, v12, La06;->b:Llz5;

    if-eqz v1, :cond_31

    .line 171
    iget-boolean v1, v1, Llz5;->a:Z

    goto :goto_20

    :cond_31
    const/4 v1, 0x0

    :goto_20
    if-eqz v1, :cond_34

    .line 172
    iget-object v1, v5, Lgq5;->f:Lci4;

    if-nez v1, :cond_34

    .line 173
    iget-wide v12, v5, Lgq5;->c:J

    .line 174
    invoke-static {v12, v13, v4, v10}, Lyf7;->j(JFLam1;)F

    move-result v1

    .line 175
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_32

    .line 176
    new-instance v6, Lyh4;

    invoke-direct {v6, v1}, Lyh4;-><init>(F)V

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v12, 0x0

    .line 177
    invoke-interface {v9, v6, v12, v1, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_32
    const/16 p8, 0x10

    :cond_33
    const/4 v12, 0x0

    goto/16 :goto_2c

    :cond_34
    if-nez v20, :cond_4b

    if-nez p8, :cond_4b

    .line 178
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4b

    .line 179
    iget-object v1, v5, Lgq5;->d:Lnn8;

    if-nez v1, :cond_35

    .line 180
    sget-object v1, Lnn8;->c:Lnn8;

    :cond_35
    sget-object v14, Lnn8;->c:Lnn8;

    .line 181
    invoke-static {v1, v14}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b

    .line 182
    iget-object v1, v11, Lnu7;->i:Lc40;

    if-eqz v1, :cond_36

    .line 183
    iget v1, v1, Lc40;->a:F

    .line 184
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v14

    cmpg-float v14, v14, p7

    if-gtz v14, :cond_36

    cmpg-float v1, v1, p3

    if-nez v1, :cond_4b

    .line 185
    :cond_36
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v14, 0x200

    invoke-static {v1, v14}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v14, 0x0

    :goto_21
    const/16 p8, 0x10

    if-ge v14, v1, :cond_3d

    .line 186
    invoke-interface {v9, v14}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v15, 0x590

    if-gt v15, v3, :cond_37

    const/16 v15, 0x900

    if-lt v3, v15, :cond_3e

    :cond_37
    const/16 v15, 0x200e

    if-eq v3, v15, :cond_3e

    const/16 v15, 0x200f

    if-eq v3, v15, :cond_3e

    const/16 v15, 0x202a

    if-gt v15, v3, :cond_38

    const/16 v15, 0x202f

    if-lt v3, v15, :cond_3e

    :cond_38
    const/16 v15, 0x2066

    if-gt v15, v3, :cond_39

    const/16 v15, 0x206a

    if-lt v3, v15, :cond_3e

    :cond_39
    const v15, 0xd800

    if-gt v15, v3, :cond_3a

    const v15, 0xe000

    if-lt v3, v15, :cond_3e

    :cond_3a
    const v15, 0xfb1d

    if-gt v15, v3, :cond_3b

    const v15, 0xfe00

    if-lt v3, v15, :cond_3e

    :cond_3b
    const v15, 0xfe70

    if-gt v15, v3, :cond_3c

    const v15, 0xfeff

    if-lt v3, v15, :cond_3e

    :cond_3c
    add-int/lit8 v14, v14, 0x1

    goto :goto_21

    .line 187
    :cond_3d
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v14, 0x200

    if-le v1, v14, :cond_3f

    :cond_3e
    const/4 v1, 0x1

    goto :goto_24

    .line 188
    :cond_3f
    iget v1, v5, Lgq5;->b:I

    .line 189
    iget-object v3, v11, Lnu7;->k:Ljm4;

    if-eqz v3, :cond_41

    .line 190
    iget-object v14, v3, Ljm4;->X:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_40

    move-object/from16 v3, p1

    const/4 v14, 0x0

    goto :goto_22

    :cond_40
    const/4 v14, 0x0

    .line 191
    invoke-virtual {v3, v14}, Ljm4;->a(I)Lfm4;

    move-result-object v3

    :goto_22
    if-nez v3, :cond_42

    goto :goto_23

    :cond_41
    const/4 v14, 0x0

    .line 192
    :goto_23
    invoke-virtual {v13, v14}, Ljm4;->a(I)Lfm4;

    move-result-object v3

    .line 193
    :cond_42
    invoke-static {v1, v3}, Ljw0;->Z(ILfm4;)I

    move-result v1

    .line 194
    invoke-static {v1}, Ldo8;->b(I)Landroid/text/TextDirectionHeuristic;

    move-result-object v1

    .line 195
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-interface {v1, v9, v14, v3}, Landroid/text/TextDirectionHeuristic;->isRtl(Ljava/lang/CharSequence;II)Z

    move-result v1

    :goto_24
    if-nez v1, :cond_4c

    .line 196
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_25
    if-ge v3, v1, :cond_49

    .line 197
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lzk;

    .line 198
    iget-object v13, v13, Lzk;->a:Ljava/lang/Object;

    .line 199
    instance-of v14, v13, Lnu7;

    if-eqz v14, :cond_43

    move-object v14, v13

    check-cast v14, Lnu7;

    invoke-static {v14}, Lue;->a(Lnu7;)Z

    move-result v14

    if-nez v14, :cond_4c

    .line 200
    :cond_43
    instance-of v14, v13, Lri4;

    if-eqz v14, :cond_48

    .line 201
    check-cast v13, Lri4;

    invoke-virtual {v13}, Lri4;->a()Lgo8;

    move-result-object v13

    if-eqz v13, :cond_48

    .line 202
    iget-object v14, v13, Lgo8;->a:Lnu7;

    if-eqz v14, :cond_44

    .line 203
    invoke-static {v14}, Lue;->a(Lnu7;)Z

    move-result v14

    const/4 v15, 0x1

    if-ne v14, v15, :cond_45

    goto :goto_27

    :cond_44
    const/4 v15, 0x1

    .line 204
    :cond_45
    iget-object v14, v13, Lgo8;->b:Lnu7;

    if-eqz v14, :cond_46

    .line 205
    invoke-static {v14}, Lue;->a(Lnu7;)Z

    move-result v14

    if-eq v14, v15, :cond_4c

    .line 206
    :cond_46
    iget-object v14, v13, Lgo8;->c:Lnu7;

    if-eqz v14, :cond_47

    .line 207
    invoke-static {v14}, Lue;->a(Lnu7;)Z

    move-result v14

    if-eq v14, v15, :cond_4c

    .line 208
    :cond_47
    iget-object v13, v13, Lgo8;->d:Lnu7;

    if-eqz v13, :cond_48

    .line 209
    invoke-static {v13}, Lue;->a(Lnu7;)Z

    move-result v13

    if-eq v13, v15, :cond_4c

    :cond_48
    add-int/lit8 v3, v3, 0x1

    goto :goto_25

    :cond_49
    if-eqz v12, :cond_4a

    .line 210
    iget-object v1, v12, La06;->b:Llz5;

    if-eqz v1, :cond_4a

    .line 211
    iget-boolean v1, v1, Llz5;->a:Z

    goto :goto_26

    :cond_4a
    const/4 v1, 0x0

    :goto_26
    if-eqz v1, :cond_33

    goto :goto_27

    :cond_4b
    const/16 p8, 0x10

    .line 212
    :cond_4c
    :goto_27
    iget-object v1, v5, Lgq5;->f:Lci4;

    if-nez v1, :cond_4d

    .line 213
    sget-object v1, Lci4;->d:Lci4;

    .line 214
    :cond_4d
    iget-wide v12, v5, Lgq5;->c:J

    .line 215
    invoke-static {v12, v13, v4, v10}, Lyf7;->j(JFLam1;)F

    move-result v26

    .line 216
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_33

    .line 217
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-eqz v3, :cond_4e

    invoke-static {v9}, Lr28;->L(Ljava/lang/CharSequence;)C

    move-result v3

    const/16 v6, 0xa

    if-ne v3, v6, :cond_4f

    :cond_4e
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v13, 0x1

    add-int/2addr v3, v13

    :goto_28
    move/from16 v27, v3

    goto :goto_29

    :cond_4f
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v3

    goto :goto_28

    .line 218
    :goto_29
    new-instance v25, Ldi4;

    .line 219
    iget v3, v1, Lci4;->b:I

    and-int/lit8 v6, v3, 0x1

    if-eqz v6, :cond_50

    const/16 v28, 0x1

    goto :goto_2a

    :cond_50
    const/16 v28, 0x0

    :goto_2a
    and-int/lit8 v3, v3, 0x10

    if-eqz v3, :cond_51

    const/16 v29, 0x1

    goto :goto_2b

    :cond_51
    const/16 v29, 0x0

    .line 220
    :goto_2b
    iget v3, v1, Lci4;->a:F

    .line 221
    iget v1, v1, Lci4;->c:I

    move/from16 v31, v1

    move/from16 v30, v3

    .line 222
    invoke-direct/range {v25 .. v31}, Ldi4;-><init>(FIZZFI)V

    move-object/from16 v1, v25

    .line 223
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/16 v6, 0x21

    const/4 v12, 0x0

    .line 224
    invoke-interface {v9, v1, v12, v3, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 225
    :goto_2c
    iget-object v1, v5, Lgq5;->d:Lnn8;

    if-eqz v1, :cond_59

    .line 226
    iget-wide v13, v1, Lnn8;->a:J

    iget-wide v0, v1, Lnn8;->b:J

    move-object v3, v7

    .line 227
    invoke-static {v12}, Lio7;->l(I)J

    move-result-wide v6

    invoke-static {v13, v14, v6, v7}, Lyo8;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_52

    invoke-static {v12}, Lio7;->l(I)J

    move-result-wide v6

    invoke-static {v0, v1, v6, v7}, Lyo8;->a(JJ)Z

    move-result v6

    if-nez v6, :cond_53

    :cond_52
    and-long v6, v13, v18

    cmp-long v6, v6, v16

    if-eqz v6, :cond_53

    and-long v18, v0, v18

    cmp-long v6, v18, v16

    if-nez v6, :cond_54

    :cond_53
    move-object/from16 p6, v3

    :goto_2d
    move/from16 p2, v4

    goto/16 :goto_30

    .line 228
    :cond_54
    invoke-static {v13, v14}, Lyo8;->b(J)J

    move-result-wide v6

    move-object/from16 p6, v3

    move/from16 p2, v4

    const-wide v3, 0x100000000L

    .line 229
    invoke-static {v6, v7, v3, v4}, Lzo8;->a(JJ)Z

    move-result v12

    if-eqz v12, :cond_55

    invoke-interface {v10, v13, v14}, Lam1;->K0(J)F

    move-result v6

    const-wide v3, 0x200000000L

    goto :goto_2e

    :cond_55
    const-wide v3, 0x200000000L

    .line 230
    invoke-static {v6, v7, v3, v4}, Lzo8;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_56

    invoke-static {v13, v14}, Lyo8;->c(J)F

    move-result v6

    mul-float v6, v6, p2

    goto :goto_2e

    :cond_56
    move/from16 v6, p3

    .line 231
    :goto_2e
    invoke-static {v0, v1}, Lyo8;->b(J)J

    move-result-wide v12

    const-wide v14, 0x100000000L

    .line 232
    invoke-static {v12, v13, v14, v15}, Lzo8;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_57

    invoke-interface {v10, v0, v1}, Lam1;->K0(J)F

    move-result v0

    goto :goto_2f

    .line 233
    :cond_57
    invoke-static {v12, v13, v3, v4}, Lzo8;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_58

    invoke-static {v0, v1}, Lyo8;->c(J)F

    move-result v0

    mul-float v0, v0, p2

    goto :goto_2f

    :cond_58
    move/from16 v0, p3

    .line 234
    :goto_2f
    new-instance v1, Landroid/text/style/LeadingMarginSpan$Standard;

    float-to-double v3, v6

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    float-to-double v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v0, v6

    float-to-int v0, v0

    invoke-direct {v1, v3, v0}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    .line 235
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v6, 0x21

    const/4 v12, 0x0

    .line 236
    invoke-interface {v9, v1, v12, v0, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_30

    :cond_59
    move-object/from16 p6, v7

    goto :goto_2d

    .line 237
    :goto_30
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 238
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_31
    if-ge v3, v1, :cond_5c

    .line 239
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 240
    check-cast v4, Lzk;

    .line 241
    iget-object v6, v4, Lzk;->a:Ljava/lang/Object;

    .line 242
    instance-of v7, v6, Lnu7;

    if-eqz v7, :cond_5b

    move-object v7, v6

    check-cast v7, Lnu7;

    .line 243
    iget-object v12, v7, Lnu7;->f:Lco2;

    if-nez v12, :cond_5a

    .line 244
    iget-object v12, v7, Lnu7;->d:Lxo2;

    if-nez v12, :cond_5a

    .line 245
    iget-object v7, v7, Lnu7;->c:Lzo2;

    if-nez v7, :cond_5a

    .line 246
    check-cast v6, Lnu7;

    .line 247
    iget-object v6, v6, Lnu7;->e:Lyo2;

    if-eqz v6, :cond_5b

    .line 248
    :cond_5a
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5b
    add-int/lit8 v3, v3, 0x1

    goto :goto_31

    .line 249
    :cond_5c
    iget-object v1, v11, Lnu7;->f:Lco2;

    if-nez v1, :cond_5d

    .line 250
    iget-object v3, v11, Lnu7;->d:Lxo2;

    if-nez v3, :cond_5d

    .line 251
    iget-object v3, v11, Lnu7;->c:Lzo2;

    if-nez v3, :cond_5d

    .line 252
    iget-object v3, v11, Lnu7;->e:Lyo2;

    if-nez v3, :cond_5d

    move-object/from16 v1, p1

    goto :goto_32

    .line 253
    :cond_5d
    iget-object v3, v11, Lnu7;->c:Lzo2;

    .line 254
    iget-object v4, v11, Lnu7;->d:Lxo2;

    .line 255
    iget-object v6, v11, Lnu7;->e:Lyo2;

    .line 256
    new-instance v25, Lnu7;

    const/16 v43, 0x0

    const v44, 0xffc3

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    move-object/from16 v33, v1

    move-object/from16 v30, v3

    move-object/from16 v31, v4

    move-object/from16 v32, v6

    invoke-direct/range {v25 .. v44}, Lnu7;-><init>(JJLzo2;Lxo2;Lyo2;Lco2;Ljava/lang/String;JLc40;Lln8;Ljm4;JLbk8;Llk7;I)V

    move-object/from16 v1, v25

    .line 257
    :goto_32
    new-instance v3, Lm8;

    move/from16 v4, p8

    invoke-direct {v3, v9, v8, v4}, Lm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 258
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v13, 0x1

    if-gt v4, v13, :cond_5f

    .line 259
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_67

    const/4 v12, 0x0

    .line 260
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzk;

    .line 261
    iget-object v4, v4, Lzk;->a:Ljava/lang/Object;

    .line 262
    check-cast v4, Lnu7;

    if-eqz v1, :cond_5e

    .line 263
    invoke-virtual {v1, v4}, Lnu7;->c(Lnu7;)Lnu7;

    move-result-object v4

    .line 264
    :cond_5e
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzk;

    .line 265
    iget v1, v1, Lzk;->b:I

    .line 266
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 267
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzk;

    .line 268
    iget v0, v0, Lzk;->c:I

    .line 269
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 270
    invoke-virtual {v3, v4, v1, v0}, Lm8;->x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_39

    .line 271
    :cond_5f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    shl-int/lit8 v6, v4, 0x1

    .line 272
    new-array v7, v6, [I

    .line 273
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v11, 0x0

    :goto_33
    if-ge v11, v8, :cond_60

    .line 274
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 275
    check-cast v12, Lzk;

    .line 276
    iget v13, v12, Lzk;->b:I

    .line 277
    aput v13, v7, v11

    add-int v13, v11, v4

    .line 278
    iget v12, v12, Lzk;->c:I

    .line 279
    aput v12, v7, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_33

    :cond_60
    const/4 v13, 0x1

    if-le v6, v13, :cond_61

    .line 280
    invoke-static {v7}, Ljava/util/Arrays;->sort([I)V

    :cond_61
    if-eqz v6, :cond_87

    const/4 v12, 0x0

    .line 281
    aget v4, v7, v12

    move v8, v4

    const/4 v4, 0x0

    :goto_34
    if-ge v4, v6, :cond_67

    .line 282
    aget v11, v7, v4

    if-ne v11, v8, :cond_62

    move-object/from16 p8, v0

    move-object/from16 v16, v1

    goto :goto_38

    .line 283
    :cond_62
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v12

    move-object v14, v1

    const/4 v13, 0x0

    :goto_35
    if-ge v13, v12, :cond_65

    .line 284
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    .line 285
    check-cast v15, Lzk;

    move-object/from16 p8, v0

    .line 286
    iget v0, v15, Lzk;->b:I

    move-object/from16 v16, v1

    .line 287
    iget v1, v15, Lzk;->c:I

    if-eq v0, v1, :cond_64

    .line 288
    invoke-static {v8, v11, v0, v1}, Lbl;->b(IIII)Z

    move-result v0

    if-eqz v0, :cond_64

    .line 289
    iget-object v0, v15, Lzk;->a:Ljava/lang/Object;

    .line 290
    check-cast v0, Lnu7;

    if-nez v14, :cond_63

    :goto_36
    move-object v14, v0

    goto :goto_37

    .line 291
    :cond_63
    invoke-virtual {v14, v0}, Lnu7;->c(Lnu7;)Lnu7;

    move-result-object v0

    goto :goto_36

    :cond_64
    :goto_37
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p8

    move-object/from16 v1, v16

    goto :goto_35

    :cond_65
    move-object/from16 p8, v0

    move-object/from16 v16, v1

    if-eqz v14, :cond_66

    .line 292
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v14, v0, v1}, Lm8;->x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_66
    move v8, v11

    :goto_38
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, p8

    move-object/from16 v1, v16

    goto :goto_34

    .line 293
    :cond_67
    :goto_39
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_3a
    if-ge v1, v0, :cond_77

    .line 294
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzk;

    .line 295
    iget-object v6, v4, Lzk;->a:Ljava/lang/Object;

    .line 296
    instance-of v7, v6, Lnu7;

    if-eqz v7, :cond_75

    .line 297
    iget v7, v4, Lzk;->b:I

    .line 298
    iget v4, v4, Lzk;->c:I

    if-ltz v7, :cond_75

    .line 299
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-ge v7, v8, :cond_75

    if-le v4, v7, :cond_75

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-gt v4, v8, :cond_75

    .line 300
    check-cast v6, Lnu7;

    iget-wide v11, v6, Lnu7;->h:J

    .line 301
    iget-object v8, v6, Lnu7;->i:Lc40;

    iget-object v13, v6, Lnu7;->a:Lkn8;

    if-eqz v8, :cond_68

    .line 302
    iget v8, v8, Lc40;->a:F

    .line 303
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v14

    cmpg-float v14, v14, p7

    if-gtz v14, :cond_68

    cmpg-float v14, v8, p3

    if-eqz v14, :cond_68

    .line 304
    new-instance v14, Ld40;

    const/4 v15, 0x0

    invoke-direct {v14, v8, v15}, Ld40;-><init>(FB)V

    const/16 v8, 0x21

    .line 305
    invoke-interface {v9, v14, v7, v4, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 306
    :cond_68
    invoke-interface {v13}, Lkn8;->b()J

    move-result-wide v14

    .line 307
    invoke-static {v9, v14, v15, v7, v4}, Lyf7;->k(Landroid/text/Spannable;JII)V

    .line 308
    invoke-interface {v13}, Lkn8;->c()Lbb0;

    move-result-object v8

    .line 309
    invoke-interface {v13}, Lkn8;->a()F

    move-result v13

    if-eqz v8, :cond_6a

    .line 310
    instance-of v14, v8, Lbu7;

    if-eqz v14, :cond_69

    .line 311
    check-cast v8, Lbu7;

    .line 312
    iget-wide v13, v8, Lbu7;->a:J

    .line 313
    invoke-static {v9, v13, v14, v7, v4}, Lyf7;->k(Landroid/text/Spannable;JII)V

    goto :goto_3b

    .line 314
    :cond_69
    new-instance v14, Lhk7;

    check-cast v8, Lgk7;

    invoke-direct {v14, v8, v13}, Lhk7;-><init>(Lgk7;F)V

    const/16 v8, 0x21

    .line 315
    invoke-interface {v9, v14, v7, v4, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 316
    :cond_6a
    :goto_3b
    iget-object v8, v6, Lnu7;->m:Lbk8;

    if-eqz v8, :cond_6d

    .line 317
    iget v8, v8, Lbk8;->a:I

    .line 318
    new-instance v13, Lck8;

    or-int/lit8 v14, v8, 0x1

    if-ne v14, v8, :cond_6b

    const/4 v14, 0x1

    goto :goto_3c

    :cond_6b
    const/4 v14, 0x0

    :goto_3c
    or-int/lit8 v15, v8, 0x2

    if-ne v15, v8, :cond_6c

    const/4 v8, 0x1

    goto :goto_3d

    :cond_6c
    const/4 v8, 0x0

    :goto_3d
    invoke-direct {v13, v14, v8}, Lck8;-><init>(ZZ)V

    const/16 v8, 0x21

    .line 319
    invoke-interface {v9, v13, v7, v4, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3e

    :cond_6d
    const/16 v8, 0x21

    .line 320
    :goto_3e
    iget-wide v13, v6, Lnu7;->b:J

    move/from16 v23, v4

    move/from16 v22, v7

    move-object/from16 v18, v9

    move-object/from16 v21, v10

    move-wide/from16 v19, v13

    .line 321
    invoke-static/range {v18 .. v23}, Lyf7;->l(Landroid/text/Spannable;JLam1;II)V

    move-object/from16 v4, v21

    move/from16 v10, v23

    .line 322
    iget-object v13, v6, Lnu7;->g:Ljava/lang/String;

    if-eqz v13, :cond_6e

    .line 323
    new-instance v14, Lfo2;

    const/4 v15, 0x0

    invoke-direct {v14, v13, v15}, Lfo2;-><init>(Ljava/lang/Object;B)V

    .line 324
    invoke-interface {v9, v14, v7, v10, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 325
    :cond_6e
    iget-object v13, v6, Lnu7;->j:Lln8;

    if-eqz v13, :cond_6f

    .line 326
    new-instance v14, Landroid/text/style/ScaleXSpan;

    .line 327
    iget v15, v13, Lln8;->a:F

    .line 328
    invoke-direct {v14, v15}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 329
    invoke-interface {v9, v14, v7, v10, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 330
    new-instance v14, Ld40;

    .line 331
    iget v13, v13, Lln8;->b:F

    const/4 v15, 0x1

    .line 332
    invoke-direct {v14, v13, v15}, Ld40;-><init>(FB)V

    .line 333
    invoke-interface {v9, v14, v7, v10, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 334
    :cond_6f
    iget-object v8, v6, Lnu7;->k:Ljm4;

    .line 335
    invoke-static {v9, v8, v7, v10}, Lyf7;->m(Landroid/text/Spannable;Ljm4;II)V

    .line 336
    iget-wide v13, v6, Lnu7;->l:J

    const-wide/16 v16, 0x10

    cmp-long v8, v13, v16

    if-eqz v8, :cond_70

    .line 337
    new-instance v8, Landroid/text/style/BackgroundColorSpan;

    invoke-static {v13, v14}, Lfv4;->Q(J)I

    move-result v13

    invoke-direct {v8, v13}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    const/16 v13, 0x21

    .line 338
    invoke-interface {v9, v8, v7, v10, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 339
    :cond_70
    iget-object v8, v6, Lnu7;->n:Llk7;

    if-eqz v8, :cond_72

    .line 340
    iget-wide v13, v8, Llk7;->b:J

    .line 341
    new-instance v15, Lqk7;

    move/from16 p8, v0

    move/from16 v16, v1

    .line 342
    iget-wide v0, v8, Llk7;->a:J

    .line 343
    invoke-static {v0, v1}, Lfv4;->Q(J)I

    move-result v0

    const/16 v1, 0x20

    move-wide/from16 v18, v11

    shr-long v11, v13, v1

    long-to-int v1, v11

    .line 344
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v11, 0xffffffffL

    and-long/2addr v13, v11

    long-to-int v11, v13

    .line 345
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    .line 346
    iget v8, v8, Llk7;->c:F

    cmpg-float v12, v8, p3

    if-nez v12, :cond_71

    const/4 v8, 0x1

    .line 347
    :cond_71
    invoke-direct {v15, v1, v11, v8, v0}, Lqk7;-><init>(FFFI)V

    const/16 v8, 0x21

    .line 348
    invoke-interface {v9, v15, v7, v10, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3f

    :cond_72
    move/from16 p8, v0

    move/from16 v16, v1

    move-wide/from16 v18, v11

    const/16 v8, 0x21

    .line 349
    :goto_3f
    iget-object v0, v6, Lnu7;->p:Lvz1;

    if-eqz v0, :cond_73

    .line 350
    new-instance v1, Lwz1;

    invoke-direct {v1, v0}, Lwz1;-><init>(Lvz1;)V

    .line 351
    invoke-interface {v9, v1, v7, v10, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 352
    :cond_73
    invoke-static/range {v18 .. v19}, Lyo8;->b(J)J

    move-result-wide v0

    const-wide v12, 0x100000000L

    invoke-static {v0, v1, v12, v13}, Lzo8;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_74

    invoke-static/range {v18 .. v19}, Lyo8;->b(J)J

    move-result-wide v0

    const-wide v13, 0x200000000L

    invoke-static {v0, v1, v13, v14}, Lzo8;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_76

    :cond_74
    const/4 v3, 0x1

    goto :goto_40

    :cond_75
    move/from16 p8, v0

    move/from16 v16, v1

    move-object v4, v10

    :cond_76
    :goto_40
    add-int/lit8 v1, v16, 0x1

    move/from16 v0, p8

    move-object v10, v4

    goto/16 :goto_3a

    :cond_77
    move-object v4, v10

    if-eqz v3, :cond_7b

    .line 353
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v10, 0x0

    :goto_41
    if-ge v10, v0, :cond_7b

    .line 354
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzk;

    .line 355
    iget-object v3, v1, Lzk;->a:Ljava/lang/Object;

    .line 356
    check-cast v3, Lwk;

    .line 357
    instance-of v6, v3, Lnu7;

    if-eqz v6, :cond_7a

    .line 358
    iget v6, v1, Lzk;->b:I

    .line 359
    iget v1, v1, Lzk;->c:I

    if-ltz v6, :cond_7a

    .line 360
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-ge v6, v7, :cond_7a

    if-le v1, v6, :cond_7a

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-gt v1, v7, :cond_7a

    .line 361
    check-cast v3, Lnu7;

    .line 362
    iget-wide v7, v3, Lnu7;->h:J

    .line 363
    invoke-static {v7, v8}, Lyo8;->b(J)J

    move-result-wide v11

    const-wide v14, 0x100000000L

    .line 364
    invoke-static {v11, v12, v14, v15}, Lzo8;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_78

    new-instance v3, Ljg4;

    invoke-interface {v4, v7, v8}, Lam1;->K0(J)F

    move-result v7

    invoke-direct {v3, v7}, Ljg4;-><init>(F)V

    goto :goto_42

    :cond_78
    const-wide v13, 0x200000000L

    .line 365
    invoke-static {v11, v12, v13, v14}, Lzo8;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_79

    .line 366
    new-instance v3, Lig4;

    invoke-static {v7, v8}, Lyo8;->c(J)F

    move-result v7

    invoke-direct {v3, v7}, Lig4;-><init>(F)V

    goto :goto_42

    :cond_79
    move-object/from16 v3, p1

    :goto_42
    if-eqz v3, :cond_7a

    const/16 v8, 0x21

    .line 367
    invoke-interface {v9, v3, v6, v1, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_7a
    add-int/lit8 v10, v10, 0x1

    goto :goto_41

    .line 368
    :cond_7b
    iget-object v0, v5, Lgq5;->d:Lnn8;

    if-eqz v0, :cond_7e

    .line 369
    iget-wide v0, v0, Lnn8;->a:J

    .line 370
    invoke-static {v0, v1}, Lyo8;->b(J)J

    move-result-wide v5

    const-wide v12, 0x100000000L

    .line 371
    invoke-static {v5, v6, v12, v13}, Lzo8;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_7c

    invoke-interface {v4, v0, v1}, Lam1;->K0(J)F

    move-result v3

    goto :goto_43

    :cond_7c
    const-wide v13, 0x200000000L

    .line 372
    invoke-static {v5, v6, v13, v14}, Lzo8;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_7d

    invoke-static {v0, v1}, Lyo8;->c(J)F

    move-result v0

    mul-float v3, v0, p2

    goto :goto_43

    :cond_7d
    move/from16 v3, p3

    :goto_43
    move/from16 v23, v3

    goto :goto_44

    :cond_7e
    move/from16 v23, p3

    .line 373
    :goto_44
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v10, 0x0

    :goto_45
    if-ge v10, v0, :cond_82

    .line 374
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 375
    check-cast v1, Lzk;

    .line 376
    iget-object v3, v1, Lzk;->a:Ljava/lang/Object;

    .line 377
    instance-of v5, v3, Lrc0;

    if-eqz v5, :cond_7f

    check-cast v3, Lrc0;

    goto :goto_46

    :cond_7f
    move-object/from16 v3, p1

    :goto_46
    if-eqz v3, :cond_80

    .line 378
    iget-wide v5, v3, Lrc0;->a:J

    move/from16 v7, p2

    .line 379
    invoke-static {v5, v6, v7, v4}, Lyf7;->i(JFLam1;)F

    move-result v19

    .line 380
    iget-wide v5, v3, Lrc0;->b:J

    .line 381
    invoke-static {v5, v6, v7, v4}, Lyf7;->i(JFLam1;)F

    move-result v20

    .line 382
    iget-wide v5, v3, Lrc0;->c:J

    .line 383
    invoke-static {v5, v6, v7, v4}, Lyf7;->i(JFLam1;)F

    move-result v21

    .line 384
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_81

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_81

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_81

    .line 385
    new-instance v18, Lsb1;

    move-object/from16 v22, v4

    invoke-direct/range {v18 .. v23}, Lsb1;-><init>(FFFLam1;F)V

    move-object/from16 v3, v18

    move-object/from16 v21, v22

    .line 386
    iget v4, v1, Lzk;->b:I

    .line 387
    iget v1, v1, Lzk;->c:I

    const/16 v8, 0x21

    .line 388
    invoke-interface {v9, v3, v4, v1, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_47

    :cond_80
    move/from16 v7, p2

    :cond_81
    move-object/from16 v21, v4

    :goto_47
    add-int/lit8 v10, v10, 0x1

    move/from16 p2, v7

    move-object/from16 v4, v21

    goto :goto_45

    .line 389
    :cond_82
    invoke-interface/range {p6 .. p6}, Ljava/util/Collection;->size()I

    move-result v0

    if-lez v0, :cond_85

    move-object/from16 v3, p6

    const/4 v12, 0x0

    .line 390
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 391
    check-cast v0, Lzk;

    .line 392
    iget-object v1, v0, Lzk;->a:Ljava/lang/Object;

    if-nez v1, :cond_84

    .line 393
    iget v1, v0, Lzk;->b:I

    .line 394
    iget v0, v0, Lzk;->c:I

    .line 395
    const-class v2, Lmz8;

    invoke-interface {v9, v1, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    .line 396
    array-length v1, v0

    move v10, v12

    :goto_48
    if-ge v10, v1, :cond_83

    aget-object v2, v0, v10

    check-cast v2, Lmz8;

    .line 397
    invoke-interface {v9, v2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_48

    .line 398
    :cond_83
    new-instance v0, Lqy5;

    .line 399
    throw p1

    .line 400
    :cond_84
    invoke-static {}, Lio/sentry/d2;->l()V

    throw p1

    :cond_85
    move-object/from16 v0, p0

    .line 401
    :cond_86
    iput-object v9, v0, Lwe;->m0:Ljava/lang/CharSequence;

    .line 402
    new-instance v1, Lya4;

    iget-object v2, v0, Lwe;->l0:Lbh;

    iget v3, v0, Lwe;->q0:I

    invoke-direct {v1, v9, v2, v3}, Lya4;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    iput-object v1, v0, Lwe;->n0:Lya4;

    return-void

    .line 403
    :cond_87
    const-string v0, "Array is empty."

    invoke-static {v0}, Lnv6;->p(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lwe;->o0:Ltt7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ltt7;->q()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    if-nez v0, :cond_4

    .line 13
    .line 14
    iget-boolean v0, p0, Lwe;->p0:Z

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object p0, p0, Lwe;->Y:Lqo8;

    .line 19
    .line 20
    invoke-static {p0}, Ljw0;->H(Lqo8;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_3

    .line 25
    .line 26
    sget-object p0, Ln32;->a:Lhx2;

    .line 27
    .line 28
    sget-object p0, Ln32;->a:Lhx2;

    .line 29
    .line 30
    iget-object v0, p0, Lhx2;->Y:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljx7;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    invoke-static {}, Lj32;->d()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lhx2;->V()Ljx7;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lhx2;->Y:Ljava/lang/Object;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    sget-object v0, Lh91;->j:Lze3;

    .line 50
    .line 51
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljx7;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_4

    .line 62
    .line 63
    :cond_3
    return v1

    .line 64
    :cond_4
    const/4 p0, 0x1

    .line 65
    return p0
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
.end method

.method public final b()F
    .locals 10

    .line 1
    iget-object p0, p0, Lwe;->n0:Lya4;

    .line 2
    .line 3
    iget v0, p0, Lya4;->e:F

    .line 4
    .line 5
    iget-object v1, p0, Lya4;->b:Landroid/text/TextPaint;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget p0, p0, Lya4;->e:F

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Let0;

    .line 25
    .line 26
    iget-object v3, p0, Lya4;->a:Ljava/lang/CharSequence;

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-direct {v2, v3, v4}, Let0;-><init>(Ljava/lang/CharSequence;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Ljava/util/PriorityQueue;

    .line 39
    .line 40
    sget-object v3, Lzx8;->d:Lub;

    .line 41
    .line 42
    const/16 v4, 0xa

    .line 43
    .line 44
    invoke-direct {v2, v4, v3}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v5, 0x0

    .line 52
    :goto_0
    const/4 v6, -0x1

    .line 53
    if-eq v3, v6, :cond_3

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const/4 v7, 0x1

    .line 60
    if-ge v6, v4, :cond_1

    .line 61
    .line 62
    new-instance v6, Lxm3;

    .line 63
    .line 64
    invoke-direct {v6, v5, v3, v7}, Lvm3;-><init>(III)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Lxm3;

    .line 76
    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    iget v8, v6, Lvm3;->Y:I

    .line 80
    .line 81
    iget v6, v6, Lvm3;->X:I

    .line 82
    .line 83
    sub-int/2addr v8, v6

    .line 84
    sub-int v6, v3, v5

    .line 85
    .line 86
    if-ge v8, v6, :cond_2

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    new-instance v6, Lxm3;

    .line 92
    .line 93
    invoke-direct {v6, v5, v3, v7}, Lvm3;-><init>(III)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    move v9, v5

    .line 104
    move v5, v3

    .line 105
    move v3, v9

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const/4 v3, 0x0

    .line 112
    if-nez v0, :cond_4

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_5

    .line 123
    .line 124
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Lxm3;

    .line 129
    .line 130
    iget v3, v2, Lvm3;->X:I

    .line 131
    .line 132
    iget v2, v2, Lvm3;->Y:I

    .line 133
    .line 134
    invoke-virtual {p0}, Lya4;->b()Ljava/lang/CharSequence;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-static {v4, v3, v2, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    move v3, v2

    .line 143
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_4

    .line 148
    .line 149
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Lxm3;

    .line 154
    .line 155
    iget v4, v2, Lvm3;->X:I

    .line 156
    .line 157
    iget v2, v2, Lvm3;->Y:I

    .line 158
    .line 159
    invoke-virtual {p0}, Lya4;->b()Ljava/lang/CharSequence;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-static {v5, v4, v2, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    goto :goto_2

    .line 172
    :cond_4
    iput v3, p0, Lya4;->e:F

    .line 173
    .line 174
    return v3

    .line 175
    :cond_5
    invoke-static {}, Lqp;->o()V

    .line 176
    .line 177
    .line 178
    return v3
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

.class public abstract Lb50;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x42200000    # 40.0f

    .line 2
    .line 3
    invoke-static {v0, v0}, Lr51;->f(FF)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Lb50;->a:J

    .line 8
    .line 9
    return-void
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

.method public static final a(Len8;La65;ZZLol3;Lqo8;Lk54;Lcm8;Lw85;Lbb0;Lsk8;Lk97;Luu2;II)V
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v0, p4

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    move-object/from16 v13, p7

    move-object/from16 v4, p8

    move-object/from16 v5, p10

    move-object/from16 v6, p12

    move/from16 v7, p13

    move/from16 v8, p14

    const v9, 0x398702f5

    .line 1
    invoke-virtual {v6, v9}, Luu2;->Y(I)Luu2;

    and-int/lit8 v9, v7, 0x6

    if-nez v9, :cond_1

    invoke-virtual {v6, v1}, Luu2;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v9, v7

    goto :goto_1

    :cond_1
    move v9, v7

    :goto_1
    and-int/lit8 v12, v7, 0x30

    const/16 v16, 0x10

    const/16 v17, 0x20

    if-nez v12, :cond_3

    invoke-virtual {v6, v2}, Luu2;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    move/from16 v12, v17

    goto :goto_2

    :cond_2
    move/from16 v12, v16

    :goto_2
    or-int/2addr v9, v12

    :cond_3
    and-int/lit16 v12, v7, 0x180

    const/16 v18, 0x80

    if-nez v12, :cond_5

    invoke-virtual {v6, v3}, Luu2;->g(Z)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x100

    goto :goto_3

    :cond_4
    move/from16 v12, v18

    :goto_3
    or-int/2addr v9, v12

    :cond_5
    and-int/lit16 v12, v7, 0xc00

    const/16 v20, 0x400

    if-nez v12, :cond_7

    move/from16 v12, p3

    invoke-virtual {v6, v12}, Luu2;->g(Z)Z

    move-result v21

    if-eqz v21, :cond_6

    const/16 v21, 0x800

    goto :goto_4

    :cond_6
    move/from16 v21, v20

    :goto_4
    or-int v9, v9, v21

    :cond_7
    and-int/lit16 v10, v7, 0x6000

    const/16 v22, 0x2000

    if-nez v10, :cond_9

    invoke-virtual {v6, v0}, Luu2;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v10, v22

    :goto_5
    or-int/2addr v9, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int v24, v7, v10

    const/high16 v25, 0x20000

    const/high16 v26, 0x10000

    if-nez v24, :cond_b

    invoke-virtual {v6, v14}, Luu2;->f(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_a

    move/from16 v24, v25

    goto :goto_6

    :cond_a
    move/from16 v24, v26

    :goto_6
    or-int v9, v9, v24

    :cond_b
    const/high16 v24, 0x180000

    and-int v27, v7, v24

    if-nez v27, :cond_d

    invoke-virtual {v6, v15}, Luu2;->f(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_c

    const/high16 v27, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v27, 0x80000

    :goto_7
    or-int v9, v9, v27

    :cond_d
    const/high16 v27, 0xc00000

    and-int v27, v7, v27

    move/from16 v28, v10

    const/4 v10, 0x0

    if-nez v27, :cond_f

    invoke-virtual {v6, v10}, Luu2;->f(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_e

    const/high16 v27, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v27, 0x400000

    :goto_8
    or-int v9, v9, v27

    :cond_f
    const/high16 v27, 0x6000000

    and-int v27, v7, v27

    if-nez v27, :cond_11

    invoke-virtual {v6, v13}, Luu2;->f(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_10

    const/high16 v27, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v27, 0x2000000

    :goto_9
    or-int v9, v9, v27

    :cond_11
    const/high16 v27, 0x30000000

    and-int v27, v7, v27

    if-nez v27, :cond_13

    invoke-virtual {v6, v10}, Luu2;->h(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_12

    const/high16 v27, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v27, 0x10000000

    :goto_a
    or-int v9, v9, v27

    :cond_13
    and-int/lit8 v27, v8, 0x6

    if-nez v27, :cond_15

    invoke-virtual {v6, v4}, Luu2;->f(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_14

    const/16 v27, 0x4

    goto :goto_b

    :cond_14
    const/16 v27, 0x2

    :goto_b
    or-int v27, v8, v27

    goto :goto_c

    :cond_15
    move/from16 v27, v8

    :goto_c
    and-int/lit8 v29, v8, 0x30

    if-nez v29, :cond_17

    move-object/from16 v2, p9

    invoke-virtual {v6, v2}, Luu2;->f(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_16

    move/from16 v16, v17

    :cond_16
    or-int v27, v27, v16

    :cond_17
    and-int/lit16 v11, v8, 0x180

    if-nez v11, :cond_19

    invoke-virtual {v6, v10}, Luu2;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_18

    const/16 v18, 0x100

    :cond_18
    or-int v27, v27, v18

    :cond_19
    and-int/lit16 v11, v8, 0xc00

    if-nez v11, :cond_1b

    invoke-virtual {v6, v10}, Luu2;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1a

    const/16 v20, 0x800

    :cond_1a
    or-int v27, v27, v20

    :cond_1b
    and-int/lit16 v11, v8, 0x6000

    if-nez v11, :cond_1e

    const v11, 0x8000

    and-int/2addr v11, v8

    if-nez v11, :cond_1c

    invoke-virtual {v6, v5}, Luu2;->f(Ljava/lang/Object;)Z

    move-result v11

    goto :goto_d

    :cond_1c
    invoke-virtual {v6, v5}, Luu2;->h(Ljava/lang/Object;)Z

    move-result v11

    :goto_d
    if-eqz v11, :cond_1d

    const/16 v22, 0x4000

    :cond_1d
    or-int v27, v27, v22

    :cond_1e
    and-int v11, v8, v28

    if-nez v11, :cond_20

    move-object/from16 v11, p11

    invoke-virtual {v6, v11}, Luu2;->f(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_1f

    move/from16 v25, v26

    :cond_1f
    or-int v27, v27, v25

    :cond_20
    or-int v2, v27, v24

    const v17, 0x12492493

    and-int v10, v9, v17

    const v3, 0x12492492

    if-ne v10, v3, :cond_21

    const v3, 0x92493

    and-int/2addr v3, v2

    const v10, 0x92492

    if-ne v3, v10, :cond_21

    const/4 v3, 0x0

    goto :goto_e

    :cond_21
    const/4 v3, 0x1

    :goto_e
    and-int/lit8 v10, v9, 0x1

    invoke-virtual {v6, v10, v3}, Luu2;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-virtual {v6}, Luu2;->T()V

    and-int/lit8 v3, v7, 0x1

    if-eqz v3, :cond_22

    invoke-virtual {v6}, Luu2;->x()Z

    move-result v3

    if-nez v3, :cond_22

    .line 2
    invoke-virtual {v6}, Luu2;->R()V

    :cond_22
    invoke-virtual {v6}, Luu2;->q()V

    .line 3
    sget-object v3, Ln41;->d:Lo41;

    .line 4
    invoke-virtual {v6, v3}, Luu2;->j(Lta6;)Ljava/lang/Object;

    move-result-object v3

    .line 5
    move-object v10, v3

    check-cast v10, Lam1;

    .line 6
    sget-object v3, Ln41;->i:Lo41;

    .line 7
    invoke-virtual {v6, v3}, Luu2;->j(Lta6;)Ljava/lang/Object;

    move-result-object v3

    .line 8
    check-cast v3, Lta4;

    .line 9
    sget-object v4, Lrp4;->L0:Lrp4;

    invoke-static {v13, v4}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    .line 10
    sget-object v4, Lq31;->a:Lej9;

    move-object/from16 v24, v3

    if-nez p8, :cond_24

    const v3, -0x797b6eda

    invoke-virtual {v6, v3}, Luu2;->X(I)V

    .line 11
    invoke-virtual {v6}, Luu2;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_23

    .line 12
    invoke-static {v6}, Llo0;->f(Luu2;)Lw85;

    move-result-object v3

    .line 13
    :cond_23
    check-cast v3, Lw85;

    move-object/from16 v25, v3

    const/4 v3, 0x0

    .line 14
    invoke-virtual {v6, v3}, Luu2;->p(Z)V

    goto :goto_f

    :cond_24
    const/4 v3, 0x0

    const v5, -0xc2d482f

    .line 15
    invoke-virtual {v6, v5}, Luu2;->X(I)V

    .line 16
    invoke-virtual {v6, v3}, Luu2;->p(Z)V

    move-object/from16 v25, p8

    .line 17
    :goto_f
    sget-object v5, Lgn5;->X:Lgn5;

    if-eqz v22, :cond_25

    sget-object v20, Lgn5;->Y:Lgn5;

    move-object/from16 v31, v20

    goto :goto_10

    :cond_25
    move-object/from16 v31, v5

    .line 18
    :goto_10
    invoke-virtual {v6}, Luu2;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_26

    .line 19
    sget-object v3, Ljb0;->Z:Ljb0;

    move-object/from16 v26, v5

    const/4 v5, 0x2

    const/4 v7, 0x0

    invoke-static {v7, v5, v3}, Lzl7;->b(IILjb0;)Lyl7;

    move-result-object v3

    .line 20
    invoke-virtual {v6, v3}, Luu2;->g0(Ljava/lang/Object;)V

    goto :goto_11

    :cond_26
    move-object/from16 v26, v5

    .line 21
    :goto_11
    check-cast v3, Lw95;

    and-int/lit8 v5, v9, 0xe

    const/4 v7, 0x4

    if-ne v5, v7, :cond_27

    const/4 v5, 0x1

    goto :goto_12

    :cond_27
    const/4 v5, 0x0

    :goto_12
    and-int/lit16 v7, v2, 0x380

    move-object/from16 v19, v3

    const/16 v3, 0x100

    if-ne v7, v3, :cond_28

    const/4 v7, 0x1

    goto :goto_13

    :cond_28
    const/4 v7, 0x0

    :goto_13
    or-int/2addr v5, v7

    and-int/lit16 v7, v2, 0x1c00

    const/16 v3, 0x800

    if-ne v7, v3, :cond_29

    const/4 v7, 0x1

    goto :goto_14

    :cond_29
    const/4 v7, 0x0

    :goto_14
    or-int/2addr v5, v7

    .line 22
    invoke-virtual {v6}, Luu2;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_2a

    if-ne v7, v4, :cond_2c

    .line 23
    :cond_2a
    sget-object v5, Lrp4;->I0:Lrp4;

    if-nez v22, :cond_2b

    const/4 v5, 0x0

    .line 24
    :cond_2b
    new-instance v7, Lkt8;

    invoke-direct {v7, v1, v0, v5}, Lkt8;-><init>(Len8;Lol3;Lrp4;)V

    .line 25
    invoke-virtual {v6, v7}, Luu2;->g0(Ljava/lang/Object;)V

    .line 26
    :cond_2c
    check-cast v7, Lkt8;

    .line 27
    invoke-virtual {v6, v7}, Luu2;->f(Ljava/lang/Object;)Z

    move-result v5

    .line 28
    invoke-virtual {v6}, Luu2;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_2d

    if-ne v3, v4, :cond_2e

    .line 29
    :cond_2d
    new-instance v3, Lco8;

    invoke-direct {v3}, Lco8;-><init>()V

    .line 30
    invoke-virtual {v6, v3}, Luu2;->g0(Ljava/lang/Object;)V

    .line 31
    :cond_2e
    move-object v5, v3

    check-cast v5, Lco8;

    if-eqz v0, :cond_2f

    .line 32
    invoke-interface {v0}, Lol3;->i()Lk54;

    move-result-object v3

    goto :goto_15

    :cond_2f
    const/4 v3, 0x0

    :goto_15
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_39

    .line 33
    invoke-virtual {v3}, Lk54;->b()Z

    move-result v23

    if-nez v23, :cond_39

    .line 34
    invoke-virtual {v3, v15}, Lk54;->equals(Ljava/lang/Object;)Z

    move-result v23

    if-nez v23, :cond_39

    .line 35
    invoke-virtual {v15}, Lk54;->b()Z

    move-result v23

    if-eqz v23, :cond_30

    move-object/from16 v32, v3

    goto/16 :goto_1e

    .line 36
    :cond_30
    iget v0, v15, Lk54;->a:I

    .line 37
    new-instance v1, Lj54;

    invoke-direct {v1, v0}, Lj54;-><init>(I)V

    move-object/from16 v23, v1

    const/4 v1, -0x1

    if-ne v0, v1, :cond_31

    const/4 v0, 0x0

    goto :goto_16

    :cond_31
    move-object/from16 v0, v23

    :goto_16
    if-eqz v0, :cond_32

    .line 38
    iget v0, v0, Lj54;->a:I

    :goto_17
    move/from16 v33, v0

    goto :goto_18

    .line 39
    :cond_32
    iget v0, v3, Lk54;->a:I

    goto :goto_17

    .line 40
    :goto_18
    iget-object v0, v15, Lk54;->b:Ljava/lang/Boolean;

    if-nez v0, :cond_33

    iget-object v0, v3, Lk54;->b:Ljava/lang/Boolean;

    :cond_33
    move-object/from16 v34, v0

    .line 41
    iget v0, v15, Lk54;->c:I

    .line 42
    new-instance v1, Ll54;

    invoke-direct {v1, v0}, Ll54;-><init>(I)V

    if-nez v0, :cond_34

    const/4 v1, 0x0

    :cond_34
    if-eqz v1, :cond_35

    .line 43
    iget v0, v1, Ll54;->a:I

    :goto_19
    move/from16 v35, v0

    goto :goto_1a

    .line 44
    :cond_35
    iget v0, v3, Lk54;->c:I

    goto :goto_19

    .line 45
    :goto_1a
    iget v0, v15, Lk54;->d:I

    .line 46
    new-instance v1, Loe3;

    invoke-direct {v1, v0}, Loe3;-><init>(I)V

    move-object/from16 v27, v1

    const/4 v1, -0x1

    if-ne v0, v1, :cond_36

    const/4 v0, 0x0

    goto :goto_1b

    :cond_36
    move-object/from16 v0, v27

    :goto_1b
    if-eqz v0, :cond_37

    .line 47
    iget v0, v0, Loe3;->a:I

    :goto_1c
    move/from16 v36, v0

    goto :goto_1d

    .line 48
    :cond_37
    iget v0, v3, Lk54;->d:I

    goto :goto_1c

    .line 49
    :goto_1d
    iget-object v0, v15, Lk54;->e:Ljava/lang/Boolean;

    if-nez v0, :cond_38

    iget-object v0, v3, Lk54;->e:Ljava/lang/Boolean;

    :cond_38
    move-object/from16 v37, v0

    .line 50
    new-instance v32, Lk54;

    .line 51
    invoke-direct/range {v32 .. v37}, Lk54;-><init>(ILjava/lang/Boolean;IILjava/lang/Boolean;)V

    goto :goto_1e

    :cond_39
    move-object/from16 v32, v15

    .line 52
    :goto_1e
    invoke-virtual {v6}, Luu2;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3a

    .line 53
    invoke-static {v6}, Lr51;->y(Luu2;)Lla1;

    move-result-object v0

    .line 54
    invoke-virtual {v6, v0}, Luu2;->g0(Ljava/lang/Object;)V

    .line 55
    :cond_3a
    check-cast v0, Lla1;

    const v1, -0x795eb550

    .line 56
    invoke-virtual {v6, v1}, Luu2;->X(I)V

    .line 57
    iget-object v1, v14, Lqo8;->a:Lnu7;

    .line 58
    iget-object v1, v1, Lnu7;->k:Ljm4;

    if-nez v1, :cond_3b

    .line 59
    sget-object v1, Ljm4;->Z:Ljm4;

    .line 60
    sget-object v1, Lbz5;->a:Lnr;

    .line 61
    invoke-virtual {v1}, Lnr;->n()Ljm4;

    move-result-object v1

    .line 62
    :cond_3b
    sget-object v3, Lfb7;->X:Lfb7;

    move-object/from16 v18, v0

    const/4 v0, 0x6

    invoke-static {v3, v1, v6, v0}, Lvz5;->b(Lfb7;Ljm4;Luu2;I)Loz5;

    move-result-object v0

    const/4 v3, 0x0

    .line 63
    invoke-virtual {v6, v3}, Luu2;->p(Z)V

    .line 64
    invoke-virtual {v6}, Luu2;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3c

    .line 65
    new-instance v1, Lur8;

    .line 66
    invoke-direct {v1}, Lur8;-><init>()V

    .line 67
    invoke-virtual {v6, v1}, Luu2;->g0(Ljava/lang/Object;)V

    .line 68
    :cond_3c
    check-cast v1, Lur8;

    .line 69
    sget-object v3, Ln41;->b:Lo41;

    .line 70
    invoke-virtual {v6, v3}, Luu2;->j(Lta6;)Ljava/lang/Object;

    move-result-object v3

    .line 71
    check-cast v3, Ltx0;

    .line 72
    invoke-virtual {v6, v7}, Luu2;->f(Ljava/lang/Object;)Z

    move-result v23

    move-object/from16 v27, v0

    .line 73
    invoke-virtual {v6}, Luu2;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v23, :cond_3d

    if-eq v0, v4, :cond_3d

    move/from16 v16, v2

    move-object v12, v3

    move-object v14, v4

    move-object/from16 v17, v5

    move-object v4, v7

    move-object/from16 v5, v18

    move-object/from16 v13, v19

    move-object/from16 v19, v27

    const/16 v2, 0x4000

    move-object v3, v0

    move-object/from16 v18, v1

    move-object v1, v6

    move v0, v9

    move-object v6, v10

    goto :goto_1f

    :cond_3d
    move-object v12, v3

    .line 74
    new-instance v3, Lxm8;

    move/from16 v8, p3

    move/from16 v16, v2

    move-object v14, v4

    move-object v4, v7

    move v0, v9

    move-object/from16 v13, v19

    move-object/from16 v11, v27

    const/16 v2, 0x4000

    move/from16 v7, p2

    move-object v9, v1

    move-object v1, v6

    move-object v6, v10

    move-object/from16 v10, v18

    invoke-direct/range {v3 .. v12}, Lxm8;-><init>(Lkt8;Lco8;Lam1;ZZLur8;Lla1;Loz5;Ltx0;)V

    move-object/from16 v17, v5

    move-object/from16 v18, v9

    move-object v5, v10

    move-object/from16 v19, v11

    .line 75
    invoke-virtual {v1, v3}, Luu2;->g0(Ljava/lang/Object;)V

    .line 76
    :goto_1f
    check-cast v3, Lxm8;

    .line 77
    sget-object v7, Ln41;->g:Lo41;

    .line 78
    invoke-virtual {v1, v7}, Luu2;->j(Lta6;)Ljava/lang/Object;

    move-result-object v7

    .line 79
    check-cast v7, Lb63;

    .line 80
    sget-object v8, Ln41;->l:Lo41;

    .line 81
    invoke-virtual {v1, v8}, Luu2;->j(Lta6;)Ljava/lang/Object;

    move-result-object v8

    .line 82
    check-cast v8, Lso8;

    .line 83
    invoke-virtual {v1, v5}, Luu2;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1, v8}, Luu2;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v9, v8

    .line 84
    invoke-virtual {v1}, Luu2;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_3e

    if-ne v8, v14, :cond_3f

    .line 85
    :cond_3e
    new-instance v8, Ly40;

    .line 86
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 87
    invoke-virtual {v1, v8}, Luu2;->g0(Ljava/lang/Object;)V

    .line 88
    :cond_3f
    move-object v9, v8

    check-cast v9, Ly40;

    .line 89
    invoke-virtual {v1, v4}, Luu2;->f(Ljava/lang/Object;)Z

    move-result v8

    const v10, 0xe000

    and-int/2addr v10, v0

    if-ne v10, v2, :cond_40

    const/4 v2, 0x1

    goto :goto_20

    :cond_40
    const/4 v2, 0x0

    :goto_20
    or-int/2addr v8, v2

    invoke-virtual {v1, v3}, Luu2;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v8, v2

    invoke-virtual {v1, v7}, Luu2;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v8, v2

    invoke-virtual {v1, v12}, Luu2;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v8, v2

    invoke-virtual {v1, v9}, Luu2;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v8, v2

    invoke-virtual {v1, v6}, Luu2;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v8, v2

    and-int/lit16 v2, v0, 0x380

    const/16 v10, 0x100

    if-ne v2, v10, :cond_41

    const/4 v2, 0x1

    goto :goto_21

    :cond_41
    const/4 v2, 0x0

    :goto_21
    or-int/2addr v8, v2

    and-int/lit16 v2, v0, 0x1c00

    const/16 v10, 0x800

    if-ne v2, v10, :cond_42

    const/4 v2, 0x1

    goto :goto_22

    :cond_42
    const/4 v2, 0x0

    :goto_22
    or-int/2addr v8, v2

    const/high16 v2, 0x380000

    and-int v2, v16, v2

    const/high16 v10, 0x100000

    if-ne v2, v10, :cond_43

    const/4 v2, 0x1

    goto :goto_23

    :cond_43
    const/4 v2, 0x0

    :goto_23
    or-int/2addr v8, v2

    .line 90
    invoke-virtual {v1}, Luu2;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_44

    if-eq v2, v14, :cond_44

    move/from16 v7, p2

    move-object v6, v3

    move-object v3, v2

    move-object v2, v5

    goto :goto_24

    :cond_44
    move-object v10, v6

    move-object v6, v3

    .line 91
    new-instance v3, Lp40;

    move/from16 v11, p2

    move-object v2, v5

    move-object v8, v12

    move/from16 v12, p3

    move-object/from16 v5, p4

    invoke-direct/range {v3 .. v12}, Lp40;-><init>(Lkt8;Lol3;Lxm8;Lb63;Ltx0;Ly40;Lam1;ZZ)V

    move v7, v11

    .line 92
    invoke-virtual {v1, v3}, Luu2;->g0(Ljava/lang/Object;)V

    .line 93
    :goto_24
    check-cast v3, Lns2;

    invoke-static {v3, v1}, Lr51;->o(Lns2;Luu2;)V

    .line 94
    invoke-virtual {v1, v6}, Luu2;->h(Ljava/lang/Object;)Z

    move-result v3

    .line 95
    invoke-virtual {v1}, Luu2;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_45

    if-eq v5, v14, :cond_45

    const/4 v3, 0x0

    goto :goto_25

    .line 96
    :cond_45
    new-instance v5, Lt40;

    const/4 v3, 0x0

    invoke-direct {v5, v6, v3}, Lt40;-><init>(Lxm8;B)V

    .line 97
    invoke-virtual {v1, v5}, Luu2;->g0(Ljava/lang/Object;)V

    .line 98
    :goto_25
    check-cast v5, Lqs2;

    invoke-static {v6, v5, v1}, Lr51;->c(Ljava/lang/Object;Lqs2;Luu2;)V

    .line 99
    iget v5, v15, Lk54;->c:I

    const/4 v8, 0x7

    if-eq v5, v8, :cond_46

    const/16 v8, 0x8

    if-ne v5, v8, :cond_47

    :cond_46
    move v5, v3

    goto :goto_26

    :cond_47
    const/4 v5, 0x1

    .line 100
    :goto_26
    iget-object v8, v6, Lxm8;->r:Lcr5;

    .line 101
    invoke-virtual {v8}, Lcr5;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lmm8;

    .line 102
    invoke-virtual {v1, v5}, Luu2;->g(Z)Z

    move-result v8

    invoke-virtual {v1, v13}, Luu2;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    .line 103
    invoke-virtual {v1}, Luu2;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_48

    if-ne v9, v14, :cond_49

    .line 104
    :cond_48
    new-instance v9, Lu40;

    invoke-direct {v9, v5, v13, v3}, Lu40;-><init>(ZLjava/lang/Object;B)V

    .line 105
    invoke-virtual {v1, v9}, Luu2;->g0(Ljava/lang/Object;)V

    .line 106
    :cond_49
    check-cast v9, Lns2;

    move-object/from16 v14, p1

    invoke-static {v14, v7, v5, v9}, Lr15;->E0(La65;ZZLns2;)La65;

    move-result-object v5

    move/from16 v20, v3

    .line 107
    new-instance v3, Ltk8;

    move/from16 v9, p3

    move/from16 v21, v0

    move-object v14, v5

    move v8, v7

    move-object v0, v10

    move-object/from16 v5, v17

    move/from16 v11, v22

    move-object/from16 v12, v25

    move-object/from16 v10, v32

    move-object/from16 v7, p4

    invoke-direct/range {v3 .. v13}, Ltk8;-><init>(Lkt8;Lco8;Lxm8;Lol3;ZZLk54;ZLw85;Lw95;)V

    move v9, v11

    move-object v5, v12

    move-object v11, v4

    move-object v12, v6

    .line 108
    invoke-interface {v14, v3}, La65;->z(La65;)La65;

    move-result-object v3

    if-eqz p2, :cond_4a

    .line 109
    sget-object v4, Lmm8;->X:Lmm8;

    if-ne v0, v4, :cond_4a

    const/4 v6, 0x1

    goto :goto_27

    :cond_4a
    move/from16 v6, v20

    .line 110
    :goto_27
    sget-object v4, Lta4;->Y:Lta4;

    move-object/from16 v7, v24

    if-ne v7, v4, :cond_4c

    move-object/from16 v7, v26

    move-object/from16 v4, v31

    move-object v8, v5

    if-eq v4, v7, :cond_4b

    move/from16 v7, v20

    :goto_28
    move-object v5, v4

    move-object/from16 v4, p11

    goto :goto_29

    :cond_4b
    const/4 v7, 0x1

    goto :goto_28

    :cond_4c
    move-object/from16 v4, p11

    move-object v8, v5

    move-object/from16 v5, v31

    const/4 v7, 0x1

    .line 111
    :goto_29
    invoke-static/range {v3 .. v8}, Ls97;->a(La65;Lk97;Lgn5;ZZLw85;)La65;

    move-result-object v3

    move-object v4, v5

    move-object v5, v8

    .line 112
    sget-object v6, Lm06;->a:Lrp4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    sget-object v6, Lj28;->d:Lff;

    .line 114
    invoke-static {v3, v6}, Lj28;->n0(La65;Lff;)La65;

    move-result-object v3

    .line 115
    new-instance v6, Lpn5;

    const/16 v7, 0x12

    invoke-direct {v6, v12, v2, v7}, Lpn5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v3, v6}, Lj28;->j(La65;Lbt2;)La65;

    move-result-object v2

    .line 116
    sget-object v3, Lm63;->Z:Lt60;

    const/4 v6, 0x1

    .line 117
    invoke-static {v3, v6}, Lba0;->c(Lt60;Z)Lz05;

    move-result-object v3

    .line 118
    iget-wide v6, v1, Luu2;->U:J

    .line 119
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    .line 120
    invoke-virtual {v1}, Luu2;->l()Lov5;

    move-result-object v7

    .line 121
    invoke-static {v1, v2}, Lrk9;->y(Luu2;La65;)La65;

    move-result-object v2

    .line 122
    sget-object v8, Ll31;->k:Lw22;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    invoke-virtual {v1}, Luu2;->a0()V

    .line 124
    iget-boolean v8, v1, Luu2;->T:Z

    if-eqz v8, :cond_4d

    .line 125
    sget-object v8, Landroidx/compose/ui/node/LayoutNode;->U0:Lfd3;

    invoke-virtual {v1, v8}, Luu2;->k(Lns2;)V

    goto :goto_2a

    .line 126
    :cond_4d
    invoke-virtual {v1}, Luu2;->j0()V

    .line 127
    :goto_2a
    sget-object v8, Lw22;->q0:Ls21;

    .line 128
    invoke-static {v8, v1, v3}, Lie7;->f(Lbt2;Luu2;Ljava/lang/Object;)V

    .line 129
    sget-object v3, Lw22;->p0:Ls21;

    .line 130
    invoke-static {v3, v1, v7}, Lie7;->f(Lbt2;Luu2;Ljava/lang/Object;)V

    .line 131
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 132
    sget-object v6, Lw22;->r0:Ls21;

    .line 133
    invoke-static {v6, v1, v3}, Lie7;->f(Lbt2;Luu2;Ljava/lang/Object;)V

    .line 134
    invoke-static {v1}, Lie7;->e(Luu2;)V

    .line 135
    sget-object v3, Lw22;->o0:Ls21;

    .line 136
    invoke-static {v3, v1, v2}, Lie7;->f(Lbt2;Luu2;Ljava/lang/Object;)V

    .line 137
    new-instance v3, Lv40;

    move/from16 v14, p2

    move/from16 v15, p3

    move-object/from16 v7, p5

    move-object/from16 v6, p7

    move-object/from16 v13, p9

    move-object/from16 v16, p11

    move-object/from16 v20, v10

    move-object/from16 v8, v17

    move-object v10, v0

    move-object/from16 v17, v4

    move-object/from16 v4, p10

    invoke-direct/range {v3 .. v20}, Lv40;-><init>(Lsk8;Lw85;Lcm8;Lqo8;Lco8;ZLmm8;Lkt8;Lxm8;Lbb0;ZZLk97;Lgn5;Lur8;Loz5;Lk54;)V

    move-object v0, v3

    move-object v6, v12

    move v3, v14

    const v2, -0x2820d9ff

    invoke-static {v2, v0, v1}, Lap7;->X(ILys2;Luu2;)Lo21;

    move-result-object v0

    shr-int/lit8 v9, v21, 0x3

    and-int/lit8 v9, v9, 0x70

    or-int/lit16 v9, v9, 0x180

    invoke-static {v6, v3, v0, v1, v9}, Loo3;->b(Lxm8;ZLo21;Luu2;I)V

    const/4 v6, 0x1

    .line 138
    invoke-virtual {v1, v6}, Luu2;->p(Z)V

    goto :goto_2b

    :cond_4e
    move/from16 v3, p2

    move-object v1, v6

    .line 139
    invoke-virtual {v1}, Luu2;->R()V

    .line 140
    :goto_2b
    invoke-virtual {v1}, Luu2;->r()Lci6;

    move-result-object v15

    if-eqz v15, :cond_4f

    new-instance v0, Lw40;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p13

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lw40;-><init>(Len8;La65;ZZLol3;Lqo8;Lk54;Lcm8;Lw85;Lbb0;Lsk8;Lk97;II)V

    .line 141
    iput-object v0, v15, Lci6;->d:Lbt2;

    :cond_4f
    return-void
.end method

.method public static final b(Len8;La65;ZZLol3;Lqo8;Lk54;Lcm8;Lw85;Lbb0;Lsk8;Lk97;Luu2;III)V
    .locals 28

    move-object/from16 v12, p12

    move/from16 v15, p15

    const v0, 0x1bfb15b1

    .line 1
    invoke-virtual {v12, v0}, Luu2;->Y(I)Luu2;

    move-object/from16 v0, p0

    invoke-virtual {v12, v0}, Luu2;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p13, v1

    move-object/from16 v4, p1

    invoke-virtual {v12, v4}, Luu2;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v1, v5

    and-int/lit8 v5, v15, 0x4

    if-eqz v5, :cond_2

    or-int/lit16 v1, v1, 0x180

    move/from16 v10, p2

    goto :goto_3

    :cond_2
    move/from16 v10, p2

    invoke-virtual {v12, v10}, Luu2;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x100

    goto :goto_2

    :cond_3
    const/16 v11, 0x80

    :goto_2
    or-int/2addr v1, v11

    :goto_3
    and-int/lit8 v11, v15, 0x8

    if-eqz v11, :cond_4

    or-int/lit16 v1, v1, 0xc00

    move/from16 v2, p3

    goto :goto_5

    :cond_4
    move/from16 v2, p3

    invoke-virtual {v12, v2}, Luu2;->g(Z)Z

    move-result v17

    if-eqz v17, :cond_5

    const/16 v17, 0x800

    goto :goto_4

    :cond_5
    const/16 v17, 0x400

    :goto_4
    or-int v1, v1, v17

    :goto_5
    and-int/lit8 v17, v15, 0x10

    const/16 v18, 0x2000

    const/16 v19, 0x4000

    if-eqz v17, :cond_6

    or-int/lit16 v1, v1, 0x6000

    move-object/from16 v3, p4

    :goto_6
    move/from16 v21, v5

    move-object/from16 v5, p5

    goto :goto_8

    :cond_6
    move-object/from16 v3, p4

    invoke-virtual {v12, v3}, Luu2;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_7

    move/from16 v21, v19

    goto :goto_7

    :cond_7
    move/from16 v21, v18

    :goto_7
    or-int v1, v1, v21

    goto :goto_6

    :goto_8
    invoke-virtual {v12, v5}, Luu2;->f(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_8

    const/high16 v22, 0x20000

    goto :goto_9

    :cond_8
    const/high16 v22, 0x10000

    :goto_9
    or-int v1, v1, v22

    move-object/from16 v6, p6

    invoke-virtual {v12, v6}, Luu2;->f(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_9

    const/high16 v23, 0x100000

    goto :goto_a

    :cond_9
    const/high16 v23, 0x80000

    :goto_a
    or-int v1, v1, v23

    and-int/lit16 v7, v15, 0x80

    const/4 v8, 0x0

    if-eqz v7, :cond_a

    const/high16 v7, 0xc00000

    :goto_b
    or-int/2addr v1, v7

    goto :goto_c

    :cond_a
    invoke-virtual {v12, v8}, Luu2;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    const/high16 v7, 0x800000

    goto :goto_b

    :cond_b
    const/high16 v7, 0x400000

    goto :goto_b

    :goto_c
    const/high16 v7, 0x6000000

    and-int v7, p13, v7

    if-nez v7, :cond_d

    move-object/from16 v7, p7

    invoke-virtual {v12, v7}, Luu2;->f(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_c

    const/high16 v25, 0x4000000

    goto :goto_d

    :cond_c
    const/high16 v25, 0x2000000

    :goto_d
    or-int v1, v1, v25

    goto :goto_e

    :cond_d
    move-object/from16 v7, p7

    :goto_e
    and-int/lit16 v9, v15, 0x200

    if-eqz v9, :cond_e

    const/high16 v9, 0x30000000

    :goto_f
    or-int/2addr v1, v9

    goto :goto_10

    :cond_e
    invoke-virtual {v12, v8}, Luu2;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    const/high16 v9, 0x20000000

    goto :goto_f

    :cond_f
    const/high16 v9, 0x10000000

    goto :goto_f

    :goto_10
    and-int/lit8 v9, p14, 0x6

    if-nez v9, :cond_11

    move-object/from16 v9, p8

    invoke-virtual {v12, v9}, Luu2;->f(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_10

    const/16 v16, 0x4

    goto :goto_11

    :cond_10
    const/16 v16, 0x2

    :goto_11
    or-int v16, p14, v16

    :goto_12
    move-object/from16 v9, p9

    goto :goto_13

    :cond_11
    move/from16 v16, p14

    goto :goto_12

    :goto_13
    invoke-virtual {v12, v9}, Luu2;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_12

    const/16 v22, 0x20

    goto :goto_14

    :cond_12
    const/16 v22, 0x10

    :goto_14
    or-int v13, v16, v22

    and-int/lit16 v14, v15, 0x1000

    if-eqz v14, :cond_13

    or-int/lit16 v13, v13, 0x180

    goto :goto_16

    :cond_13
    invoke-virtual {v12, v8}, Luu2;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_14

    const/16 v24, 0x100

    goto :goto_15

    :cond_14
    const/16 v24, 0x80

    :goto_15
    or-int v13, v13, v24

    :goto_16
    and-int/lit16 v14, v15, 0x2000

    if-eqz v14, :cond_15

    or-int/lit16 v13, v13, 0xc00

    move-object/from16 v8, p10

    :goto_17
    move/from16 v16, v11

    move-object/from16 v11, p11

    goto :goto_19

    :cond_15
    move-object/from16 v8, p10

    invoke-virtual {v12, v8}, Luu2;->f(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_16

    const/16 v16, 0x800

    goto :goto_18

    :cond_16
    const/16 v16, 0x400

    :goto_18
    or-int v13, v13, v16

    goto :goto_17

    :goto_19
    invoke-virtual {v12, v11}, Luu2;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_17

    move/from16 v18, v19

    :cond_17
    or-int v13, v13, v18

    const v18, 0x12492493

    and-int v0, v1, v18

    move/from16 v18, v1

    const v1, 0x12492492

    const/16 v19, 0x0

    const/16 v20, 0x1

    if-ne v0, v1, :cond_18

    and-int/lit16 v0, v13, 0x2493

    const/16 v1, 0x2492

    if-ne v0, v1, :cond_18

    move/from16 v0, v19

    goto :goto_1a

    :cond_18
    move/from16 v0, v20

    :goto_1a
    and-int/lit8 v1, v18, 0x1

    invoke-virtual {v12, v1, v0}, Luu2;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v12}, Luu2;->T()V

    and-int/lit8 v0, p13, 0x1

    if-eqz v0, :cond_19

    invoke-virtual {v12}, Luu2;->x()Z

    move-result v0

    if-nez v0, :cond_19

    .line 2
    invoke-virtual {v12}, Luu2;->R()V

    move-object v4, v3

    move v3, v2

    move v2, v10

    move-object v10, v8

    goto :goto_1c

    :cond_19
    if-nez v21, :cond_1a

    move/from16 v20, v10

    :cond_1a
    if-eqz v16, :cond_1b

    move/from16 v2, v19

    :cond_1b
    if-eqz v17, :cond_1c

    const/4 v3, 0x0

    :cond_1c
    if-eqz v14, :cond_1d

    const/16 v22, 0x0

    goto :goto_1b

    :cond_1d
    move-object/from16 v22, v8

    :goto_1b
    move-object v4, v3

    move-object/from16 v10, v22

    move v3, v2

    move/from16 v2, v20

    :goto_1c
    invoke-virtual {v12}, Luu2;->q()V

    const v0, 0x7ffffffe

    and-int v1, v18, v0

    and-int/lit8 v0, v13, 0xe

    or-int/lit16 v0, v0, 0x180

    and-int/lit8 v8, v13, 0x70

    or-int/2addr v0, v8

    shl-int/lit8 v13, v13, 0x3

    and-int/lit16 v8, v13, 0x1c00

    or-int/2addr v0, v8

    const v8, 0xe000

    and-int/2addr v8, v13

    or-int/2addr v0, v8

    const/high16 v8, 0x70000

    and-int/2addr v13, v8

    or-int v14, v0, v13

    move-object/from16 v0, p0

    move-object/from16 v8, p8

    move v13, v1

    move-object/from16 v1, p1

    .line 3
    invoke-static/range {v0 .. v14}, Lb50;->a(Len8;La65;ZZLol3;Lqo8;Lk54;Lcm8;Lw85;Lbb0;Lsk8;Lk97;Luu2;II)V

    move-object v5, v4

    move-object v11, v10

    move v4, v3

    move v3, v2

    goto :goto_1d

    .line 4
    :cond_1e
    invoke-virtual/range {p12 .. p12}, Luu2;->R()V

    move v4, v2

    move-object v5, v3

    move-object v11, v8

    move v3, v10

    .line 5
    :goto_1d
    invoke-virtual/range {p12 .. p12}, Luu2;->r()Lci6;

    move-result-object v0

    if-eqz v0, :cond_1f

    move-object v1, v0

    new-instance v0, Ls40;

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move/from16 v13, p13

    move/from16 v14, p14

    move-object/from16 v27, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Ls40;-><init>(Len8;La65;ZZLol3;Lqo8;Lk54;Lcm8;Lw85;Lbb0;Lsk8;Lk97;III)V

    move-object/from16 v1, v27

    .line 6
    iput-object v0, v1, Lci6;->d:Lbt2;

    :cond_1f
    return-void
.end method

.method public static final c(Lxm8;Luu2;I)V
    .locals 11

    .line 1
    const v0, 0x76b52065

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Luu2;->Y(I)Luu2;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Luu2;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    or-int/2addr v0, p2

    .line 18
    and-int/lit8 v2, v0, 0x3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eq v2, v1, :cond_1

    .line 23
    .line 24
    move v1, v3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v1, v4

    .line 27
    :goto_1
    and-int/2addr v0, v3

    .line 28
    invoke-virtual {p1, v0, v1}, Luu2;->O(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_9

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Luu2;->f(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p1}, Luu2;->L()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v2, Lq31;->a:Lej9;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    if-ne v1, v2, :cond_3

    .line 47
    .line 48
    :cond_2
    new-instance v0, Lq40;

    .line 49
    .line 50
    invoke-direct {v0, p0, v4}, Lq40;-><init>(Lxm8;B)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lkt7;->a(Lns2;)Lym1;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p1, v1}, Luu2;->g0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    check-cast v1, Ljx7;

    .line 61
    .line 62
    invoke-interface {v1}, Ljx7;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_8

    .line 73
    .line 74
    const v0, 0x1fea1f4e

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Luu2;->X(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p0}, Luu2;->h(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {p1}, Luu2;->L()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-nez v0, :cond_4

    .line 89
    .line 90
    if-ne v1, v2, :cond_5

    .line 91
    .line 92
    :cond_4
    new-instance v1, Lz40;

    .line 93
    .line 94
    invoke-direct {v1, p0, v4}, Lz40;-><init>(Lxm8;B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v1}, Luu2;->g0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    move-object v5, v1

    .line 101
    check-cast v5, Lpi5;

    .line 102
    .line 103
    invoke-virtual {p1, p0}, Luu2;->h(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual {p1}, Luu2;->L()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-nez v0, :cond_6

    .line 112
    .line 113
    if-ne v1, v2, :cond_7

    .line 114
    .line 115
    :cond_6
    new-instance v1, La50;

    .line 116
    .line 117
    invoke-direct {v1, p0, v4}, La50;-><init>(Lxm8;B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v1}, Luu2;->g0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 124
    .line 125
    sget-object v0, Lx55;->X:Lx55;

    .line 126
    .line 127
    invoke-static {v0, p0, v1}, Luf8;->a(La65;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)La65;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    sget-wide v7, Lb50;->a:J

    .line 132
    .line 133
    const/16 v10, 0x180

    .line 134
    .line 135
    move-object v9, p1

    .line 136
    invoke-static/range {v5 .. v10}, Lpc;->a(Lpi5;La65;JLuu2;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v9, v4}, Luu2;->p(Z)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_8
    move-object v9, p1

    .line 144
    const p1, 0x1feff91d

    .line 145
    .line 146
    .line 147
    invoke-virtual {v9, p1}, Luu2;->X(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9, v4}, Luu2;->p(Z)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_9
    move-object v9, p1

    .line 155
    invoke-virtual {v9}, Luu2;->R()V

    .line 156
    .line 157
    .line 158
    :goto_2
    invoke-virtual {v9}, Luu2;->r()Lci6;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-eqz p1, :cond_a

    .line 163
    .line 164
    new-instance v0, Lr40;

    .line 165
    .line 166
    invoke-direct {v0, p0, p2, v4}, Lr40;-><init>(Lxm8;IB)V

    .line 167
    .line 168
    .line 169
    iput-object v0, p1, Lci6;->d:Lbt2;

    .line 170
    .line 171
    :cond_a
    return-void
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

.method public static final d(Lxm8;Luu2;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move/from16 v12, p2

    .line 6
    .line 7
    const v1, 0x78b77004

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v1}, Luu2;->Y(I)Luu2;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v9, v0}, Luu2;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v13, 0x2

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v13

    .line 23
    :goto_0
    or-int/2addr v1, v12

    .line 24
    and-int/lit8 v2, v1, 0x3

    .line 25
    .line 26
    const/4 v14, 0x1

    .line 27
    const/4 v15, 0x0

    .line 28
    if-eq v2, v13, :cond_1

    .line 29
    .line 30
    move v2, v14

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v15

    .line 33
    :goto_1
    and-int/2addr v1, v14

    .line 34
    invoke-virtual {v9, v1, v2}, Luu2;->O(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_10

    .line 39
    .line 40
    invoke-virtual {v9, v0}, Luu2;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v9}, Luu2;->L()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sget-object v3, Lq31;->a:Lej9;

    .line 49
    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    if-ne v2, v3, :cond_3

    .line 53
    .line 54
    :cond_2
    new-instance v1, Lq40;

    .line 55
    .line 56
    invoke-direct {v1, v0, v14}, Lq40;-><init>(Lxm8;B)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lkt7;->a(Lns2;)Lym1;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v9, v2}, Luu2;->g0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    check-cast v2, Ljx7;

    .line 67
    .line 68
    invoke-interface {v2}, Ljx7;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lil8;

    .line 73
    .line 74
    iget-boolean v2, v1, Lil8;->a:Z

    .line 75
    .line 76
    sget-object v4, Lx55;->X:Lx55;

    .line 77
    .line 78
    if-eqz v2, :cond_8

    .line 79
    .line 80
    const v2, -0x1522e989

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9, v2}, Luu2;->X(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9, v0}, Luu2;->h(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-virtual {v9}, Luu2;->L()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    if-nez v2, :cond_4

    .line 95
    .line 96
    if-ne v5, v3, :cond_5

    .line 97
    .line 98
    :cond_4
    new-instance v5, Lz40;

    .line 99
    .line 100
    invoke-direct {v5, v0, v14}, Lz40;-><init>(Lxm8;B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v9, v5}, Luu2;->g0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    check-cast v5, Lpi5;

    .line 107
    .line 108
    iget-object v2, v1, Lil8;->d:Lcq6;

    .line 109
    .line 110
    iget-boolean v6, v1, Lil8;->e:Z

    .line 111
    .line 112
    invoke-virtual {v9, v0}, Luu2;->h(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    invoke-virtual {v9}, Luu2;->L()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    if-nez v7, :cond_6

    .line 121
    .line 122
    if-ne v8, v3, :cond_7

    .line 123
    .line 124
    :cond_6
    new-instance v8, La50;

    .line 125
    .line 126
    invoke-direct {v8, v0, v14}, La50;-><init>(Lxm8;B)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9, v8}, Luu2;->g0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_7
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 133
    .line 134
    invoke-static {v4, v0, v8}, Luf8;->a(La65;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)La65;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    iget v7, v1, Lil8;->c:F

    .line 139
    .line 140
    const/16 v10, 0x6030

    .line 141
    .line 142
    const/4 v11, 0x0

    .line 143
    move-object v1, v3

    .line 144
    move-object v3, v2

    .line 145
    const/4 v2, 0x1

    .line 146
    move-object/from16 v17, v1

    .line 147
    .line 148
    move-object/from16 v16, v4

    .line 149
    .line 150
    move-object v1, v5

    .line 151
    move v4, v6

    .line 152
    sget-wide v5, Lb50;->a:J

    .line 153
    .line 154
    move-object/from16 v14, v16

    .line 155
    .line 156
    move-object/from16 v13, v17

    .line 157
    .line 158
    invoke-static/range {v1 .. v11}, Lr15;->M(Lpi5;ZLcq6;ZJFLa65;Luu2;II)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9, v15}, Luu2;->p(Z)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_8
    move-object v13, v3

    .line 166
    move-object v14, v4

    .line 167
    const v1, -0x15195582

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9, v1}, Luu2;->X(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9, v15}, Luu2;->p(Z)V

    .line 174
    .line 175
    .line 176
    :goto_2
    invoke-virtual {v9, v0}, Luu2;->f(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-virtual {v9}, Luu2;->L()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    if-nez v1, :cond_9

    .line 185
    .line 186
    if-ne v2, v13, :cond_a

    .line 187
    .line 188
    :cond_9
    new-instance v1, Lq40;

    .line 189
    .line 190
    const/4 v2, 0x2

    .line 191
    invoke-direct {v1, v0, v2}, Lq40;-><init>(Lxm8;B)V

    .line 192
    .line 193
    .line 194
    invoke-static {v1}, Lkt7;->a(Lns2;)Lym1;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v9, v2}, Luu2;->g0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_a
    check-cast v2, Ljx7;

    .line 202
    .line 203
    invoke-interface {v2}, Ljx7;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Lil8;

    .line 208
    .line 209
    iget-boolean v2, v1, Lil8;->a:Z

    .line 210
    .line 211
    if-eqz v2, :cond_f

    .line 212
    .line 213
    const v2, -0x1511cf26

    .line 214
    .line 215
    .line 216
    invoke-virtual {v9, v2}, Luu2;->X(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v9, v0}, Luu2;->h(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    invoke-virtual {v9}, Luu2;->L()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    if-nez v2, :cond_b

    .line 228
    .line 229
    if-ne v3, v13, :cond_c

    .line 230
    .line 231
    :cond_b
    new-instance v3, Lz40;

    .line 232
    .line 233
    const/4 v2, 0x2

    .line 234
    invoke-direct {v3, v0, v2}, Lz40;-><init>(Lxm8;B)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v9, v3}, Luu2;->g0(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_c
    check-cast v3, Lpi5;

    .line 241
    .line 242
    move-object v2, v3

    .line 243
    iget-object v3, v1, Lil8;->d:Lcq6;

    .line 244
    .line 245
    iget-boolean v4, v1, Lil8;->e:Z

    .line 246
    .line 247
    invoke-virtual {v9, v0}, Luu2;->h(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    invoke-virtual {v9}, Luu2;->L()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    if-nez v5, :cond_d

    .line 256
    .line 257
    if-ne v6, v13, :cond_e

    .line 258
    .line 259
    :cond_d
    new-instance v6, La50;

    .line 260
    .line 261
    const/4 v5, 0x2

    .line 262
    invoke-direct {v6, v0, v5}, La50;-><init>(Lxm8;B)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v9, v6}, Luu2;->g0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_e
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 269
    .line 270
    invoke-static {v14, v0, v6}, Luf8;->a(La65;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)La65;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    iget v7, v1, Lil8;->c:F

    .line 275
    .line 276
    const/16 v10, 0x6030

    .line 277
    .line 278
    const/4 v11, 0x0

    .line 279
    move-object v1, v2

    .line 280
    const/4 v2, 0x0

    .line 281
    sget-wide v5, Lb50;->a:J

    .line 282
    .line 283
    invoke-static/range {v1 .. v11}, Lr15;->M(Lpi5;ZLcq6;ZJFLa65;Luu2;II)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v9, v15}, Luu2;->p(Z)V

    .line 287
    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_f
    const v1, -0x15084662

    .line 291
    .line 292
    .line 293
    invoke-virtual {v9, v1}, Luu2;->X(I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v9, v15}, Luu2;->p(Z)V

    .line 297
    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_10
    invoke-virtual {v9}, Luu2;->R()V

    .line 301
    .line 302
    .line 303
    :goto_3
    invoke-virtual {v9}, Luu2;->r()Lci6;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    if-eqz v1, :cond_11

    .line 308
    .line 309
    new-instance v2, Lr40;

    .line 310
    .line 311
    const/4 v3, 0x1

    .line 312
    invoke-direct {v2, v0, v12, v3}, Lr40;-><init>(Lxm8;IB)V

    .line 313
    .line 314
    .line 315
    iput-object v2, v1, Lci6;->d:Lbt2;

    .line 316
    .line 317
    :cond_11
    return-void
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

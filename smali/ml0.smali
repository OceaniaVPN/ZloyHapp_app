.class public final Lml0;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Lqk0;


# instance fields
.field public final X:Lty2;

.field public final Y:Lty2;

.field public final Z:Lo18;

.field public final g0:Lxe8;

.field public final h0:Lch0;

.field public final i0:Lrr2;

.field public final j0:Lpr2;

.field public final k0:Lix;

.field public final l0:Lkl0;

.field public final m0:Lnl0;

.field public final n0:Lol0;

.field public final o0:Lwy2;

.field public final p0:Lla1;

.field public final q0:Lf91;

.field public final r0:Lhw;


# direct methods
.method public constructor <init>(Lfl0;Lhm0;Lty2;Lty2;Lo18;Lxe8;Lch0;Lrr2;Lpr2;Lix;Lkl0;Lnl0;Lol0;Lwy2;Lla1;Lf91;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    iget-object v3, v1, Lfl0;->d:Ljava/util/ArrayList;

    iget v4, v1, Lfl0;->h:I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, Lo18;->j0:Ljava/util/List;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p3

    .line 2
    iput-object v6, v0, Lml0;->X:Lty2;

    move-object/from16 v6, p4

    .line 3
    iput-object v6, v0, Lml0;->Y:Lty2;

    .line 4
    iput-object v2, v0, Lml0;->Z:Lo18;

    move-object/from16 v6, p6

    .line 5
    iput-object v6, v0, Lml0;->g0:Lxe8;

    move-object/from16 v6, p7

    .line 6
    iput-object v6, v0, Lml0;->h0:Lch0;

    move-object/from16 v6, p8

    .line 7
    iput-object v6, v0, Lml0;->i0:Lrr2;

    move-object/from16 v6, p9

    .line 8
    iput-object v6, v0, Lml0;->j0:Lpr2;

    move-object/from16 v6, p10

    .line 9
    iput-object v6, v0, Lml0;->k0:Lix;

    move-object/from16 v6, p11

    .line 10
    iput-object v6, v0, Lml0;->l0:Lkl0;

    move-object/from16 v6, p12

    .line 11
    iput-object v6, v0, Lml0;->m0:Lnl0;

    move-object/from16 v6, p13

    .line 12
    iput-object v6, v0, Lml0;->n0:Lol0;

    move-object/from16 v6, p14

    .line 13
    iput-object v6, v0, Lml0;->o0:Lwy2;

    move-object/from16 v6, p15

    .line 14
    iput-object v6, v0, Lml0;->p0:Lla1;

    move-object/from16 v6, p16

    .line 15
    iput-object v6, v0, Lml0;->q0:Lf91;

    const/4 v6, 0x0

    .line 16
    invoke-static {v6}, Lr15;->Q(Z)Lhw;

    move-result-object v7

    iput-object v7, v0, Lml0;->r0:Lhw;

    .line 17
    iget-object v7, v1, Lfl0;->a:Ljava/lang/String;

    .line 18
    sget-object v8, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p2

    check-cast v9, Ljh0;

    invoke-virtual {v9, v8}, Ljh0;->g(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    .line 19
    const-string v10, "External"

    const-string v11, "Unknown"

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-nez v14, :cond_0

    const-string v8, "Front"

    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-ne v14, v13, :cond_1

    const-string v8, "Back"

    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v12, :cond_2

    move-object v8, v10

    goto :goto_0

    :cond_2
    move-object v8, v11

    .line 22
    :goto_0
    sget-object v14, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v14}, Ljh0;->g(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    if-eqz v14, :cond_5

    .line 23
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-nez v15, :cond_3

    const-string v10, "Limited"

    goto :goto_1

    .line 24
    :cond_3
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-ne v15, v13, :cond_4

    const-string v10, "Full"

    goto :goto_1

    .line 25
    :cond_4
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-ne v15, v12, :cond_5

    const-string v10, "Legacy"

    goto :goto_1

    :cond_5
    if-eqz v14, :cond_6

    .line 26
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v15

    const/4 v6, 0x3

    if-ne v15, v6, :cond_6

    const-string v10, "Level 3"

    goto :goto_1

    :cond_6
    if-eqz v14, :cond_7

    .line 27
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v14, 0x4

    if-eq v6, v14, :cond_8

    :cond_7
    move-object v10, v11

    :cond_8
    :goto_1
    if-ne v4, v13, :cond_9

    .line 28
    const-string v11, "High Speed"

    goto :goto_2

    :cond_9
    if-nez v4, :cond_a

    .line 29
    const-string v11, "Normal"

    goto :goto_2

    :cond_a
    if-ne v4, v12, :cond_b

    .line 30
    const-string v11, "Extension"

    .line 31
    :cond_b
    :goto_2
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v6}, Ljh0;->g(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    if-eqz v6, :cond_c

    const/16 v9, 0xb

    .line 32
    invoke-static {v6, v9}, Lzu;->j0([II)Z

    move-result v6

    if-eqz v6, :cond_c

    .line 33
    const-string v6, "Logical"

    goto :goto_3

    .line 34
    :cond_c
    const-string v6, "Physical"

    .line 35
    :goto_3
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, " (Camera "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ")\n"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    const-string v14, " ("

    const-string v12, ", "

    move/from16 p4, v13

    .line 38
    const-string v13, "  Facing:    "

    invoke-static {v13, v8, v14, v6, v12}, Lz91;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 39
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "  Mode:      "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "\n"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    const-string v6, "Outputs:\n"

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    iget-object v6, v2, Lo18;->k0:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/16 v12, 0xc

    if-eqz v10, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgo0;

    .line 44
    iget v13, v10, Lgo0;->a:I

    .line 45
    iget-object v14, v2, Lo18;->i0:Lky4;

    .line 46
    new-instance v15, Lp18;

    invoke-direct {v15, v13}, Lp18;-><init>(I)V

    .line 47
    invoke-virtual {v14, v15}, Lky4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lpd3;

    .line 48
    iget-object v10, v10, Lgo0;->b:Ljava/util/ArrayList;

    .line 49
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v13, 0x0

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v13, 0x1

    if-ltz v13, :cond_15

    check-cast v14, Ln18;

    const/16 p6, 0x0

    .line 50
    const-string v11, "  "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v13, :cond_e

    .line 51
    iget-object v11, v14, Ln18;->k:Lgo0;

    if-eqz v11, :cond_d

    .line 52
    iget v11, v11, Lgo0;->a:I

    .line 53
    invoke-static {v11}, Lp18;->a(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_6

    .line 54
    :cond_d
    const-string v0, "stream"

    invoke-static {v0}, Lpo3;->W(Ljava/lang/String;)V

    throw p6

    .line 55
    :cond_e
    const-string v11, ""

    .line 56
    :goto_6
    invoke-static {v12, v11}, Lr28;->P(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    iget v11, v14, Ln18;->a:I

    iget-object v13, v14, Ln18;->d:Ljava/lang/String;

    .line 58
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v2, "Output-"

    invoke-direct {v12, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v11, 0xc

    .line 59
    invoke-static {v11, v2}, Lr28;->P(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    iget-object v2, v14, Ln18;->b:Landroid/util/Size;

    .line 61
    invoke-virtual {v2}, Landroid/util/Size;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v2}, Lr28;->P(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    iget v2, v14, Ln18;->c:I

    .line 63
    invoke-static {v2}, Lfl6;->U(I)Ljava/lang/String;

    move-result-object v2

    const/16 v11, 0x10

    .line 64
    invoke-static {v11, v2}, Lr28;->P(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    iget-object v2, v14, Ln18;->e:Lko5;

    .line 66
    const-string v11, "]"

    const-string v12, " ["

    if-eqz v2, :cond_f

    .line 67
    iget v2, v2, Lko5;->a:I

    .line 68
    invoke-static {v2}, Lko5;->a(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v16, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_f
    move-object/from16 v16, v3

    .line 69
    :goto_7
    iget-object v2, v14, Ln18;->f:Loo5;

    if-eqz v2, :cond_10

    .line 70
    iget v2, v2, Loo5;->a:I

    .line 71
    invoke-static {v2}, Loo5;->a(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    :cond_10
    iget-object v2, v14, Ln18;->g:Ljo5;

    if-eqz v2, :cond_11

    .line 73
    iget-wide v2, v2, Ljo5;->a:J

    .line 74
    invoke-static {v2, v3}, Ljo5;->a(J)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    :cond_11
    iget-object v2, v14, Ln18;->h:Lmo5;

    .line 76
    const-string v3, ")"

    move-object/from16 v17, v5

    move-object/from16 p8, v6

    if-eqz v2, :cond_12

    .line 77
    iget-wide v5, v2, Lmo5;->a:J

    .line 78
    const-string v2, "StreamUseCase(value="

    .line 79
    invoke-static {v5, v6, v2, v3}, Llo0;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 80
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    :cond_12
    iget-object v2, v14, Ln18;->j:Lno5;

    if-eqz v2, :cond_13

    .line 82
    iget-wide v5, v2, Lno5;->a:J

    .line 83
    const-string v2, "StreamUseHint(value="

    .line 84
    invoke-static {v5, v6, v2, v3}, Llo0;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 85
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    :cond_13
    invoke-static {v13, v7}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    .line 87
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    new-instance v2, Lrl0;

    invoke-direct {v2, v13}, Lrl0;-><init>(Ljava/lang/String;)V

    .line 89
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    :cond_14
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p8

    move v13, v15

    move-object/from16 v3, v16

    move-object/from16 v5, v17

    const/16 v12, 0xc

    goto/16 :goto_5

    :cond_15
    const/16 p6, 0x0

    .line 92
    invoke-static {}, Lw24;->d0()V

    throw p6

    :cond_16
    move-object/from16 v2, p5

    goto/16 :goto_4

    :cond_17
    move-object/from16 v16, v3

    move-object/from16 v17, v5

    const/16 p6, 0x0

    .line 93
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_18

    .line 94
    const-string v2, "Inputs:\n"

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll18;

    .line 96
    const-string v5, " "

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    iget v5, v3, Ll18;->a:I

    .line 98
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Input-"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v11, 0xc

    .line 99
    invoke-static {v11, v5}, Lr28;->P(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    iget v3, v3, Ll18;->b:I

    .line 101
    invoke-static {v3}, Lk18;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, Lr28;->P(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, Lr28;->P(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    .line 104
    :cond_18
    iget v2, v1, Lfl0;->f:I

    .line 105
    invoke-static {v2}, Lfp6;->a(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Session Template: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    const-string v2, "Session Parameters"

    .line 107
    iget-object v3, v1, Lfl0;->g:Ljava/util/Map;

    .line 108
    invoke-static {v9, v2, v3}, Lvg1;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/Map;)V

    .line 109
    invoke-static/range {p4 .. p4}, Lfp6;->a(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Default Template: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    const-string v2, "Default Parameters"

    .line 111
    iget-object v3, v1, Lfl0;->i:Ljava/util/Map;

    .line 112
    invoke-static {v9, v2, v3}, Lvg1;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/Map;)V

    .line 113
    const-string v2, "Required Parameters"

    .line 114
    iget-object v1, v1, Lfl0;->l:Ljava/util/Map;

    .line 115
    invoke-static {v9, v2, v1}, Lvg1;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/Map;)V

    move/from16 v1, p4

    if-ne v4, v1, :cond_1d

    .line 116
    iget-object v1, v0, Lml0;->Z:Lo18;

    .line 117
    iget-object v1, v1, Lo18;->l0:Ljava/util/ArrayList;

    .line 118
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1c

    .line 119
    iget-object v1, v0, Lml0;->Z:Lo18;

    .line 120
    iget-object v1, v1, Lo18;->l0:Ljava/util/ArrayList;

    .line 121
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 122
    iget-object v2, v0, Lml0;->Z:Lo18;

    const/4 v3, 0x2

    if-gt v1, v3, :cond_1b

    .line 123
    iget-object v1, v2, Lo18;->l0:Ljava/util/ArrayList;

    if-eqz v1, :cond_19

    .line 124
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1d

    .line 125
    :cond_19
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln18;

    .line 126
    invoke-virtual {v2}, Ln18;->a()Z

    move-result v2

    if-nez v2, :cond_1a

    .line 127
    iget-object v0, v0, Lml0;->Z:Lo18;

    .line 128
    iget-object v0, v0, Lo18;->l0:Ljava/util/ArrayList;

    .line 129
    const-string v1, "HIGH_SPEED CameraGraph must only contain Preview and/or Video streams. Configured outputs are "

    .line 130
    invoke-static {v0, v1}, Lce5;->y(Ljava/lang/Object;Ljava/lang/String;)V

    throw p6

    .line 131
    :cond_1b
    iget-object v0, v2, Lo18;->l0:Ljava/util/ArrayList;

    .line 132
    const-string v1, "Cannot create a HIGH_SPEED CameraGraph with more than two outputs. Configured outputs are "

    .line 133
    invoke-static {v0, v1}, Lce5;->y(Ljava/lang/Object;Ljava/lang/String;)V

    throw p6

    .line 134
    :cond_1c
    const-string v0, "Cannot create a HIGH_SPEED CameraGraph without outputs."

    .line 135
    invoke-static {v0}, Lqp;->q(Ljava/lang/String;)V

    throw p6

    :cond_1d
    if-eqz v16, :cond_1f

    .line 136
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1e

    .line 137
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-ge v1, v2, :cond_1f

    .line 138
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_1f

    .line 139
    const-string v0, "Multi resolution reprocessing not supported under Android S"

    .line 140
    invoke-static {v0}, Lqp;->q(Ljava/lang/String;)V

    throw p6

    .line 141
    :cond_1e
    const-string v0, "At least one InputConfiguration is required for reprocessing"

    .line 142
    invoke-static {v0}, Lqp;->q(Ljava/lang/String;)V

    throw p6

    .line 143
    :cond_1f
    iget-object v1, v0, Lml0;->Z:Lo18;

    .line 144
    iget-object v1, v1, Lo18;->i0:Lky4;

    .line 145
    invoke-virtual {v1}, Lky4;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_20

    .line 146
    iget-object v0, v0, Lml0;->g0:Lxe8;

    invoke-virtual {v0}, Lxe8;->g()V

    :cond_20
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 8

    .line 1
    iget-object v0, p0, Lml0;->r0:Lhw;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhw;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, "#close"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lml0;->X:Lty2;

    .line 30
    .line 31
    iget-object v0, v0, Lty2;->b:Lry2;

    .line 32
    .line 33
    invoke-virtual {v0}, Lry2;->close()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lml0;->h0:Lch0;

    .line 37
    .line 38
    iget-object v1, v0, Lch0;->r:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter v1

    .line 41
    :try_start_0
    invoke-virtual {v0}, Lch0;->c()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/4 v3, 0x0

    .line 46
    if-nez v2, :cond_5

    .line 47
    .line 48
    sget-object v2, Lnk0;->j:Lnk0;

    .line 49
    .line 50
    iput-object v2, v0, Lch0;->t:Lzx8;

    .line 51
    .line 52
    invoke-virtual {v0}, Lch0;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    iget-object v2, v0, Lch0;->z:Lpe9;

    .line 56
    .line 57
    iget-object v4, v0, Lch0;->A:Ltq0;

    .line 58
    .line 59
    iput-object v3, v0, Lch0;->z:Lpe9;

    .line 60
    .line 61
    iput-object v3, v0, Lch0;->A:Ltq0;

    .line 62
    .line 63
    iget-object v5, v0, Lch0;->x:Llw7;

    .line 64
    .line 65
    if-eqz v5, :cond_0

    .line 66
    .line 67
    invoke-virtual {v5, v3}, Lju3;->n(Ljava/util/concurrent/CancellationException;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object v5, v0, Lch0;->C:Llw7;

    .line 71
    .line 72
    if-eqz v5, :cond_1

    .line 73
    .line 74
    invoke-virtual {v5, v3}, Lju3;->n(Ljava/util/concurrent/CancellationException;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iput-object v3, v0, Lch0;->C:Llw7;

    .line 78
    .line 79
    iget-object v5, v0, Lch0;->D:Llw7;

    .line 80
    .line 81
    if-eqz v5, :cond_2

    .line 82
    .line 83
    invoke-virtual {v5, v3}, Lju3;->n(Ljava/util/concurrent/CancellationException;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    iput-object v3, v0, Lch0;->D:Llw7;

    .line 87
    .line 88
    iget-object v5, v0, Lch0;->E:Llw7;

    .line 89
    .line 90
    if-eqz v5, :cond_3

    .line 91
    .line 92
    invoke-virtual {v5, v3}, Lju3;->n(Ljava/util/concurrent/CancellationException;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    iput-object v3, v0, Lch0;->E:Llw7;

    .line 96
    .line 97
    iget-object v5, v0, Lch0;->j:Llh0;

    .line 98
    .line 99
    invoke-static {v5}, Lz91;->w(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v4, v2}, Lch0;->b(Ltq0;Lpe9;)V

    .line 103
    .line 104
    .line 105
    iget-object v2, v0, Lch0;->b:Lfl0;

    .line 106
    .line 107
    iget-object v4, v2, Lfl0;->n:Lhl0;

    .line 108
    .line 109
    iget-boolean v4, v4, Lhl0;->e:Z

    .line 110
    .line 111
    if-nez v4, :cond_4

    .line 112
    .line 113
    iget-object v4, v0, Lch0;->g:Laj0;

    .line 114
    .line 115
    iget-object v2, v2, Lfl0;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v4, v2}, Laj0;->a(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_5

    .line 122
    .line 123
    :cond_4
    iget-object v2, v0, Lch0;->b:Lfl0;

    .line 124
    .line 125
    iget-object v2, v2, Lfl0;->a:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v2}, Lrl0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lch0;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    iget-object v2, v0, Lch0;->h:Lsi0;

    .line 134
    .line 135
    iget-object v0, v0, Lch0;->b:Lfl0;

    .line 136
    .line 137
    iget-object v0, v0, Lfl0;->a:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    new-instance v4, Lxo6;

    .line 146
    .line 147
    invoke-direct {v4, v0}, Lxo6;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v5, v4, Lxo6;->b:Lg11;

    .line 151
    .line 152
    iget-object v2, v2, Lsi0;->f:Lg57;

    .line 153
    .line 154
    iget-object v2, v2, Lg57;->i0:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v2, Ltb0;

    .line 157
    .line 158
    invoke-interface {v2, v4}, Lrd7;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    instance-of v2, v2, Lvs0;

    .line 163
    .line 164
    if-eqz v2, :cond_5

    .line 165
    .line 166
    invoke-static {v0}, Lrl0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    sget-object v0, Lx29;->a:Lx29;

    .line 170
    .line 171
    invoke-virtual {v5, v0}, Lju3;->Z(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 172
    .line 173
    .line 174
    :cond_5
    monitor-exit v1

    .line 175
    iget-object v0, p0, Lml0;->i0:Lrr2;

    .line 176
    .line 177
    invoke-virtual {v0}, Lrr2;->close()V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lml0;->j0:Lpr2;

    .line 181
    .line 182
    invoke-virtual {v0}, Lpr2;->close()V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lml0;->g0:Lxe8;

    .line 186
    .line 187
    invoke-virtual {v0}, Lxe8;->close()V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lml0;->Z:Lo18;

    .line 191
    .line 192
    invoke-virtual {v0}, Lo18;->close()V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lml0;->k0:Lix;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    iget-object v1, v0, Lix;->c:Ljava/lang/Object;

    .line 201
    .line 202
    monitor-enter v1

    .line 203
    :try_start_1
    invoke-virtual {v0}, Lix;->a()Ljx;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    iget-object v4, v0, Lix;->d:Ljava/util/LinkedHashMap;

    .line 208
    .line 209
    invoke-interface {v4, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Lix;->a()Ljx;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    if-eqz v4, :cond_6

    .line 217
    .line 218
    invoke-virtual {v4, v2}, Ljx;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-nez v2, :cond_6

    .line 223
    .line 224
    iget-object v2, v0, Lix;->b:Lzw6;

    .line 225
    .line 226
    iget-object v5, v0, Lix;->a:Lx81;

    .line 227
    .line 228
    new-instance v6, Lk;

    .line 229
    .line 230
    const/4 v7, 0x2

    .line 231
    invoke-direct {v6, v0, v4, v3, v7}, Lk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lb91;B)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    sget-object v0, Loa1;->g0:Loa1;

    .line 241
    .line 242
    new-instance v4, Lta5;

    .line 243
    .line 244
    invoke-direct {v4, v2, v6, v3}, Lta5;-><init>(Lzw6;Lbt2;Lb91;)V

    .line 245
    .line 246
    .line 247
    const/4 v2, 0x1

    .line 248
    invoke-static {v5, v3, v0, v4, v2}, Loo3;->H(Lla1;Lca1;Loa1;Lbt2;I)Llw7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 249
    .line 250
    .line 251
    :cond_6
    monitor-exit v1

    .line 252
    iget-object p0, p0, Lml0;->p0:Lla1;

    .line 253
    .line 254
    invoke-static {p0, v3}, Lfl6;->k(Lla1;Ljava/util/concurrent/CancellationException;)V

    .line 255
    .line 256
    .line 257
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :catchall_0
    move-exception p0

    .line 262
    monitor-exit v1

    .line 263
    throw p0

    .line 264
    :catchall_1
    move-exception p0

    .line 265
    monitor-exit v1

    .line 266
    throw p0

    .line 267
    :cond_7
    return-void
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

.method public final l(Lb91;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lll0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lll0;

    .line 7
    .line 8
    iget v1, v0, Lll0;->i0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lll0;->i0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lll0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lll0;-><init>(Lml0;Lb91;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lll0;->g0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lll0;->i0:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Lll0;->i0:I

    .line 49
    .line 50
    iget-object p1, p0, Lml0;->o0:Lwy2;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lwy2;->a(Lb91;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object v0, Lma1;->X:Lma1;

    .line 57
    .line 58
    if-ne p1, v0, :cond_3

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_3
    :goto_1
    move-object v1, p1

    .line 62
    check-cast v1, Lra5;

    .line 63
    .line 64
    new-instance v0, Lpl0;

    .line 65
    .line 66
    iget-object v4, p0, Lml0;->m0:Lnl0;

    .line 67
    .line 68
    iget-object v5, p0, Lml0;->n0:Lol0;

    .line 69
    .line 70
    iget-object v2, p0, Lml0;->X:Lty2;

    .line 71
    .line 72
    iget-object v3, p0, Lml0;->q0:Lf91;

    .line 73
    .line 74
    invoke-direct/range {v0 .. v5}, Lpl0;-><init>(Lra5;Lty2;Lf91;Lnl0;Lol0;)V

    .line 75
    .line 76
    .line 77
    return-object v0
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

.method public final n(ILandroid/view/Surface;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lp18;->a(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "#setSurface"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/view/Surface;->isValid()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lml0;->g0:Lxe8;

    .line 26
    .line 27
    const-string v0, "Surface ("

    .line 28
    .line 29
    iget-object v1, p0, Lxe8;->g0:Lky4;

    .line 30
    .line 31
    invoke-virtual {v1}, Lky4;->keySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Lp18;

    .line 36
    .line 37
    invoke-direct {v2, p1}, Lp18;-><init>(I)V

    .line 38
    .line 39
    .line 40
    check-cast v1, Lly4;

    .line 41
    .line 42
    iget-object v1, v1, Lly4;->Y:Lky4;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lky4;->containsKey(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_f

    .line 49
    .line 50
    iget-object v1, p0, Lxe8;->h0:Ljava/lang/Object;

    .line 51
    .line 52
    monitor-enter v1

    .line 53
    :try_start_0
    iget-boolean v2, p0, Lxe8;->l0:Z

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    if-eqz p2, :cond_1

    .line 58
    .line 59
    invoke-static {p1}, Lp18;->a(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    :cond_1
    monitor-exit v1

    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_2
    if-eqz p2, :cond_3

    .line 69
    .line 70
    :try_start_1
    invoke-static {p1}, Lp18;->a(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-static {p1}, Lp18;->a(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    :goto_0
    iget-object v2, p0, Lxe8;->i0:Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    if-nez p2, :cond_4

    .line 83
    .line 84
    new-instance p2, Lp18;

    .line 85
    .line 86
    invoke-direct {p2, p1}, Lp18;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v2, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Landroid/view/Surface;

    .line 94
    .line 95
    iget-boolean p2, p0, Lxe8;->k0:Z

    .line 96
    .line 97
    if-eqz p2, :cond_6

    .line 98
    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    iget-object p2, p0, Lxe8;->j0:Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Ljava/lang/AutoCloseable;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    new-instance v3, Lp18;

    .line 111
    .line 112
    invoke-direct {v3, p1}, Lp18;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Landroid/view/Surface;

    .line 120
    .line 121
    iget-object v3, p0, Lxe8;->i0:Ljava/util/LinkedHashMap;

    .line 122
    .line 123
    new-instance v4, Lp18;

    .line 124
    .line 125
    invoke-direct {v4, p1}, Lp18;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v3, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    iget-boolean p1, p0, Lxe8;->k0:Z

    .line 132
    .line 133
    if-eqz p1, :cond_6

    .line 134
    .line 135
    invoke-static {v2, p2}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_6

    .line 140
    .line 141
    iget-object p1, p0, Lxe8;->j0:Ljava/util/LinkedHashMap;

    .line 142
    .line 143
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-nez p1, :cond_5

    .line 148
    .line 149
    iget-object p1, p0, Lxe8;->j0:Ljava/util/LinkedHashMap;

    .line 150
    .line 151
    invoke-static {p1}, Lzx8;->m(Ljava/lang/Object;)Ljava/util/Map;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Ljava/lang/AutoCloseable;

    .line 160
    .line 161
    iget-object v0, p0, Lxe8;->Z:Lko0;

    .line 162
    .line 163
    invoke-virtual {v0, p2}, Lko0;->a(Landroid/view/Surface;)Ljo0;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iget-object v2, p0, Lxe8;->j0:Ljava/util/LinkedHashMap;

    .line 168
    .line 169
    invoke-interface {v2, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string p1, ") is already in use!"

    .line 182
    .line 183
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 191
    .line 192
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 200
    :cond_6
    const/4 p1, 0x0

    .line 201
    :goto_1
    monitor-exit v1

    .line 202
    invoke-virtual {p0}, Lxe8;->g()V

    .line 203
    .line 204
    .line 205
    if-eqz p1, :cond_e

    .line 206
    .line 207
    instance-of p0, p1, Ljava/lang/AutoCloseable;

    .line 208
    .line 209
    if-eqz p0, :cond_7

    .line 210
    .line 211
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_7
    instance-of p0, p1, Ljava/util/concurrent/ExecutorService;

    .line 216
    .line 217
    if-eqz p0, :cond_a

    .line 218
    .line 219
    check-cast p1, Ljava/util/concurrent/ExecutorService;

    .line 220
    .line 221
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    if-eq p1, p0, :cond_e

    .line 226
    .line 227
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    if-nez p0, :cond_e

    .line 232
    .line 233
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 234
    .line 235
    .line 236
    const/4 p2, 0x0

    .line 237
    :cond_8
    :goto_2
    if-nez p0, :cond_9

    .line 238
    .line 239
    :try_start_2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 240
    .line 241
    const-wide/16 v1, 0x1

    .line 242
    .line 243
    invoke-interface {p1, v1, v2, v0}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 244
    .line 245
    .line 246
    move-result p0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 247
    goto :goto_2

    .line 248
    :catch_0
    if-nez p2, :cond_8

    .line 249
    .line 250
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 251
    .line 252
    .line 253
    const/4 p2, 0x1

    .line 254
    goto :goto_2

    .line 255
    :cond_9
    if-eqz p2, :cond_e

    .line 256
    .line 257
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_a
    instance-of p0, p1, Landroid/content/res/TypedArray;

    .line 266
    .line 267
    if-eqz p0, :cond_b

    .line 268
    .line 269
    check-cast p1, Landroid/content/res/TypedArray;

    .line 270
    .line 271
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_b
    instance-of p0, p1, Landroid/media/MediaMetadataRetriever;

    .line 276
    .line 277
    if-eqz p0, :cond_c

    .line 278
    .line 279
    check-cast p1, Landroid/media/MediaMetadataRetriever;

    .line 280
    .line 281
    invoke-virtual {p1}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 282
    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_c
    instance-of p0, p1, Landroid/media/MediaDrm;

    .line 286
    .line 287
    if-eqz p0, :cond_d

    .line 288
    .line 289
    check-cast p1, Landroid/media/MediaDrm;

    .line 290
    .line 291
    invoke-virtual {p1}, Landroid/media/MediaDrm;->release()V

    .line 292
    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_d
    invoke-static {}, Lnv6;->e()V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :cond_e
    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :catchall_0
    move-exception p0

    .line 304
    monitor-exit v1

    .line 305
    throw p0

    .line 306
    :cond_f
    invoke-static {p1}, Lp18;->a(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p2

    .line 310
    iget-object p0, p0, Lxe8;->g0:Lky4;

    .line 311
    .line 312
    new-instance v0, Lp18;

    .line 313
    .line 314
    invoke-direct {v0, p1}, Lp18;-><init>(I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0, v0}, Lky4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    const-string p1, "Cannot configure surface for "

    .line 322
    .line 323
    const-string v0, ", it is permanently assigned to "

    .line 324
    .line 325
    invoke-static {p1, p2, v0, p0}, Lak0;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    return-void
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

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lml0;->l0:Lkl0;

    .line 2
    .line 3
    iget-object p0, p0, Lkl0;->a:Ljava/lang/String;

    .line 4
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

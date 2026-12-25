.class public final Lhp1;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final a:Lym4;

.field public final b:Lk65;

.field public final c:Lm63;

.field public final d:Luv0;

.field public final e:Lfl;

.field public final f:Lhp5;

.field public final g:Lm63;

.field public final h:Lr72;

.field public final i:Ltm4;

.field public final j:Lmj2;

.field public final k:Ljava/lang/Iterable;

.field public final l:Lcj7;

.field public final m:Lej9;

.field public final n:Lg7;

.field public final o:Lwy5;

.field public final p:Lib2;

.field public final q:Lwd5;

.field public final r:Ljava/util/List;

.field public final s:Lt62;

.field public final t:Law0;


# direct methods
.method public constructor <init>(Lym4;Lk65;Lhx2;Leq;Lhp5;Ljava/lang/Iterable;Lcj7;Lg7;Lwy5;Lib2;Lwd5;Ld05;I)V
    .locals 17

    sget-object v7, Lm63;->Q0:Lm63;

    sget-object v0, Lw22;->K0:Lw22;

    const/high16 v1, 0x10000

    and-int v1, p13, v1

    if-eqz v1, :cond_0

    .line 73
    sget-object v1, Lwd5;->b:Lvd5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    sget-object v1, Lvd5;->b:Lxd5;

    move-object v13, v1

    goto :goto_0

    :cond_0
    move-object/from16 v13, p11

    .line 75
    :goto_0
    sget-object v1, Ljk1;->a:Ljk1;

    invoke-static {v1}, Lw24;->K(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/high16 v1, 0x80000

    and-int v1, p13, v1

    if-eqz v1, :cond_1

    .line 76
    sget-object v0, Lm63;->N0:Lm63;

    :cond_1
    move-object/from16 v16, v0

    .line 77
    sget-object v6, Lr72;->o:Lgs1;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v14, p12

    invoke-direct/range {v0 .. v16}, Lhp1;-><init>(Lym4;Lk65;Luv0;Lfl;Lhp5;Lr72;Lmj2;Ljava/lang/Iterable;Lcj7;Lg7;Lwy5;Lib2;Lwd5;Ld05;Ljava/util/List;Lt62;)V

    return-void
.end method

.method public constructor <init>(Lym4;Lk65;Luv0;Lfl;Lhp5;Lr72;Lmj2;Ljava/lang/Iterable;Lcj7;Lg7;Lwy5;Lib2;Lwd5;Ld05;Ljava/util/List;Lt62;)V
    .locals 3

    .line 1
    sget-object v0, Lm63;->H0:Lm63;

    .line 2
    .line 3
    sget-object v1, Lm63;->X0:Lm63;

    .line 4
    .line 5
    sget-object v2, Ltm4;->Z:Ltm4;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lhp1;->a:Lym4;

    .line 20
    .line 21
    iput-object p2, p0, Lhp1;->b:Lk65;

    .line 22
    .line 23
    iput-object v0, p0, Lhp1;->c:Lm63;

    .line 24
    .line 25
    iput-object p3, p0, Lhp1;->d:Luv0;

    .line 26
    .line 27
    iput-object p4, p0, Lhp1;->e:Lfl;

    .line 28
    .line 29
    iput-object p5, p0, Lhp1;->f:Lhp5;

    .line 30
    .line 31
    iput-object v1, p0, Lhp1;->g:Lm63;

    .line 32
    .line 33
    iput-object p6, p0, Lhp1;->h:Lr72;

    .line 34
    .line 35
    iput-object v2, p0, Lhp1;->i:Ltm4;

    .line 36
    .line 37
    iput-object p7, p0, Lhp1;->j:Lmj2;

    .line 38
    .line 39
    iput-object p8, p0, Lhp1;->k:Ljava/lang/Iterable;

    .line 40
    .line 41
    iput-object p9, p0, Lhp1;->l:Lcj7;

    .line 42
    .line 43
    sget-object p1, Le91;->a:Lej9;

    .line 44
    .line 45
    iput-object p1, p0, Lhp1;->m:Lej9;

    .line 46
    .line 47
    iput-object p10, p0, Lhp1;->n:Lg7;

    .line 48
    .line 49
    iput-object p11, p0, Lhp1;->o:Lwy5;

    .line 50
    .line 51
    iput-object p12, p0, Lhp1;->p:Lib2;

    .line 52
    .line 53
    move-object/from16 p1, p13

    .line 54
    .line 55
    iput-object p1, p0, Lhp1;->q:Lwd5;

    .line 56
    .line 57
    move-object/from16 p1, p15

    .line 58
    .line 59
    iput-object p1, p0, Lhp1;->r:Ljava/util/List;

    .line 60
    .line 61
    move-object/from16 p1, p16

    .line 62
    .line 63
    iput-object p1, p0, Lhp1;->s:Lt62;

    .line 64
    .line 65
    new-instance p1, Law0;

    .line 66
    .line 67
    invoke-direct {p1, p0}, Law0;-><init>(Lhp1;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lhp1;->t:Law0;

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
.end method

.class public final Ltc4;
.super Lfp5;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final synthetic r0:[Ld44;


# instance fields
.field public final l0:Lwk6;

.field public final m0:Lcj7;

.field public final n0:Lwm4;

.field public final o0:Lj14;

.field public final p0:Lqm4;

.field public final q0:Lem;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lo76;

    .line 2
    .line 3
    const-class v1, Ltc4;

    .line 4
    .line 5
    const-string v2, "binaryClasses"

    .line 6
    .line 7
    const-string v3, "getBinaryClasses$org_jetbrains_kotlin_descriptors_jvm()Ljava/util/Map;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lo76;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v1, v1, [Ld44;

    .line 15
    .line 16
    aput-object v0, v1, v4

    .line 17
    .line 18
    sput-object v1, Ltc4;->r0:[Ld44;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lcj7;Lwk6;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcj7;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljq3;

    .line 4
    .line 5
    iget-object v1, v0, Ljq3;->k0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ll65;

    .line 8
    .line 9
    iget-object v2, p2, Lwk6;->d:Lzp2;

    .line 10
    .line 11
    invoke-direct {p0, v1, v2}, Lfp5;-><init>(Lk65;Lzp2;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Ltc4;->l0:Lwk6;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x6

    .line 18
    invoke-static {p1, p0, v1, v2}, Lk43;->i(Lcj7;Lmw0;Lnk6;I)Lcj7;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Ltc4;->m0:Lcj7;

    .line 23
    .line 24
    iget-object v0, v0, Ljq3;->g0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lyp1;

    .line 27
    .line 28
    invoke-virtual {v0}, Lyp1;->c()Lhp1;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lhp1;->c:Lm63;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object v0, Ll45;->g:Ll45;

    .line 38
    .line 39
    iget-object v0, p1, Lcj7;->Y:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ljq3;

    .line 42
    .line 43
    iget-object v1, v0, Ljq3;->X:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lym4;

    .line 46
    .line 47
    new-instance v2, Lsc4;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-direct {v2, p0, v3}, Lsc4;-><init>(Ltc4;B)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lwm4;

    .line 54
    .line 55
    invoke-direct {v3, v1, v2}, Lvm4;-><init>(Lym4;Lns2;)V

    .line 56
    .line 57
    .line 58
    iput-object v3, p0, Ltc4;->n0:Lwm4;

    .line 59
    .line 60
    new-instance v2, Lj14;

    .line 61
    .line 62
    invoke-direct {v2, p1, p2, p0}, Lj14;-><init>(Lcj7;Lwk6;Ltc4;)V

    .line 63
    .line 64
    .line 65
    iput-object v2, p0, Ltc4;->o0:Lj14;

    .line 66
    .line 67
    new-instance v2, Lsc4;

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    invoke-direct {v2, p0, v3}, Lsc4;-><init>(Ltc4;B)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Lqm4;

    .line 74
    .line 75
    invoke-direct {v3, v1, v2}, Lvm4;-><init>(Lym4;Lns2;)V

    .line 76
    .line 77
    .line 78
    iput-object v3, p0, Ltc4;->p0:Lqm4;

    .line 79
    .line 80
    iget-object v0, v0, Ljq3;->p0:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lp8;

    .line 83
    .line 84
    iget-boolean v0, v0, Lp8;->Y:Z

    .line 85
    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    sget-object p1, Lm63;->u0:Ldm;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-static {p1, p2}, Lxk5;->M(Lcj7;Lnr3;)Llc4;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :goto_0
    iput-object p1, p0, Ltc4;->q0:Lem;

    .line 96
    .line 97
    return-void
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


# virtual methods
.method public final L()Lf25;
    .locals 0

    .line 1
    iget-object p0, p0, Ltc4;->o0:Lj14;

    .line 2
    .line 3
    return-object p0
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

.method public final getAnnotations()Lem;
    .locals 0

    .line 1
    iget-object p0, p0, Ltc4;->q0:Lem;

    .line 2
    .line 3
    return-object p0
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

.method public final getSource()Lgu7;
    .locals 2

    .line 1
    new-instance v0, Lbp1;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lbp1;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    return-object v0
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

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Lazy Java package fragment: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lfp5;->j0:Lzp2;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " of module "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Ltc4;->m0:Lcj7;

    .line 19
    .line 20
    iget-object p0, p0, Lcj7;->Y:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljq3;

    .line 23
    .line 24
    iget-object p0, p0, Ljq3;->k0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ll65;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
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

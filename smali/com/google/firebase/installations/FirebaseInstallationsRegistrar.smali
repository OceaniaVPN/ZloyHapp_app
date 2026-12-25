.class public Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-installations"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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

.method public static synthetic a(Lw5;)Lfg2;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->lambda$getComponents$0(Lb21;)Lfg2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method private static lambda$getComponents$0(Lb21;)Lfg2;
    .locals 7

    .line 1
    new-instance v0, Leg2;

    .line 2
    .line 3
    const-class v1, Lqf2;

    .line 4
    .line 5
    invoke-interface {p0, v1}, Lb21;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lqf2;

    .line 10
    .line 11
    const-class v2, Ln63;

    .line 12
    .line 13
    invoke-interface {p0, v2}, Lb21;->d(Ljava/lang/Class;)Lwa6;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lvb6;

    .line 18
    .line 19
    const-class v4, Lz10;

    .line 20
    .line 21
    const-class v5, Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    invoke-direct {v3, v4, v5}, Lvb6;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v3}, Lb21;->g(Lvb6;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/util/concurrent/ExecutorService;

    .line 31
    .line 32
    new-instance v4, Lvb6;

    .line 33
    .line 34
    const-class v5, Lp70;

    .line 35
    .line 36
    const-class v6, Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    invoke-direct {v4, v5, v6}, Lvb6;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, v4}, Lb21;->g(Lvb6;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    new-instance v4, Lof7;

    .line 48
    .line 49
    invoke-direct {v4, p0}, Lof7;-><init>(Ljava/util/concurrent/Executor;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v1, v2, v3, v4}, Leg2;-><init>(Lqf2;Lwa6;Ljava/util/concurrent/ExecutorService;Lof7;)V

    .line 53
    .line 54
    .line 55
    return-object v0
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


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lq11;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Lp11;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-array v1, v0, [Ljava/lang/Class;

    .line 5
    .line 6
    const-class v2, Lfg2;

    .line 7
    .line 8
    invoke-direct {p0, v2, v1}, Lp11;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "fire-installations"

    .line 12
    .line 13
    iput-object v1, p0, Lp11;->c:Ljava/lang/Object;

    .line 14
    .line 15
    const-class v2, Lqf2;

    .line 16
    .line 17
    invoke-static {v2}, Ljm1;->a(Ljava/lang/Class;)Ljm1;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p0, v2}, Lp11;->a(Ljm1;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Ljm1;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    const-class v4, Ln63;

    .line 28
    .line 29
    invoke-direct {v2, v0, v3, v4}, Ljm1;-><init>(IILjava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lp11;->a(Ljm1;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lvb6;

    .line 36
    .line 37
    const-class v4, Lz10;

    .line 38
    .line 39
    const-class v5, Ljava/util/concurrent/ExecutorService;

    .line 40
    .line 41
    invoke-direct {v2, v4, v5}, Lvb6;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Ljm1;

    .line 45
    .line 46
    invoke-direct {v4, v2, v3, v0}, Ljm1;-><init>(Lvb6;II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v4}, Lp11;->a(Ljm1;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lvb6;

    .line 53
    .line 54
    const-class v4, Lp70;

    .line 55
    .line 56
    const-class v5, Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    invoke-direct {v2, v4, v5}, Lvb6;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 59
    .line 60
    .line 61
    new-instance v4, Ljm1;

    .line 62
    .line 63
    invoke-direct {v4, v2, v3, v0}, Ljm1;-><init>(Lvb6;II)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v4}, Lp11;->a(Ljm1;)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lc02;

    .line 70
    .line 71
    const/16 v3, 0x14

    .line 72
    .line 73
    invoke-direct {v2, v3}, Lc02;-><init>(B)V

    .line 74
    .line 75
    .line 76
    iput-object v2, p0, Lp11;->g:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {p0}, Lp11;->b()Lq11;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance v2, Lm63;

    .line 83
    .line 84
    invoke-direct {v2, v0}, Lm63;-><init>(B)V

    .line 85
    .line 86
    .line 87
    new-instance v3, Ljava/util/HashSet;

    .line 88
    .line 89
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance v4, Ljava/util/HashSet;

    .line 93
    .line 94
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 95
    .line 96
    .line 97
    new-instance v12, Ljava/util/HashSet;

    .line 98
    .line 99
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 100
    .line 101
    .line 102
    const-class v5, Lm63;

    .line 103
    .line 104
    invoke-static {v5}, Lvb6;->a(Ljava/lang/Class;)Lvb6;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    new-instance v11, Lo11;

    .line 112
    .line 113
    invoke-direct {v11, v2, v0}, Lo11;-><init>(Ljava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    new-instance v5, Lq11;

    .line 117
    .line 118
    new-instance v7, Ljava/util/HashSet;

    .line 119
    .line 120
    invoke-direct {v7, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 121
    .line 122
    .line 123
    new-instance v8, Ljava/util/HashSet;

    .line 124
    .line 125
    invoke-direct {v8, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 126
    .line 127
    .line 128
    const/4 v6, 0x0

    .line 129
    const/4 v9, 0x0

    .line 130
    const/4 v10, 0x1

    .line 131
    invoke-direct/range {v5 .. v12}, Lq11;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILf21;Ljava/util/Set;)V

    .line 132
    .line 133
    .line 134
    const-string v0, "20.0.0"

    .line 135
    .line 136
    invoke-static {v1, v0}, Lm90;->p(Ljava/lang/String;Ljava/lang/String;)Lq11;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    filled-new-array {p0, v5, v0}, [Lq11;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
.end method

.class public Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-fcm"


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

.method public static synthetic a(Lvb6;Lw5;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;->lambda$getComponents$0(Lvb6;Lb21;)Lcom/google/firebase/messaging/FirebaseMessaging;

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

.method private static synthetic lambda$getComponents$0(Lvb6;Lb21;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 7

    .line 1
    new-instance v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 2
    .line 3
    const-class v1, Lqf2;

    .line 4
    .line 5
    invoke-interface {p1, v1}, Lb21;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lqf2;

    .line 10
    .line 11
    const-class v2, Lhg2;

    .line 12
    .line 13
    invoke-interface {p1, v2}, Lb21;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    const-class v2, Lkk1;

    .line 20
    .line 21
    invoke-interface {p1, v2}, Lb21;->d(Ljava/lang/Class;)Lwa6;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-class v3, Lo63;

    .line 26
    .line 27
    invoke-interface {p1, v3}, Lb21;->d(Ljava/lang/Class;)Lwa6;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-class v4, Lfg2;

    .line 32
    .line 33
    invoke-interface {p1, v4}, Lb21;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lfg2;

    .line 38
    .line 39
    invoke-interface {p1, p0}, Lb21;->f(Lvb6;)Lwa6;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const-class p0, Lh68;

    .line 44
    .line 45
    invoke-interface {p1, p0}, Lb21;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    move-object v6, p0

    .line 50
    check-cast v6, Lh68;

    .line 51
    .line 52
    invoke-direct/range {v0 .. v6}, Lcom/google/firebase/messaging/FirebaseMessaging;-><init>(Lqf2;Lwa6;Lwa6;Lfg2;Lwa6;Lh68;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_0
    invoke-static {}, Lio/sentry/d2;->l()V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0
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


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lq11;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Lvb6;

    .line 2
    .line 3
    const-class v0, Lou8;

    .line 4
    .line 5
    const-class v1, Lru8;

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lvb6;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lp11;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    new-array v2, v1, [Ljava/lang/Class;

    .line 14
    .line 15
    const-class v3, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 16
    .line 17
    invoke-direct {v0, v3, v2}, Lp11;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    const-string v2, "fire-fcm"

    .line 21
    .line 22
    iput-object v2, v0, Lp11;->c:Ljava/lang/Object;

    .line 23
    .line 24
    const-class v3, Lqf2;

    .line 25
    .line 26
    invoke-static {v3}, Ljm1;->a(Ljava/lang/Class;)Ljm1;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0, v3}, Lp11;->a(Ljm1;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Ljm1;

    .line 34
    .line 35
    const-class v4, Lhg2;

    .line 36
    .line 37
    invoke-direct {v3, v1, v1, v4}, Ljm1;-><init>(IILjava/lang/Class;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3}, Lp11;->a(Ljm1;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Ljm1;

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    const-class v5, Lkk1;

    .line 47
    .line 48
    invoke-direct {v3, v1, v4, v5}, Ljm1;-><init>(IILjava/lang/Class;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Lp11;->a(Ljm1;)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Ljm1;

    .line 55
    .line 56
    const-class v5, Lo63;

    .line 57
    .line 58
    invoke-direct {v3, v1, v4, v5}, Ljm1;-><init>(IILjava/lang/Class;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Lp11;->a(Ljm1;)V

    .line 62
    .line 63
    .line 64
    const-class v3, Lfg2;

    .line 65
    .line 66
    invoke-static {v3}, Ljm1;->a(Ljava/lang/Class;)Ljm1;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v0, v3}, Lp11;->a(Ljm1;)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Ljm1;

    .line 74
    .line 75
    invoke-direct {v3, p0, v1, v4}, Ljm1;-><init>(Lvb6;II)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Lp11;->a(Ljm1;)V

    .line 79
    .line 80
    .line 81
    const-class v1, Lh68;

    .line 82
    .line 83
    invoke-static {v1}, Ljm1;->a(Ljava/lang/Class;)Ljm1;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Lp11;->a(Ljm1;)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Lqi1;

    .line 91
    .line 92
    invoke-direct {v1, p0, v4}, Lqi1;-><init>(Lvb6;B)V

    .line 93
    .line 94
    .line 95
    iput-object v1, v0, Lp11;->g:Ljava/lang/Object;

    .line 96
    .line 97
    iget-boolean p0, v0, Lp11;->a:Z

    .line 98
    .line 99
    if-nez p0, :cond_0

    .line 100
    .line 101
    iput-boolean v4, v0, Lp11;->a:Z

    .line 102
    .line 103
    invoke-virtual {v0}, Lp11;->b()Lq11;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const-string v0, "26.0.2"

    .line 108
    .line 109
    invoke-static {v2, v0}, Lm90;->p(Ljava/lang/String;Ljava/lang/String;)Lq11;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    filled-new-array {p0, v0}, [Lq11;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :cond_0
    const-string p0, "Instantiation type has already been set."

    .line 123
    .line 124
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const/4 p0, 0x0

    .line 128
    return-object p0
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

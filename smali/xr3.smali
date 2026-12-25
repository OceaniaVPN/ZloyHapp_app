.class public abstract Lxr3;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final a:Lfp1;

.field public static final b:Lfp1;

.field public static final c:Lfp1;

.field public static final d:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lfp1;

    .line 2
    .line 3
    sget-object v1, Lnt3;->g0:Lnt3;

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lfp1;-><init>(Lk5;B)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lxr3;->a:Lfp1;

    .line 11
    .line 12
    new-instance v2, Lfp1;

    .line 13
    .line 14
    sget-object v3, Lpt3;->g0:Lpt3;

    .line 15
    .line 16
    const/16 v4, 0xa

    .line 17
    .line 18
    invoke-direct {v2, v3, v4}, Lfp1;-><init>(Lk5;B)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lxr3;->b:Lfp1;

    .line 22
    .line 23
    new-instance v4, Lfp1;

    .line 24
    .line 25
    sget-object v5, Lot3;->g0:Lot3;

    .line 26
    .line 27
    const/16 v6, 0xb

    .line 28
    .line 29
    invoke-direct {v4, v5, v6}, Lfp1;-><init>(Lk5;B)V

    .line 30
    .line 31
    .line 32
    sput-object v4, Lxr3;->c:Lfp1;

    .line 33
    .line 34
    new-instance v6, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    sput-object v6, Lxr3;->d:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public static a(Lfh1;Lah1;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const-class v2, Lep5;

    .line 6
    .line 7
    invoke-static {p0, v2, v1}, Lcp1;->h(Lah1;Ljava/lang/Class;Z)Lah1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lep5;

    .line 12
    .line 13
    invoke-static {p1, v2, v1}, Lcp1;->h(Lah1;Ljava/lang/Class;Z)Lah1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lep5;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    check-cast p0, Lfp5;

    .line 24
    .line 25
    iget-object p0, p0, Lfp5;->j0:Lzp2;

    .line 26
    .line 27
    check-cast p1, Lfp5;

    .line 28
    .line 29
    iget-object p1, p1, Lfp5;->j0:Lzp2;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lzp2;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    return v0

    .line 38
    :cond_0
    return v1

    .line 39
    :cond_1
    const/4 p0, 0x3

    .line 40
    new-array p0, p0, [Ljava/lang/Object;

    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    const-string v2, "kotlin/reflect/jvm/internal/impl/load/java/JavaDescriptorVisibilities"

    .line 44
    .line 45
    packed-switch p1, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    const-string v3, "what"

    .line 49
    .line 50
    aput-object v3, p0, v1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_0
    aput-object v2, p0, v1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_1
    const-string v3, "visibility"

    .line 57
    .line 58
    aput-object v3, p0, v1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_2
    const-string v3, "second"

    .line 62
    .line 63
    aput-object v3, p0, v1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_3
    const-string v3, "first"

    .line 67
    .line 68
    aput-object v3, p0, v1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_4
    const-string v3, "from"

    .line 72
    .line 73
    aput-object v3, p0, v1

    .line 74
    .line 75
    :goto_0
    aput-object v2, p0, v0

    .line 76
    .line 77
    const-string v0, "areInSamePackage"

    .line 78
    .line 79
    aput-object v0, p0, p1

    .line 80
    .line 81
    const-string p1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 82
    .line 83
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 88
    .line 89
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p1

    .line 93
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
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

.method public static b(Lej9;Lfh1;Lah1;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lif0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lif0;

    .line 7
    .line 8
    invoke-static {v0}, Lcp1;->r(Lif0;)Lif0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget v0, Lcp1;->a:I

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    :goto_0
    invoke-static {v0, p2}, Lxr3;->a(Lfh1;Lah1;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_1
    sget-object v0, Lgp1;->c:Lfp1;

    .line 25
    .line 26
    invoke-virtual {v0, p0, p1, p2}, Lfp1;->a(Lej9;Lfh1;Lah1;)Z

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
.end method

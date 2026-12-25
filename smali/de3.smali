.class public abstract Lde3;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final a:Lmc2;

.field public static final b:Lmc2;

.field public static final c:Lmc2;

.field public static final d:Lmc2;

.field public static final e:Lmc2;

.field public static final f:Lmc2;

.field public static final g:Lmc2;

.field public static final h:Lmc2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lmc2;

    .line 2
    .line 3
    sget-object v1, Ltt8;->a:Lgf5;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lmc2;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lde3;->a:Lmc2;

    .line 9
    .line 10
    new-instance v0, Lmc2;

    .line 11
    .line 12
    sget-object v1, Lf99;->b:Landroid/graphics/Bitmap$Config;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lmc2;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lde3;->b:Lmc2;

    .line 18
    .line 19
    new-instance v0, Lmc2;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Lmc2;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lde3;->c:Lmc2;

    .line 26
    .line 27
    new-instance v0, Lmc2;

    .line 28
    .line 29
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-direct {v0, v2}, Lmc2;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lde3;->d:Lmc2;

    .line 35
    .line 36
    new-instance v0, Lmc2;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lmc2;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lde3;->e:Lmc2;

    .line 42
    .line 43
    new-instance v0, Lmc2;

    .line 44
    .line 45
    invoke-direct {v0, v2}, Lmc2;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lde3;->f:Lmc2;

    .line 49
    .line 50
    new-instance v0, Lmc2;

    .line 51
    .line 52
    invoke-direct {v0, v2}, Lmc2;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lde3;->g:Lmc2;

    .line 56
    .line 57
    new-instance v0, Lmc2;

    .line 58
    .line 59
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-direct {v0, v1}, Lmc2;-><init>(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lde3;->h:Lmc2;

    .line 65
    .line 66
    return-void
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

.method public static final a(Lud3;I)V
    .locals 2

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Leb1;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Leb1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v0, Ltt8;->a:Lgf5;

    .line 10
    .line 11
    :goto_0
    iget-object p1, p0, Lud3;->p:Ljava/lang/Object;

    .line 12
    .line 13
    instance-of v1, p1, Llc2;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast p1, Llc2;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    instance-of v1, p1, Lnc2;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    check-cast p1, Lnc2;

    .line 25
    .line 26
    new-instance v1, Llc2;

    .line 27
    .line 28
    invoke-direct {v1, p1}, Llc2;-><init>(Lnc2;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lud3;->p:Ljava/lang/Object;

    .line 32
    .line 33
    move-object p1, v1

    .line 34
    :goto_1
    sget-object p0, Lde3;->a:Lmc2;

    .line 35
    .line 36
    iget-object p1, p1, Llc2;->a:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    .line 43
    .line 44
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 45
    .line 46
    .line 47
    throw p0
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
.end method

.method public static final b(Ldn5;)Landroid/graphics/Bitmap$Config;
    .locals 1

    .line 1
    sget-object v0, Lde3;->b:Lmc2;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lev4;->x(Ldn5;Lmc2;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/graphics/Bitmap$Config;

    .line 8
    .line 9
    return-object p0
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

.method public static final c(Ldn5;)Landroid/graphics/ColorSpace;
    .locals 1

    .line 1
    sget-object v0, Lde3;->c:Lmc2;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lev4;->x(Ldn5;Lmc2;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lqp;->c(Ljava/lang/Object;)Landroid/graphics/ColorSpace;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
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

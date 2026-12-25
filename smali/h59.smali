.class public final Lh59;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lkk2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lkk2;

.field public final synthetic Z:Lp59;


# direct methods
.method public synthetic constructor <init>(Lkk2;Lp59;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lh59;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lh59;->Y:Lkk2;

    .line 4
    .line 5
    iput-object p2, p0, Lh59;->Z:Lp59;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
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


# virtual methods
.method public final a(Lmk2;Lb91;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lh59;->X:B

    .line 2
    .line 3
    sget-object v1, Lx29;->a:Lx29;

    .line 4
    .line 5
    iget-object v2, p0, Lh59;->Z:Lp59;

    .line 6
    .line 7
    iget-object v3, p0, Lh59;->Y:Lkk2;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v6, Lma1;->X:Lma1;

    .line 13
    .line 14
    const/high16 v7, -0x80000000

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    instance-of v0, p2, Ll59;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move-object v0, p2

    .line 25
    check-cast v0, Ll59;

    .line 26
    .line 27
    iget v9, v0, Ll59;->h0:I

    .line 28
    .line 29
    and-int v10, v9, v7

    .line 30
    .line 31
    if-eqz v10, :cond_0

    .line 32
    .line 33
    sub-int/2addr v9, v7

    .line 34
    iput v9, v0, Ll59;->h0:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Ll59;

    .line 38
    .line 39
    invoke-direct {v0, p0, p2}, Ll59;-><init>(Lh59;Lb91;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object p0, v0, Ll59;->g0:Ljava/lang/Object;

    .line 43
    .line 44
    iget p2, v0, Ll59;->h0:I

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    if-ne p2, v8, :cond_1

    .line 49
    .line 50
    invoke-static {p0}, Lk43;->P(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {v5}, Lqp;->k(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v1, v4

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-static {p0}, Lk43;->P(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance p0, Lg59;

    .line 63
    .line 64
    invoke-direct {p0, p1, v2, v8}, Lg59;-><init>(Lmk2;Lp59;B)V

    .line 65
    .line 66
    .line 67
    iput v8, v0, Ll59;->h0:I

    .line 68
    .line 69
    invoke-interface {v3, p0, v0}, Lkk2;->a(Lmk2;Lb91;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-ne p0, v6, :cond_3

    .line 74
    .line 75
    move-object v1, v6

    .line 76
    :cond_3
    :goto_1
    return-object v1

    .line 77
    :pswitch_0
    instance-of v0, p2, Le59;

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    move-object v0, p2

    .line 82
    check-cast v0, Le59;

    .line 83
    .line 84
    iget v9, v0, Le59;->h0:I

    .line 85
    .line 86
    and-int v10, v9, v7

    .line 87
    .line 88
    if-eqz v10, :cond_4

    .line 89
    .line 90
    sub-int/2addr v9, v7

    .line 91
    iput v9, v0, Le59;->h0:I

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    new-instance v0, Le59;

    .line 95
    .line 96
    invoke-direct {v0, p0, p2}, Le59;-><init>(Lh59;Lb91;)V

    .line 97
    .line 98
    .line 99
    :goto_2
    iget-object p0, v0, Le59;->g0:Ljava/lang/Object;

    .line 100
    .line 101
    iget p2, v0, Le59;->h0:I

    .line 102
    .line 103
    if-eqz p2, :cond_6

    .line 104
    .line 105
    if-ne p2, v8, :cond_5

    .line 106
    .line 107
    invoke-static {p0}, Lk43;->P(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    invoke-static {v5}, Lqp;->k(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    move-object v1, v4

    .line 115
    goto :goto_3

    .line 116
    :cond_6
    invoke-static {p0}, Lk43;->P(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance p0, Lg59;

    .line 120
    .line 121
    const/4 p2, 0x0

    .line 122
    invoke-direct {p0, p1, v2, p2}, Lg59;-><init>(Lmk2;Lp59;B)V

    .line 123
    .line 124
    .line 125
    iput v8, v0, Le59;->h0:I

    .line 126
    .line 127
    invoke-interface {v3, p0, v0}, Lkk2;->a(Lmk2;Lb91;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    if-ne p0, v6, :cond_7

    .line 132
    .line 133
    move-object v1, v6

    .line 134
    :cond_7
    :goto_3
    return-object v1

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

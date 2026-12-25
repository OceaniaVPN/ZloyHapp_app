.class public final Lyg0;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lmk2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lch0;


# direct methods
.method public synthetic constructor <init>(Lch0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyg0;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lyg0;->Y:Lch0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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


# virtual methods
.method public final l(Ljava/lang/Object;Lb91;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p2, p0, Lyg0;->X:B

    .line 2
    .line 3
    sget-object v0, Lx29;->a:Lx29;

    .line 4
    .line 5
    iget-object p0, p0, Lyg0;->Y:Lch0;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lx29;

    .line 11
    .line 12
    sget p1, Lch0;->H:I

    .line 13
    .line 14
    sget-object p1, Lbo0;->a:Lbo0;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lch0;->d(Leo0;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    check-cast p1, Leo0;

    .line 21
    .line 22
    iget-object p2, p0, Lch0;->b:Lfl0;

    .line 23
    .line 24
    instance-of v1, p1, Lao0;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const-string v3, "Check failed."

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    move-object v1, p1

    .line 32
    check-cast v1, Lao0;

    .line 33
    .line 34
    iget-object v1, v1, Lao0;->a:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p2, p2, Lfl0;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lch0;->d(Leo0;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-static {v3}, Lqp;->k(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    move-object v0, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    instance-of v1, p1, Lco0;

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    move-object v1, p1

    .line 58
    check-cast v1, Lco0;

    .line 59
    .line 60
    iget-object v1, v1, Lco0;->a:Ljava/lang/String;

    .line 61
    .line 62
    iget-object p2, p2, Lfl0;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1, p2}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lch0;->d(Leo0;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-static {v3}, Lqp;->k(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    :goto_1
    return-object v0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

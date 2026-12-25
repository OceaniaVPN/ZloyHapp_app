.class public final synthetic Lqg;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lns2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ly95;


# direct methods
.method public synthetic constructor <init>(Ly95;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqg;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lqg;->Y:Ly95;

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
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lqg;->X:B

    .line 2
    .line 3
    sget-object v1, Lx29;->a:Lx29;

    .line 4
    .line 5
    const-string v2, "Required value was null."

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object p0, p0, Lqg;->Y:Ly95;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljx7;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lsa4;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    invoke-interface {p0}, Ljx7;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lsa4;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    move-object v3, p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v2}, Ljk3;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lz01;->l()V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-object v3

    .line 37
    :pswitch_1
    invoke-interface {p0, v3}, Ly95;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_2
    new-instance v0, Lwe4;

    .line 42
    .line 43
    invoke-interface {p0}, Ljx7;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lqs2;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lwe4;-><init>(Lqs2;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_3
    invoke-interface {p0}, Ljx7;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lns2;

    .line 58
    .line 59
    invoke-interface {p0}, Lns2;->invoke()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lxe4;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_4
    invoke-interface {p0}, Ljx7;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    xor-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {p0, v0}, Ly95;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object v1

    .line 86
    :pswitch_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-interface {p0, v0}, Ly95;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    :pswitch_6
    if-eqz p0, :cond_1

    .line 93
    .line 94
    invoke-interface {p0}, Ljx7;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    move-object v3, p0

    .line 99
    check-cast v3, Ljava/util/List;

    .line 100
    .line 101
    :cond_1
    return-object v3

    .line 102
    :pswitch_7
    invoke-interface {p0}, Ljx7;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lsa4;

    .line 107
    .line 108
    if-eqz p0, :cond_2

    .line 109
    .line 110
    move-object v3, p0

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    invoke-static {v2}, Ljk3;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lz01;->l()V

    .line 116
    .line 117
    .line 118
    :goto_1
    return-object v3

    .line 119
    :pswitch_8
    invoke-interface {p0}, Ljx7;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Lsa4;

    .line 124
    .line 125
    if-eqz p0, :cond_3

    .line 126
    .line 127
    move-object v3, p0

    .line 128
    goto :goto_2

    .line 129
    :cond_3
    invoke-static {v2}, Ljk3;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lz01;->l()V

    .line 133
    .line 134
    .line 135
    :goto_2
    return-object v3

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

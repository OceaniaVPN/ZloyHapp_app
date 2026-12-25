.class public final Llx8;
.super Ljava/lang/Object;

# interfaces
.implements Lqs2;


# instance fields
.field public final synthetic X:B

.field public final Y:Lgs8;


# direct methods
.method public synthetic constructor <init>(Lgs8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llx8;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Llx8;->Y:Lgs8;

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
.method public final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Llx8;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Llx8;->Y:Lgs8;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lq96;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lgs8;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lvz;

    .line 17
    .line 18
    iget-object p0, p0, Lvz;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Luy8;

    .line 21
    .line 22
    invoke-static {p1, p0}, Lap7;->Q(Lq96;Luy8;)Lq96;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-object p0, p0, Lgs8;->Y:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lvz;

    .line 36
    .line 37
    iget-object v0, p0, Lvz;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lwa5;

    .line 40
    .line 41
    invoke-static {v0, p1}, Lh91;->x(Lwa5;I)Lcw0;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-boolean v0, p1, Lcw0;->c:Z

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    iget-object p0, p0, Lvz;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lhp1;

    .line 52
    .line 53
    iget-object p0, p0, Lhp1;->b:Lk65;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {p0, p1}, Ltr5;->u(Lk65;Lcw0;)Lzw0;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    instance-of p1, p0, Ljq1;

    .line 63
    .line 64
    if-eqz p1, :cond_0

    .line 65
    .line 66
    move-object v1, p0

    .line 67
    check-cast v1, Ljq1;

    .line 68
    .line 69
    :cond_0
    return-object v1

    .line 70
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iget-object p0, p0, Lgs8;->Y:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lvz;

    .line 79
    .line 80
    iget-object v0, p0, Lvz;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lwa5;

    .line 83
    .line 84
    invoke-static {v0, p1}, Lh91;->x(Lwa5;I)Lcw0;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-boolean v0, p1, Lcw0;->c:Z

    .line 89
    .line 90
    iget-object p0, p0, Lvz;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lhp1;

    .line 93
    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    iget-object p0, p0, Lhp1;->t:Law0;

    .line 97
    .line 98
    sget-object v0, Law0;->c:Ljava/util/Set;

    .line 99
    .line 100
    invoke-virtual {p0, p1, v1}, Law0;->a(Lcw0;Ltv0;)Lh65;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    goto :goto_0

    .line 105
    :cond_1
    iget-object p0, p0, Lhp1;->b:Lk65;

    .line 106
    .line 107
    invoke-static {p0, p1}, Ltr5;->u(Lk65;Lcw0;)Lzw0;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    :goto_0
    return-object p0

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

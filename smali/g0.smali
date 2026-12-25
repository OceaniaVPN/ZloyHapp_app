.class public final Lg0;
.super Ljava/lang/Object;

# interfaces
.implements Lbt2;


# static fields
.field public static final Y:Lg0;

.field public static final Z:Lg0;

.field public static final g0:Lg0;

.field public static final h0:Lg0;

.field public static final i0:Lg0;

.field public static final j0:Lg0;

.field public static final k0:Lg0;


# instance fields
.field public final synthetic X:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lg0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lg0;->Y:Lg0;

    .line 8
    .line 9
    new-instance v0, Lg0;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lg0;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lg0;->Z:Lg0;

    .line 16
    .line 17
    new-instance v0, Lg0;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lg0;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lg0;->g0:Lg0;

    .line 24
    .line 25
    new-instance v0, Lg0;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lg0;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lg0;->h0:Lg0;

    .line 32
    .line 33
    new-instance v0, Lg0;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lg0;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lg0;->i0:Lg0;

    .line 40
    .line 41
    new-instance v0, Lg0;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Lg0;-><init>(B)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lg0;->j0:Lg0;

    .line 48
    .line 49
    new-instance v0, Lg0;

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-direct {v0, v1}, Lg0;-><init>(B)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lg0;->k0:Lg0;

    .line 56
    .line 57
    return-void
    .line 58
    .line 59
    .line 60
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lg0;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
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


# virtual methods
.method public final J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lg0;->X:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Lr3;

    .line 8
    .line 9
    check-cast p2, Lr3;

    .line 10
    .line 11
    new-instance p0, Lr3;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object v0, p1, Lr3;->a:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object v0, p2, Lr3;->a:Ljava/lang/String;

    .line 20
    .line 21
    :cond_1
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-object p1, p1, Lr3;->b:Lys2;

    .line 24
    .line 25
    if-nez p1, :cond_3

    .line 26
    .line 27
    :cond_2
    iget-object p1, p2, Lr3;->b:Lys2;

    .line 28
    .line 29
    :cond_3
    invoke-direct {p0, v0, p1}, Lr3;-><init>(Ljava/lang/String;Lys2;)V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_0
    check-cast p1, Lj67;

    .line 34
    .line 35
    check-cast p2, Lpz0;

    .line 36
    .line 37
    iget-wide p0, p2, Lpz0;->a:J

    .line 38
    .line 39
    const-wide/16 v0, 0x10

    .line 40
    .line 41
    cmp-long p2, p0, v0

    .line 42
    .line 43
    if-nez p2, :cond_4

    .line 44
    .line 45
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    invoke-static {p0, p1}, Lfv4;->Q(J)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :goto_0
    return-object p0

    .line 57
    :pswitch_1
    check-cast p1, Lz15;

    .line 58
    .line 59
    check-cast p2, Lf96;

    .line 60
    .line 61
    sget p0, Lu34;->g0:I

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2, v0}, Lz15;->g(Lf96;Z)Lhq1;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_2
    check-cast p1, Lz15;

    .line 75
    .line 76
    check-cast p2, Lf96;

    .line 77
    .line 78
    sget-object p0, Lu24;->g0:Ljava/util/HashSet;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2, v0}, Lz15;->g(Lf96;Z)Lhq1;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_3
    check-cast p1, Lah1;

    .line 92
    .line 93
    check-cast p2, Lah1;

    .line 94
    .line 95
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_4
    check-cast p1, Lgm;

    .line 99
    .line 100
    check-cast p2, Lh25;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget-object p0, p1, Lgm;->b:Ljava/util/HashMap;

    .line 109
    .line 110
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_5
    check-cast p1, Lgm;

    .line 116
    .line 117
    check-cast p2, Lh25;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget-object p0, p1, Lgm;->c:Ljava/util/HashMap;

    .line 126
    .line 127
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.class public final Ljk5;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lwh5;


# instance fields
.field public final synthetic X:B

.field public final Y:Ljava/lang/Object;

.field public final Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lms2;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Ljk5;->X:B

    iput-object p1, p0, Ljk5;->Y:Ljava/lang/Object;

    iput-object p2, p0, Ljk5;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lq77;Lms2;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Ljk5;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljk5;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ljk5;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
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
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Ljk5;->X:B

    .line 2
    .line 3
    iget-object v1, p0, Ljk5;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Ljk5;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lg68;

    .line 11
    .line 12
    check-cast p0, Lms2;

    .line 13
    .line 14
    check-cast v1, Lq77;

    .line 15
    .line 16
    iget-object v0, v1, Lq77;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {p0, v0}, Lms2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lyh5;

    .line 23
    .line 24
    instance-of v0, p0, Lq77;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast p0, Lq77;

    .line 29
    .line 30
    iget-object p0, p0, Lq77;->Y:Ljava/lang/Object;

    .line 31
    .line 32
    sget-boolean v0, Lq77;->Z:Z

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    new-instance v0, Lqp7;

    .line 37
    .line 38
    invoke-direct {v0, p1, p0}, Lqp7;-><init>(Lg68;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v0, Lp8;

    .line 43
    .line 44
    const/16 v1, 0x9

    .line 45
    .line 46
    invoke-direct {v0, p1, p0, v1}, Lp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual {p1, v0}, Lg68;->f(Ll56;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance v0, Ll5;

    .line 54
    .line 55
    invoke-direct {v0, p1, p1}, Ll5;-><init>(Lg68;Lg68;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lyh5;->d(Lg68;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    return-void

    .line 62
    :pswitch_0
    check-cast p1, Lg68;

    .line 63
    .line 64
    new-instance v0, Lkk5;

    .line 65
    .line 66
    check-cast v1, Lms2;

    .line 67
    .line 68
    invoke-direct {v0, p1, v1}, Lkk5;-><init>(Lg68;Lms2;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p1, Lg68;->X:La41;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, La41;->b(Li68;)V

    .line 74
    .line 75
    .line 76
    check-cast p0, Lyh5;

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lyh5;->d(Lg68;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_1
    check-cast p1, Lg68;

    .line 83
    .line 84
    :try_start_0
    check-cast v1, Lxh5;

    .line 85
    .line 86
    sget-object v0, Lp27;->c:Lp27;

    .line 87
    .line 88
    invoke-virtual {v0}, Lp27;->b()Ln27;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-interface {v1, p1}, Lms2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lg68;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 100
    .line 101
    :try_start_1
    invoke-virtual {v0}, Lg68;->d()V

    .line 102
    .line 103
    .line 104
    check-cast p0, Lwh5;

    .line 105
    .line 106
    invoke-interface {p0, v0}, Lv4;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :catchall_0
    move-exception p0

    .line 111
    :try_start_2
    invoke-static {p0}, Lgo9;->Q(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0, p0}, Lci5;->onError(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :catchall_1
    move-exception p0

    .line 119
    invoke-static {p0}, Lgo9;->Q(Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p1, p0}, Lci5;->onError(Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    :goto_2
    return-void

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

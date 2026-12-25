.class public abstract Lta6;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final a:Lxf4;


# direct methods
.method public constructor <init>(Lns2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxf4;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lxf4;-><init>(Lns2;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lta6;->a:Lxf4;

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
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;)Lva6;
.end method

.method public b()Lo99;
    .locals 0

    .line 1
    iget-object p0, p0, Lta6;->a:Lxf4;

    .line 2
    .line 3
    return-object p0
    .line 4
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

.method public final c(Lva6;Lo99;)Lo99;
    .locals 2

    .line 1
    instance-of p0, p2, Ly12;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iget-boolean p0, p1, Lva6;->e:Z

    .line 7
    .line 8
    if-eqz p0, :cond_3

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Ly12;

    .line 12
    .line 13
    iget-object p0, v0, Ly12;->a:Lcr5;

    .line 14
    .line 15
    invoke-virtual {p1}, Lva6;->a()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p0, p2}, Lcr5;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    instance-of p0, p2, Lky7;

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    iget-boolean p0, p1, Lva6;->b:Z

    .line 28
    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    iget-object p0, p1, Lva6;->f:Ljava/lang/Object;

    .line 32
    .line 33
    if-eqz p0, :cond_3

    .line 34
    .line 35
    :cond_1
    iget-boolean p0, p1, Lva6;->e:Z

    .line 36
    .line 37
    if-nez p0, :cond_3

    .line 38
    .line 39
    invoke-virtual {p1}, Lva6;->a()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p2, Lky7;

    .line 44
    .line 45
    iget-object v1, p2, Lky7;->a:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {p0, v1}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    instance-of p0, p2, Lp41;

    .line 55
    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    iget-object p0, p1, Lva6;->d:Lqs2;

    .line 59
    .line 60
    check-cast p2, Lp41;

    .line 61
    .line 62
    iget-object v1, p2, Lp41;->a:Lqs2;

    .line 63
    .line 64
    if-ne p0, v1, :cond_3

    .line 65
    .line 66
    :goto_0
    move-object v0, p2

    .line 67
    :cond_3
    :goto_1
    if-nez v0, :cond_7

    .line 68
    .line 69
    iget-boolean p0, p1, Lva6;->e:Z

    .line 70
    .line 71
    if-eqz p0, :cond_5

    .line 72
    .line 73
    new-instance p0, Ly12;

    .line 74
    .line 75
    iget-object p2, p1, Lva6;->f:Ljava/lang/Object;

    .line 76
    .line 77
    iget-object p1, p1, Lva6;->c:Ljt7;

    .line 78
    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    sget-object p1, Lrp4;->J0:Lrp4;

    .line 82
    .line 83
    :cond_4
    new-instance v0, Lcr5;

    .line 84
    .line 85
    invoke-direct {v0, p2, p1}, Lcr5;-><init>(Ljava/lang/Object;Ljt7;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, v0}, Ly12;-><init>(Lcr5;)V

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_5
    iget-object p0, p1, Lva6;->d:Lqs2;

    .line 93
    .line 94
    if-eqz p0, :cond_6

    .line 95
    .line 96
    new-instance p1, Lp41;

    .line 97
    .line 98
    invoke-direct {p1, p0}, Lp41;-><init>(Lqs2;)V

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    :cond_6
    new-instance p0, Lky7;

    .line 103
    .line 104
    invoke-virtual {p1}, Lva6;->a()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-direct {p0, p1}, Lky7;-><init>(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_7
    return-object v0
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

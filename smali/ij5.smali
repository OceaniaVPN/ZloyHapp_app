.class public final Lij5;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Lpg8;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lij5;->a:Ljava/lang/Runnable;

    .line 5
    .line 6
    new-instance p1, Le23;

    .line 7
    .line 8
    const/16 v0, 0x1a

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Le23;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lpg8;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lpg8;-><init>(Lns2;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lij5;->b:Lpg8;

    .line 19
    .line 20
    return-void
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method


# virtual methods
.method public final a(Lo10;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lej5;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p1, v1}, Lej5;-><init>(Lo10;Leh4;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ldj5;

    .line 11
    .line 12
    invoke-direct {v1, p1, v0}, Ldj5;-><init>(Lo10;Lej5;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lo10;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lij5;->c()Lgj5;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object p0, p0, Lgj5;->c:Ljb5;

    .line 25
    .line 26
    invoke-static {p0, v1}, Ljb5;->a(Ljb5;Llb5;)V

    .line 27
    .line 28
    .line 29
    return-void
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
.end method

.method public final b(Lo10;Leh4;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Leh4;->h()Lhh4;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, v0, Lhh4;->i:Log4;

    .line 9
    .line 10
    sget-object v2, Log4;->X:Log4;

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v1, Lej5;

    .line 16
    .line 17
    invoke-direct {v1, p1, p2}, Lej5;-><init>(Lo10;Leh4;)V

    .line 18
    .line 19
    .line 20
    new-instance p2, Ldj5;

    .line 21
    .line 22
    invoke-direct {p2, p1, v1}, Ldj5;-><init>(Lo10;Lej5;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p1, Lo10;->a:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p2, v1}, Ldj5;->h(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lij5;->c()Lgj5;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v1, v1, Lgj5;->c:Ljb5;

    .line 39
    .line 40
    invoke-static {v1, p2}, Ljb5;->a(Ljb5;Llb5;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lhj1;

    .line 44
    .line 45
    invoke-direct {v1, p2, p0, v0}, Lhj1;-><init>(Ldj5;Lij5;Lhh4;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lhh4;->a(Ldh4;)V

    .line 49
    .line 50
    .line 51
    new-instance p0, Lfj5;

    .line 52
    .line 53
    invoke-direct {p0, v0, v1}, Lfj5;-><init>(Lhh4;Lhj1;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p1, Lo10;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    return-void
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

.method public final c()Lgj5;
    .locals 0

    .line 1
    iget-object p0, p0, Lij5;->b:Lpg8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpg8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgj5;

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
.end method

.method public final d(Landroid/window/OnBackInvokedDispatcher;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lij5;->c()Lgj5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lgj5;->c:Ljb5;

    .line 6
    .line 7
    new-instance v1, Lzi5;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p1, v2}, Lbj5;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-virtual {v0, v1, v3}, Ljb5;->c(Lbj5;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lij5;->c()Lgj5;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object p0, p0, Lgj5;->c:Ljb5;

    .line 22
    .line 23
    new-instance v0, Lcj5;

    .line 24
    .line 25
    const v1, 0xf4240

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, p1, v1}, Lbj5;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0, v2}, Ljb5;->c(Lbj5;I)V

    .line 32
    .line 33
    .line 34
    return-void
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
.end method

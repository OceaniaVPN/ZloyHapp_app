.class public final synthetic Loo0;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Ln71;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Loo0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Loo0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Loo0;->c:Ljava/lang/Object;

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
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Loo0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Loo0;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Loo0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lf12;

    .line 12
    .line 13
    check-cast v2, Lbf8;

    .line 14
    .line 15
    check-cast p1, Ln00;

    .line 16
    .line 17
    invoke-virtual {v2}, Lbf8;->close()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lf12;->g:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/view/Surface;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lf12;->a:Ld12;

    .line 31
    .line 32
    iget-object v0, p0, Lwk5;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lou2;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lwk5;->c:Ljava/lang/Thread;

    .line 38
    .line 39
    invoke-static {v0}, Lou2;->c(Ljava/lang/Thread;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1, v1}, Lwk5;->j(Landroid/view/Surface;Z)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :pswitch_0
    check-cast p0, Ldk1;

    .line 47
    .line 48
    check-cast v2, Lbf8;

    .line 49
    .line 50
    check-cast p1, Ln00;

    .line 51
    .line 52
    invoke-virtual {v2}, Lbf8;->close()V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Ldk1;->h:Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroid/view/Surface;

    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    iget-object p0, p0, Ldk1;->a:Lwk5;

    .line 66
    .line 67
    iget-object v0, p0, Lwk5;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68
    .line 69
    invoke-static {v0, v1}, Lou2;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lwk5;->c:Ljava/lang/Thread;

    .line 73
    .line 74
    invoke-static {v0}, Lou2;->c(Ljava/lang/Thread;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1, v1}, Lwk5;->j(Landroid/view/Surface;Z)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void

    .line 81
    :pswitch_1
    check-cast p0, Landroid/view/Surface;

    .line 82
    .line 83
    check-cast v2, Landroid/graphics/SurfaceTexture;

    .line 84
    .line 85
    check-cast p1, Lo00;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/Surface;->release()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

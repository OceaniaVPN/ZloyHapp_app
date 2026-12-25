.class public final synthetic Ly02;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ly02;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Ly02;->Y:Ljava/lang/Object;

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
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-byte v0, p0, Ly02;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Ly02;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lsu/happ/proxyutility/feature/main/MainActivity;

    .line 11
    .line 12
    sget v0, Lsu/happ/proxyutility/feature/main/MainActivity;->B1:I

    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const/4 v0, 0x0

    .line 19
    const-string v3, "binding"

    .line 20
    .line 21
    if-eqz p2, :cond_3

    .line 22
    .line 23
    if-eq p2, v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    if-ne p2, v2, :cond_4

    .line 27
    .line 28
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lsu/happ/proxyutility/feature/main/MainActivity;->W(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iget-object p1, p1, Lz5;->m0:Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 39
    .line 40
    invoke-static {p1}, Lsu/happ/proxyutility/feature/main/MainActivity;->W(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    iget-object p0, p0, Lz5;->l0:Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 48
    .line 49
    invoke-static {p0}, Lsu/happ/proxyutility/feature/main/MainActivity;->W(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {v3}, Lpo3;->W(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_2
    invoke-static {v3}, Lpo3;->W(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lsu/happ/proxyutility/feature/main/MainActivity;->V(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 68
    .line 69
    if-eqz p1, :cond_6

    .line 70
    .line 71
    iget-object p1, p1, Lz5;->m0:Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 72
    .line 73
    invoke-static {p1}, Lsu/happ/proxyutility/feature/main/MainActivity;->V(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 77
    .line 78
    if-eqz p0, :cond_5

    .line 79
    .line 80
    iget-object p0, p0, Lz5;->l0:Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 81
    .line 82
    invoke-static {p0}, Lsu/happ/proxyutility/feature/main/MainActivity;->V(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    :goto_0
    return v1

    .line 86
    :cond_5
    invoke-static {v3}, Lpo3;->W(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :cond_6
    invoke-static {v3}, Lpo3;->W(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :pswitch_0
    check-cast p0, Lb12;

    .line 95
    .line 96
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-ne p1, v2, :cond_9

    .line 101
    .line 102
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide p1

    .line 106
    iget-wide v3, p0, Lb12;->o:J

    .line 107
    .line 108
    sub-long/2addr p1, v3

    .line 109
    const-wide/16 v3, 0x0

    .line 110
    .line 111
    cmp-long v0, p1, v3

    .line 112
    .line 113
    if-ltz v0, :cond_7

    .line 114
    .line 115
    const-wide/16 v3, 0x12c

    .line 116
    .line 117
    cmp-long p1, p1, v3

    .line 118
    .line 119
    if-lez p1, :cond_8

    .line 120
    .line 121
    :cond_7
    iput-boolean v1, p0, Lb12;->m:Z

    .line 122
    .line 123
    :cond_8
    invoke-virtual {p0}, Lb12;->t()V

    .line 124
    .line 125
    .line 126
    iput-boolean v2, p0, Lb12;->m:Z

    .line 127
    .line 128
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 129
    .line 130
    .line 131
    move-result-wide p1

    .line 132
    iput-wide p1, p0, Lb12;->o:J

    .line 133
    .line 134
    :cond_9
    return v1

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

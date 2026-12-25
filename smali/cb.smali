.class public final synthetic Lcb;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lns2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Landroidx/compose/ui/platform/AndroidComposeView;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcb;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lcb;->Y:Landroidx/compose/ui/platform/AndroidComposeView;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lcb;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Lcb;->Y:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Landroidx/compose/ui/platform/AndroidComposeView;->M1:Ljava/lang/Class;

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->x0:Lcr5;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcr5;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    sget-object v0, Landroidx/compose/ui/platform/AndroidComposeView;->M1:Ljava/lang/Class;

    .line 23
    .line 24
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v1, 0x1c

    .line 27
    .line 28
    if-le v0, v1, :cond_6

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_6

    .line 35
    .line 36
    sget-object v0, Landroidx/compose/ui/platform/AndroidComposeView;->Q1:Lv7;

    .line 37
    .line 38
    if-nez v0, :cond_4

    .line 39
    .line 40
    new-instance v0, Lv7;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-direct {v0, v1}, Lv7;-><init>(B)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Landroidx/compose/ui/platform/AndroidComposeView;->Q1:Lv7;

    .line 47
    .line 48
    invoke-static {}, Landroid/os/StrictMode;->getVmPolicy()Landroid/os/StrictMode$VmPolicy;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :try_start_0
    sget-object v2, Landroidx/compose/ui/platform/AndroidComposeView;->M1:Ljava/lang/Class;

    .line 53
    .line 54
    if-nez v2, :cond_0

    .line 55
    .line 56
    const-string v2, "android.os.SystemProperties"

    .line 57
    .line 58
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sput-object v2, Landroidx/compose/ui/platform/AndroidComposeView;->M1:Ljava/lang/Class;

    .line 63
    .line 64
    :cond_0
    sget-object v2, Landroidx/compose/ui/platform/AndroidComposeView;->O1:Ljava/lang/reflect/Method;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    if-nez v2, :cond_2

    .line 68
    .line 69
    sget-object v2, Landroid/os/StrictMode$VmPolicy;->LAX:Landroid/os/StrictMode$VmPolicy;

    .line 70
    .line 71
    invoke-static {v2}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 72
    .line 73
    .line 74
    sget-object v2, Landroidx/compose/ui/platform/AndroidComposeView;->M1:Ljava/lang/Class;

    .line 75
    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    const-string v4, "addChangeCallback"

    .line 79
    .line 80
    const-class v5, Ljava/lang/Runnable;

    .line 81
    .line 82
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move-object v2, v3

    .line 92
    :goto_0
    sput-object v2, Landroidx/compose/ui/platform/AndroidComposeView;->O1:Ljava/lang/reflect/Method;

    .line 93
    .line 94
    :cond_2
    if-eqz v2, :cond_3

    .line 95
    .line 96
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v2, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    :catchall_0
    :cond_3
    invoke-static {v1}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    sget-object v0, Landroidx/compose/ui/platform/AndroidComposeView;->P1:Lj95;

    .line 107
    .line 108
    monitor-enter v0

    .line 109
    :try_start_1
    invoke-virtual {v0, p0}, Lj95;->f(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_5

    .line 114
    .line 115
    invoke-virtual {v0, p0}, Lj95;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 116
    .line 117
    .line 118
    :cond_5
    monitor-exit v0

    .line 119
    goto :goto_1

    .line 120
    :catchall_1
    move-exception p0

    .line 121
    monitor-exit v0

    .line 122
    throw p0

    .line 123
    :cond_6
    :goto_1
    sget-object p0, Lx29;->a:Lx29;

    .line 124
    .line 125
    return-object p0

    .line 126
    :pswitch_1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->U0:Lsh;

    .line 127
    .line 128
    if-eqz p0, :cond_7

    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    const/4 v1, 0x0

    .line 135
    :goto_2
    if-ge v1, v0, :cond_7

    .line 136
    .line 137
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    add-int/lit8 v1, v1, 0x1

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_7
    sget-object p0, Lx29;->a:Lx29;

    .line 144
    .line 145
    return-object p0

    .line 146
    :pswitch_2
    invoke-static {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->C(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 147
    .line 148
    .line 149
    sget-object p0, Lx29;->a:Lx29;

    .line 150
    .line 151
    return-object p0

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 154
    .line 155
.end method

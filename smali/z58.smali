.class public final synthetic Lz58;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lbt2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lb68;


# direct methods
.method public synthetic constructor <init>(Lb68;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lz58;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lz58;->Y:Lb68;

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
.method public final J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lz58;->X:B

    .line 2
    .line 3
    sget-object v1, Lx29;->a:Lx29;

    .line 4
    .line 5
    iget-object p0, p0, Lz58;->Y:Lb68;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 11
    .line 12
    check-cast p2, Lbt2;

    .line 13
    .line 14
    invoke-virtual {p0}, Lb68;->a()Lxb4;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object v0, p0, Lxb4;->s0:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v2, Ltb4;

    .line 21
    .line 22
    invoke-direct {v2, p0, p2, v0}, Ltb4;-><init>(Lxb4;Lbt2;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v2}, Landroidx/compose/ui/node/LayoutNode;->h0(Lz05;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 30
    .line 31
    check-cast p2, Lc41;

    .line 32
    .line 33
    invoke-virtual {p0}, Lb68;->a()Lxb4;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iput-object p2, p0, Lxb4;->Y:Lc41;

    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_1
    iget-object v0, p0, Lb68;->a:Le68;

    .line 41
    .line 42
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 43
    .line 44
    check-cast p2, Lb68;

    .line 45
    .line 46
    iget-object p2, p1, Landroidx/compose/ui/node/LayoutNode;->L0:Lxb4;

    .line 47
    .line 48
    if-nez p2, :cond_0

    .line 49
    .line 50
    new-instance p2, Lxb4;

    .line 51
    .line 52
    invoke-direct {p2, p1, v0}, Lxb4;-><init>(Landroidx/compose/ui/node/LayoutNode;Le68;)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p1, Landroidx/compose/ui/node/LayoutNode;->L0:Lxb4;

    .line 56
    .line 57
    :cond_0
    iput-object p2, p0, Lb68;->b:Lxb4;

    .line 58
    .line 59
    invoke-virtual {p0}, Lb68;->a()Lxb4;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lxb4;->h()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lb68;->a()Lxb4;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iget-object p1, p0, Lxb4;->Z:Le68;

    .line 71
    .line 72
    if-eq p1, v0, :cond_1

    .line 73
    .line 74
    iput-object v0, p0, Lxb4;->Z:Le68;

    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    invoke-virtual {p0, p1}, Lxb4;->i(Z)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lxb4;->X:Landroidx/compose/ui/node/LayoutNode;

    .line 81
    .line 82
    const/4 p2, 0x7

    .line 83
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/node/LayoutNode;->a0(Landroidx/compose/ui/node/LayoutNode;ZI)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-object v1

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

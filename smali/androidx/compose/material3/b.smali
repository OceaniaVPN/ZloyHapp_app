.class public final Landroidx/compose/material3/b;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lqz0;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Landroidx/compose/material3/DelegatingThemeAwareRippleNode;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/DelegatingThemeAwareRippleNode;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Landroidx/compose/material3/b;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/material3/b;->Y:Landroidx/compose/material3/DelegatingThemeAwareRippleNode;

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
.method public final a()J
    .locals 5

    .line 1
    iget-byte v0, p0, Landroidx/compose/material3/b;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/material3/b;->Y:Landroidx/compose/material3/DelegatingThemeAwareRippleNode;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Law6;->b:Lo41;

    .line 9
    .line 10
    invoke-static {p0, v0}, Lgo9;->r(Lj41;Lta6;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lwv6;

    .line 15
    .line 16
    sget-object v0, Ln05;->a:Lq12;

    .line 17
    .line 18
    invoke-static {p0, v0}, Lgo9;->r(Lj41;Lta6;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ll05;

    .line 23
    .line 24
    iget-object p0, p0, Ll05;->a:Lsz0;

    .line 25
    .line 26
    iget-wide v0, p0, Lsz0;->f:J

    .line 27
    .line 28
    return-wide v0

    .line 29
    :pswitch_0
    sget-object v0, Law6;->b:Lo41;

    .line 30
    .line 31
    invoke-static {p0, v0}, Lgo9;->r(Lj41;Lta6;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lwv6;

    .line 36
    .line 37
    sget-object v0, Ln05;->a:Lq12;

    .line 38
    .line 39
    invoke-static {p0, v0}, Lgo9;->r(Lj41;Lta6;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ll05;

    .line 44
    .line 45
    iget-object p0, p0, Ll05;->a:Lsz0;

    .line 46
    .line 47
    iget-wide v0, p0, Lsz0;->g:J

    .line 48
    .line 49
    return-wide v0

    .line 50
    :pswitch_1
    invoke-static {p0}, Landroidx/compose/material3/DelegatingThemeAwareRippleNode;->i1(Landroidx/compose/material3/DelegatingThemeAwareRippleNode;)Lqz0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Lqz0;->a()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    const-wide/16 v2, 0x10

    .line 59
    .line 60
    cmp-long v4, v0, v2

    .line 61
    .line 62
    if-nez v4, :cond_1

    .line 63
    .line 64
    sget-object v0, Law6;->b:Lo41;

    .line 65
    .line 66
    invoke-static {p0, v0}, Lgo9;->r(Lj41;Lta6;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lwv6;

    .line 71
    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    iget-wide v0, v0, Lwv6;->a:J

    .line 75
    .line 76
    cmp-long v2, v0, v2

    .line 77
    .line 78
    if-nez v2, :cond_1

    .line 79
    .line 80
    :cond_0
    sget-object v0, Lt71;->a:Lq12;

    .line 81
    .line 82
    invoke-static {p0, v0}, Lgo9;->r(Lj41;Lta6;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lpz0;

    .line 87
    .line 88
    iget-wide v0, p0, Lpz0;->a:J

    .line 89
    .line 90
    :cond_1
    return-wide v0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

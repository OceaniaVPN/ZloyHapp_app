.class public final synthetic Lyk8;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lbt2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lcl8;


# direct methods
.method public synthetic constructor <init>(Lcl8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyk8;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lyk8;->Y:Lcl8;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lyk8;->X:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    move-object v5, p1

    .line 8
    check-cast v5, Lp44;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    iget-object v6, p0, Lyk8;->Y:Lcl8;

    .line 17
    .line 18
    invoke-virtual {v6}, Lz55;->T0()Lla1;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance v2, Lru1;

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct/range {v2 .. v7}, Lru1;-><init>(BLb91;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Loa1;->g0:Loa1;

    .line 30
    .line 31
    invoke-static {p0, v4, p1, v2, v1}, Loo3;->H(Lla1;Lca1;Loa1;Lbt2;I)Llw7;

    .line 32
    .line 33
    .line 34
    sget-object p0, Lx29;->a:Lx29;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_0
    check-cast p1, Lrx0;

    .line 38
    .line 39
    check-cast p2, Lsx0;

    .line 40
    .line 41
    iget-object p0, p0, Lyk8;->Y:Lcl8;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcl8;->k1()V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcl8;->v0:Lxm8;

    .line 47
    .line 48
    invoke-virtual {p2}, Lxm8;->b()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p1, Lrx0;->a:Landroid/content/ClipData;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    const/4 v0, 0x0

    .line 58
    move v2, v0

    .line 59
    move v3, v2

    .line 60
    :goto_0
    if-ge v2, p2, :cond_1

    .line 61
    .line 62
    if-nez v3, :cond_0

    .line 63
    .line 64
    invoke-virtual {p1, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-nez v3, :cond_0

    .line 73
    .line 74
    move v3, v0

    .line 75
    goto :goto_1

    .line 76
    :cond_0
    move v3, v1

    .line 77
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    if-eqz v3, :cond_5

    .line 81
    .line 82
    new-instance p2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    move v3, v0

    .line 92
    move v4, v3

    .line 93
    :goto_2
    if-ge v3, v2, :cond_4

    .line 94
    .line 95
    invoke-virtual {p1, v3}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v5}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    if-eqz v5, :cond_3

    .line 104
    .line 105
    if-eqz v4, :cond_2

    .line 106
    .line 107
    const-string v4, "\n"

    .line 108
    .line 109
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    :cond_2
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    move v4, v1

    .line 116
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    goto :goto_3

    .line 124
    :cond_5
    const/4 p1, 0x0

    .line 125
    :goto_3
    invoke-static {p0}, Lai6;->a(Ld65;)V

    .line 126
    .line 127
    .line 128
    if-eqz p1, :cond_6

    .line 129
    .line 130
    iget-object p0, p0, Lcl8;->t0:Lkt8;

    .line 131
    .line 132
    const/16 p2, 0x1e

    .line 133
    .line 134
    invoke-static {p0, p1, v0, v0, p2}, Lkt8;->h(Lkt8;Ljava/lang/CharSequence;ZZI)V

    .line 135
    .line 136
    .line 137
    :cond_6
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 138
    .line 139
    return-object p0

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
.end method

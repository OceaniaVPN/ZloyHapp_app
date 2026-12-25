.class public abstract Lwl4;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final a:Lq12;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcl4;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lcl4;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lq12;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v0, v2}, Lq12;-><init>(Lns2;B)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lwl4;->a:Lq12;

    .line 14
    .line 15
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public static a(Luu2;)Ljj5;
    .locals 5

    .line 1
    sget-object v0, Lwl4;->a:Lq12;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Luu2;->j(Lta6;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljj5;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    const v0, 0x48071ead

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Luu2;->X(I)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcc;->f:Lo41;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Luu2;->j(Lta6;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    :goto_0
    if-eqz v0, :cond_3

    .line 31
    .line 32
    sget v3, Lfe6;->view_tree_on_back_pressed_dispatcher_owner:I

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    instance-of v4, v3, Ljj5;

    .line 39
    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    check-cast v3, Ljj5;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    move-object v3, v1

    .line 46
    :goto_1
    if-eqz v3, :cond_1

    .line 47
    .line 48
    move-object v0, v3

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    invoke-static {v0}, Luf7;->p(Landroid/view/View;)Landroid/view/ViewParent;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    instance-of v3, v0, Landroid/view/View;

    .line 55
    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    check-cast v0, Landroid/view/View;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move-object v0, v1

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move-object v0, v1

    .line 64
    :goto_2
    invoke-virtual {p0, v2}, Luu2;->p(Z)V

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const v3, 0x4807151c

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v3}, Luu2;->X(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :goto_3
    if-nez v0, :cond_7

    .line 76
    .line 77
    const v0, 0x48072680    # 138394.0f

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Luu2;->X(I)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lcc;->b:Lo41;

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Luu2;->j(Lta6;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Landroid/content/Context;

    .line 90
    .line 91
    :goto_4
    instance-of v3, v0, Landroid/content/ContextWrapper;

    .line 92
    .line 93
    if-eqz v3, :cond_6

    .line 94
    .line 95
    instance-of v3, v0, Ljj5;

    .line 96
    .line 97
    if-eqz v3, :cond_5

    .line 98
    .line 99
    move-object v1, v0

    .line 100
    goto :goto_5

    .line 101
    :cond_5
    check-cast v0, Landroid/content/ContextWrapper;

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    goto :goto_4

    .line 108
    :cond_6
    :goto_5
    check-cast v1, Ljj5;

    .line 109
    .line 110
    invoke-virtual {p0, v2}, Luu2;->p(Z)V

    .line 111
    .line 112
    .line 113
    return-object v1

    .line 114
    :cond_7
    const v1, 0x4807156d

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v1}, Luu2;->X(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v2}, Luu2;->p(Z)V

    .line 121
    .line 122
    .line 123
    return-object v0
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

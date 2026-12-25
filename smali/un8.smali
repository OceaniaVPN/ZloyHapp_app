.class public final Lun8;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final a:Landroidx/compose/ui/platform/AndroidComposeView;

.field public final b:Lpq2;

.field public final c:Leb;

.field public final d:Leb;

.field public final e:Lba5;

.field public f:Lqb;

.field public g:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/compose/ui/platform/AndroidComposeView;Leb;Leb;)V
    .locals 0

    .line 1
    new-instance p2, Lpq2;

    .line 2
    .line 3
    invoke-direct {p2, p1}, Lpq2;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lun8;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 10
    .line 11
    iput-object p2, p0, Lun8;->b:Lpq2;

    .line 12
    .line 13
    iput-object p3, p0, Lun8;->c:Leb;

    .line 14
    .line 15
    iput-object p4, p0, Lun8;->d:Leb;

    .line 16
    .line 17
    sget-wide p1, Ljo8;->b:J

    .line 18
    .line 19
    new-instance p3, Lal;

    .line 20
    .line 21
    const-string p4, ""

    .line 22
    .line 23
    invoke-direct {p3, p4}, Lal;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p3, p3, Lal;->Y:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    invoke-static {p3, p1, p2}, Lnk7;->e(IJ)J

    .line 33
    .line 34
    .line 35
    sget p1, Lve3;->g:I

    .line 36
    .line 37
    new-instance p1, Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance p1, Lgm8;

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    invoke-direct {p1, p0, p2}, Lgm8;-><init>(Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    sget-object p2, Lwf4;->Z:Lwf4;

    .line 46
    .line 47
    invoke-static {p2, p1}, Lfl6;->O(Lwf4;Lns2;)Ldc4;

    .line 48
    .line 49
    .line 50
    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 51
    .line 52
    new-instance p1, Landroid/graphics/Matrix;

    .line 53
    .line 54
    new-instance p1, Lba5;

    .line 55
    .line 56
    const/16 p2, 0x10

    .line 57
    .line 58
    new-array p2, p2, [Ltn8;

    .line 59
    .line 60
    const/4 p3, 0x0

    .line 61
    invoke-direct {p1, p3, p2}, Lba5;-><init>(I[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lun8;->e:Lba5;

    .line 65
    .line 66
    return-void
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
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
.end method


# virtual methods
.method public final a(Ltn8;)V
    .locals 3

    .line 1
    iget-boolean v0, p1, Ltn8;->X:Z

    .line 2
    .line 3
    iget-object v1, p0, Lun8;->e:Lba5;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lba5;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lun8;->f:Lqb;

    .line 9
    .line 10
    const/16 v1, 0x16

    .line 11
    .line 12
    iget-object v2, p0, Lun8;->d:Leb;

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    iput-boolean v0, p0, Lun8;->g:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lun8;->c:Leb;

    .line 21
    .line 22
    :cond_0
    new-instance p1, Lqb;

    .line 23
    .line 24
    invoke-direct {p1, p0, v1}, Lqb;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lun8;->f:Lqb;

    .line 28
    .line 29
    invoke-interface {v2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-boolean p1, p0, Lun8;->g:Z

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput-boolean p1, p0, Lun8;->g:Z

    .line 41
    .line 42
    new-instance p1, Lqb;

    .line 43
    .line 44
    invoke-direct {p1, p0, v1}, Lqb;-><init>(Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lun8;->f:Lqb;

    .line 48
    .line 49
    invoke-interface {v2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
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

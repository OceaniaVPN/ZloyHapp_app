.class public final synthetic Lmu0;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lbt2;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lkr8;

.field public final synthetic Z:La65;

.field public final synthetic g0:J

.field public final synthetic h0:J

.field public final synthetic i0:J

.field public final synthetic j0:J

.field public final synthetic k0:Lku0;

.field public final synthetic l0:Lw85;

.field public final synthetic m0:I

.field public final synthetic n0:I


# direct methods
.method public synthetic constructor <init>(ZLkr8;La65;JJJJLku0;Lw85;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lmu0;->X:Z

    .line 5
    .line 6
    iput-object p2, p0, Lmu0;->Y:Lkr8;

    .line 7
    .line 8
    iput-object p3, p0, Lmu0;->Z:La65;

    .line 9
    .line 10
    iput-wide p4, p0, Lmu0;->g0:J

    .line 11
    .line 12
    iput-wide p6, p0, Lmu0;->h0:J

    .line 13
    .line 14
    iput-wide p8, p0, Lmu0;->i0:J

    .line 15
    .line 16
    iput-wide p10, p0, Lmu0;->j0:J

    .line 17
    .line 18
    iput-object p12, p0, Lmu0;->k0:Lku0;

    .line 19
    .line 20
    iput-object p13, p0, Lmu0;->l0:Lw85;

    .line 21
    .line 22
    iput p14, p0, Lmu0;->m0:I

    .line 23
    .line 24
    iput p15, p0, Lmu0;->n0:I

    .line 25
    .line 26
    return-void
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
.end method


# virtual methods
.method public final J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Luu2;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lmu0;->m0:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lk43;->S(I)I

    .line 19
    .line 20
    .line 21
    move-result v14

    .line 22
    iget v1, v0, Lmu0;->n0:I

    .line 23
    .line 24
    invoke-static {v1}, Lk43;->S(I)I

    .line 25
    .line 26
    .line 27
    move-result v15

    .line 28
    iget-boolean v1, v0, Lmu0;->X:Z

    .line 29
    .line 30
    move v2, v1

    .line 31
    iget-object v1, v0, Lmu0;->Y:Lkr8;

    .line 32
    .line 33
    move v3, v2

    .line 34
    iget-object v2, v0, Lmu0;->Z:La65;

    .line 35
    .line 36
    move v5, v3

    .line 37
    iget-wide v3, v0, Lmu0;->g0:J

    .line 38
    .line 39
    move v7, v5

    .line 40
    iget-wide v5, v0, Lmu0;->h0:J

    .line 41
    .line 42
    move v9, v7

    .line 43
    iget-wide v7, v0, Lmu0;->i0:J

    .line 44
    .line 45
    move v11, v9

    .line 46
    iget-wide v9, v0, Lmu0;->j0:J

    .line 47
    .line 48
    move v12, v11

    .line 49
    iget-object v11, v0, Lmu0;->k0:Lku0;

    .line 50
    .line 51
    iget-object v0, v0, Lmu0;->l0:Lw85;

    .line 52
    .line 53
    move/from16 v16, v12

    .line 54
    .line 55
    move-object v12, v0

    .line 56
    move/from16 v0, v16

    .line 57
    .line 58
    invoke-static/range {v0 .. v15}, Lj28;->d(ZLkr8;La65;JJJJLku0;Lw85;Luu2;II)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lx29;->a:Lx29;

    .line 62
    .line 63
    return-object v0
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
    .line 171
    .line 172
    .line 173
    .line 174
.end method

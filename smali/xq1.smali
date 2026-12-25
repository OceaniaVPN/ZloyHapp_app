.class public abstract Lxq1;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "DiagnosticsWrkr"

    .line 2
    .line 3
    invoke-static {v0}, Lrp4;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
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
.end method

.method public static final a(Lxk9;Lll9;Lah8;Ljava/util/List;)V
    .locals 16

    .line 1
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lhl9;

    .line 16
    .line 17
    invoke-static {v1}, Lpr7;->b(Lhl9;)Lnk9;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, v1, Lhl9;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v4, v2, Lnk9;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget v2, v2, Lnk9;->b:I

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-object/from16 v5, p2

    .line 34
    .line 35
    iget-object v6, v5, Lah8;->a:Ltw6;

    .line 36
    .line 37
    new-instance v7, Lsu5;

    .line 38
    .line 39
    const/4 v8, 0x1

    .line 40
    invoke-direct {v7, v4, v2, v8}, Lsu5;-><init>(Ljava/lang/String;IB)V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-static {v6, v8, v2, v7}, Luk9;->a0(Ltw6;ZZLqs2;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lzg8;

    .line 49
    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    iget v4, v4, Lzg8;->c:I

    .line 53
    .line 54
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    const/4 v4, 0x0

    .line 60
    :goto_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-object/from16 v6, p0

    .line 67
    .line 68
    iget-object v7, v6, Lxk9;->a:Ltw6;

    .line 69
    .line 70
    new-instance v9, Lbd7;

    .line 71
    .line 72
    const/16 v10, 0x8

    .line 73
    .line 74
    invoke-direct {v9, v3, v10}, Lbd7;-><init>(Ljava/lang/String;B)V

    .line 75
    .line 76
    .line 77
    invoke-static {v7, v8, v2, v9}, Luk9;->a0(Ltw6;ZZLqs2;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    move-object v9, v7

    .line 82
    check-cast v9, Ljava/util/List;

    .line 83
    .line 84
    const/4 v13, 0x0

    .line 85
    const/16 v14, 0x3e

    .line 86
    .line 87
    const-string v10, ","

    .line 88
    .line 89
    const/4 v11, 0x0

    .line 90
    const/4 v12, 0x0

    .line 91
    invoke-static/range {v9 .. v14}, Lhz0;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lqs2;I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    move-object/from16 v9, p1

    .line 99
    .line 100
    iget-object v10, v9, Lll9;->a:Ltw6;

    .line 101
    .line 102
    new-instance v11, Lbd7;

    .line 103
    .line 104
    const/16 v12, 0x16

    .line 105
    .line 106
    invoke-direct {v11, v3, v12}, Lbd7;-><init>(Ljava/lang/String;B)V

    .line 107
    .line 108
    .line 109
    invoke-static {v10, v8, v2, v11}, Luk9;->a0(Ltw6;ZZLqs2;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    move-object v10, v2

    .line 114
    check-cast v10, Ljava/util/List;

    .line 115
    .line 116
    const/4 v14, 0x0

    .line 117
    const/16 v15, 0x3e

    .line 118
    .line 119
    const-string v11, ","

    .line 120
    .line 121
    const/4 v12, 0x0

    .line 122
    invoke-static/range {v10 .. v15}, Lhz0;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lqs2;I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iget-object v8, v1, Lhl9;->c:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v1, v1, Lhl9;->b:Lpk9;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const-string v10, "\n"

    .line 135
    .line 136
    const-string v11, "\t "

    .line 137
    .line 138
    invoke-static {v10, v3, v11, v8, v11}, Lz91;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v1, "\t"

    .line 155
    .line 156
    invoke-static {v3, v7, v11, v2, v1}, Li03;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_1
    return-void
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

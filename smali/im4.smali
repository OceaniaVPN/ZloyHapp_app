.class public final Lim4;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final a:[C

.field public b:I

.field public c:Ljava/lang/StringBuilder;

.field public d:Z

.field public e:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lim4;->a:[C

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lim4;->b:I

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    array-length p1, p1

    .line 16
    add-int/lit8 p1, p1, 0x5

    .line 17
    .line 18
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lim4;->c:Ljava/lang/StringBuilder;

    .line 22
    .line 23
    return-void
    .line 24
    .line 25
    .line 26
.end method

.method public static f(C)Z
    .locals 1

    .line 1
    const/16 v0, 0x5f

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x2d

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x40

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const v0, 0xffff

    .line 14
    .line 15
    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    const/16 v0, 0x2e

    .line 19
    .line 20
    if-eq p0, v0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x1

    .line 25
    return p0
    .line 26
.end method


# virtual methods
.method public final a(C)V
    .locals 0

    .line 1
    iget-object p0, p0, Lim4;->c:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget v0, p0, Lim4;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lim4;->a:[C

    .line 4
    .line 5
    array-length v1, p0

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    aget-char p0, p0, v0

    .line 9
    .line 10
    const/16 v0, 0x40

    .line 11
    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    const v0, 0xffff

    .line 15
    .line 16
    .line 17
    if-eq p0, v0, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x2e

    .line 20
    .line 21
    if-eq p0, v0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x1

    .line 26
    return p0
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
.end method

.method public final c()Ljava/util/Map;
    .locals 7

    .line 1
    iget-object v0, p0, Lim4;->e:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    iget v0, p0, Lim4;->b:I

    .line 6
    .line 7
    :cond_0
    iget-object v1, p0, Lim4;->a:[C

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-ge v0, v2, :cond_9

    .line 12
    .line 13
    aget-char v2, v1, v0

    .line 14
    .line 15
    const/16 v4, 0x40

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    if-ne v2, v4, :cond_0

    .line 20
    .line 21
    array-length v2, v1

    .line 22
    if-ge v0, v2, :cond_9

    .line 23
    .line 24
    iput v0, p0, Lim4;->b:I

    .line 25
    .line 26
    :cond_1
    iget v0, p0, Lim4;->b:I

    .line 27
    .line 28
    :cond_2
    invoke-virtual {p0}, Lim4;->g()C

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const v4, 0xffff

    .line 33
    .line 34
    .line 35
    const/16 v5, 0x3d

    .line 36
    .line 37
    if-eq v2, v4, :cond_3

    .line 38
    .line 39
    if-ne v2, v5, :cond_2

    .line 40
    .line 41
    :cond_3
    iget v2, p0, Lim4;->b:I

    .line 42
    .line 43
    add-int/lit8 v2, v2, -0x1

    .line 44
    .line 45
    iput v2, p0, Lim4;->b:I

    .line 46
    .line 47
    new-instance v6, Ljava/lang/String;

    .line 48
    .line 49
    sub-int/2addr v2, v0

    .line 50
    invoke-direct {v6, v1, v0, v2}, Ljava/lang/String;-><init>([CII)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lev4;->c0(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_9

    .line 66
    .line 67
    invoke-virtual {p0}, Lim4;->g()C

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/16 v6, 0x3b

    .line 72
    .line 73
    if-eq v2, v5, :cond_4

    .line 74
    .line 75
    if-ne v2, v4, :cond_8

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    iget v2, p0, Lim4;->b:I

    .line 79
    .line 80
    :cond_5
    invoke-virtual {p0}, Lim4;->g()C

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eq v5, v4, :cond_6

    .line 85
    .line 86
    if-ne v5, v6, :cond_5

    .line 87
    .line 88
    :cond_6
    iget v4, p0, Lim4;->b:I

    .line 89
    .line 90
    add-int/lit8 v4, v4, -0x1

    .line 91
    .line 92
    iput v4, p0, Lim4;->b:I

    .line 93
    .line 94
    new-instance v5, Ljava/lang/String;

    .line 95
    .line 96
    sub-int/2addr v4, v2

    .line 97
    invoke-direct {v5, v1, v2, v4}, Ljava/lang/String;-><init>([CII)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_8

    .line 109
    .line 110
    if-nez v3, :cond_7

    .line 111
    .line 112
    new-instance v3, Ljava/util/TreeMap;

    .line 113
    .line 114
    new-instance v4, Lva1;

    .line 115
    .line 116
    const/16 v5, 0x1a

    .line 117
    .line 118
    invoke-direct {v4, v5}, Lva1;-><init>(B)V

    .line 119
    .line 120
    .line 121
    invoke-direct {v3, v4}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_7
    invoke-virtual {v3, v0}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-nez v4, :cond_8

    .line 130
    .line 131
    :goto_0
    invoke-virtual {v3, v0, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :cond_8
    invoke-virtual {p0}, Lim4;->g()C

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eq v0, v6, :cond_1

    .line 139
    .line 140
    :cond_9
    :goto_1
    if-nez v3, :cond_a

    .line 141
    .line 142
    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 143
    .line 144
    :cond_a
    iput-object v3, p0, Lim4;->e:Ljava/util/Map;

    .line 145
    .line 146
    return-object v3

    .line 147
    :cond_b
    return-object v0
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
.end method

.method public final d()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lim4;->m()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lim4;->e()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iput v1, p0, Lim4;->b:I

    .line 12
    .line 13
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lim4;->g()C

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Lim4;->f(C)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget v0, p0, Lim4;->b:I

    .line 25
    .line 26
    add-int/lit8 v0, v0, -0x1

    .line 27
    .line 28
    iput v0, p0, Lim4;->b:I

    .line 29
    .line 30
    invoke-virtual {p0}, Lim4;->n()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lim4;->b()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_6

    .line 38
    .line 39
    iget v0, p0, Lim4;->b:I

    .line 40
    .line 41
    iget-object v2, p0, Lim4;->a:[C

    .line 42
    .line 43
    aget-char v2, v2, v0

    .line 44
    .line 45
    const/16 v3, 0x5f

    .line 46
    .line 47
    if-eq v2, v3, :cond_2

    .line 48
    .line 49
    const/16 v3, 0x2d

    .line 50
    .line 51
    if-ne v2, v3, :cond_3

    .line 52
    .line 53
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    iput v0, p0, Lim4;->b:I

    .line 56
    .line 57
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lim4;->g()C

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-static {v2}, Lim4;->f(C)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_4

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    iget v2, p0, Lim4;->b:I

    .line 69
    .line 70
    add-int/lit8 v2, v2, -0x1

    .line 71
    .line 72
    iput v2, p0, Lim4;->b:I

    .line 73
    .line 74
    sub-int/2addr v2, v0

    .line 75
    if-lt v2, v1, :cond_5

    .line 76
    .line 77
    const/4 v1, 0x3

    .line 78
    if-le v2, v1, :cond_6

    .line 79
    .line 80
    :cond_5
    iput v0, p0, Lim4;->b:I

    .line 81
    .line 82
    :cond_6
    invoke-virtual {p0}, Lim4;->l()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget-object p0, p0, Lim4;->c:Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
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

.method public final e()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lim4;->a:[C

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    if-le v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    aget-char v1, p0, v0

    .line 10
    .line 11
    const/16 v3, 0x2d

    .line 12
    .line 13
    if-eq v1, v3, :cond_0

    .line 14
    .line 15
    const/16 v3, 0x5f

    .line 16
    .line 17
    if-ne v1, v3, :cond_2

    .line 18
    .line 19
    :cond_0
    aget-char p0, p0, v2

    .line 20
    .line 21
    const/16 v1, 0x78

    .line 22
    .line 23
    if-eq p0, v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x58

    .line 26
    .line 27
    if-eq p0, v1, :cond_1

    .line 28
    .line 29
    const/16 v1, 0x69

    .line 30
    .line 31
    if-eq p0, v1, :cond_1

    .line 32
    .line 33
    const/16 v1, 0x49

    .line 34
    .line 35
    if-eq p0, v1, :cond_1

    .line 36
    .line 37
    return v2

    .line 38
    :cond_1
    return v0

    .line 39
    :cond_2
    return v2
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
.end method

.method public final g()C
    .locals 3

    .line 1
    iget v0, p0, Lim4;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lim4;->a:[C

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-ne v0, v2, :cond_0

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    iput v0, p0, Lim4;->b:I

    .line 11
    .line 12
    const p0, 0xffff

    .line 13
    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    add-int/lit8 v2, v0, 0x1

    .line 17
    .line 18
    iput v2, p0, Lim4;->b:I

    .line 19
    .line 20
    aget-char p0, v1, v0

    .line 21
    .line 22
    return p0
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
.end method

.method public final h()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lim4;->m()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lim4;->j()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lim4;->k()I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lim4;->i()I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lim4;->l()I

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lim4;->c:Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lim4;->c:Ljava/lang/StringBuilder;

    .line 25
    .line 26
    add-int/lit8 v0, v0, -0x1

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/16 v2, 0x5f

    .line 33
    .line 34
    if-ne v1, v2, :cond_0

    .line 35
    .line 36
    iget-object p0, p0, Lim4;->c:Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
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
.end method

.method public final i()I
    .locals 7

    .line 1
    invoke-virtual {p0}, Lim4;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_6

    .line 6
    .line 7
    iget v0, p0, Lim4;->b:I

    .line 8
    .line 9
    add-int/lit8 v1, v0, 0x1

    .line 10
    .line 11
    iput v1, p0, Lim4;->b:I

    .line 12
    .line 13
    iget-object v1, p0, Lim4;->c:Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    move v3, v2

    .line 21
    :goto_0
    invoke-virtual {p0}, Lim4;->g()C

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-static {v4}, Lim4;->f(C)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/4 v6, 0x0

    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    iput-boolean v2, p0, Lim4;->d:Z

    .line 35
    .line 36
    const/16 v3, 0x5f

    .line 37
    .line 38
    invoke-virtual {p0, v3}, Lim4;->a(C)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    move v3, v6

    .line 44
    :cond_0
    invoke-static {v4}, Lev4;->e0(C)C

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {p0, v4}, Lim4;->a(C)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget v3, p0, Lim4;->b:I

    .line 53
    .line 54
    sub-int/2addr v3, v2

    .line 55
    iput v3, p0, Lim4;->b:I

    .line 56
    .line 57
    iget-object v2, p0, Lim4;->c:Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    sub-int/2addr v2, v1

    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    if-lt v2, v3, :cond_5

    .line 68
    .line 69
    const/4 v3, 0x3

    .line 70
    if-gt v2, v3, :cond_5

    .line 71
    .line 72
    if-ne v2, v3, :cond_4

    .line 73
    .line 74
    iget-object v0, p0, Lim4;->c:Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sget-object v2, Lzq0;->j:[Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v0, v2}, Lzq0;->C(Ljava/lang/String;[Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-ltz v2, :cond_2

    .line 87
    .line 88
    sget-object v0, Lzq0;->h:[Ljava/lang/String;

    .line 89
    .line 90
    aget-object v0, v0, v2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    sget-object v2, Lzq0;->k:[Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v0, v2}, Lzq0;->C(Ljava/lang/String;[Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-ltz v0, :cond_3

    .line 100
    .line 101
    sget-object v2, Lzq0;->i:[Ljava/lang/String;

    .line 102
    .line 103
    aget-object v0, v2, v0

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    const/4 v0, 0x0

    .line 107
    :goto_1
    if-eqz v0, :cond_4

    .line 108
    .line 109
    iget-object v2, p0, Lim4;->c:Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-virtual {v2, v1, v3}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Lim4;->c:Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-virtual {p0, v1, v0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    :cond_4
    return v1

    .line 124
    :cond_5
    iput v0, p0, Lim4;->b:I

    .line 125
    .line 126
    add-int/lit8 v1, v1, -0x1

    .line 127
    .line 128
    iget-object v0, p0, Lim4;->c:Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iput-boolean v6, p0, Lim4;->d:Z

    .line 138
    .line 139
    return v1

    .line 140
    :cond_6
    iget-object p0, p0, Lim4;->c:Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    return p0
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

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lim4;->c:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Lim4;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lim4;->a:[C

    .line 15
    .line 16
    aget-char v1, v1, v2

    .line 17
    .line 18
    invoke-static {v1}, Lev4;->b0(C)C

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p0, v1}, Lim4;->a(C)V

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x2d

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lim4;->a(C)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    iput v1, p0, Lim4;->b:I

    .line 32
    .line 33
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lim4;->g()C

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v1}, Lim4;->f(C)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    invoke-static {v1}, Lev4;->b0(C)C

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {p0, v1}, Lim4;->a(C)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget v1, p0, Lim4;->b:I

    .line 52
    .line 53
    add-int/lit8 v1, v1, -0x1

    .line 54
    .line 55
    iput v1, p0, Lim4;->b:I

    .line 56
    .line 57
    iget-object v1, p0, Lim4;->c:Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    sub-int/2addr v1, v0

    .line 64
    const/4 v0, 0x3

    .line 65
    if-ne v1, v0, :cond_4

    .line 66
    .line 67
    iget-object v0, p0, Lim4;->c:Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v1, Lzq0;->f:[Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v0, v1}, Lzq0;->C(Ljava/lang/String;[Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-ltz v1, :cond_2

    .line 80
    .line 81
    sget-object v0, Lzq0;->d:[Ljava/lang/String;

    .line 82
    .line 83
    aget-object v0, v0, v1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    sget-object v1, Lzq0;->g:[Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v0, v1}, Lzq0;->C(Ljava/lang/String;[Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-ltz v0, :cond_3

    .line 93
    .line 94
    sget-object v1, Lzq0;->e:[Ljava/lang/String;

    .line 95
    .line 96
    aget-object v0, v1, v0

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    const/4 v0, 0x0

    .line 100
    :goto_1
    if-eqz v0, :cond_4

    .line 101
    .line 102
    iget-object v1, p0, Lim4;->c:Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object p0, p0, Lim4;->c:Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-virtual {p0, v2, v0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    :cond_4
    return-void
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

.method public final k()I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lim4;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget v0, p0, Lim4;->b:I

    .line 8
    .line 9
    add-int/lit8 v1, v0, 0x1

    .line 10
    .line 11
    iput v1, p0, Lim4;->b:I

    .line 12
    .line 13
    iget-object v1, p0, Lim4;->c:Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    move v3, v2

    .line 21
    :goto_0
    invoke-virtual {p0}, Lim4;->g()C

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-static {v4}, Lim4;->f(C)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    invoke-static {v4}, Lev4;->C(C)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    const/16 v3, 0x5f

    .line 40
    .line 41
    invoke-virtual {p0, v3}, Lim4;->a(C)V

    .line 42
    .line 43
    .line 44
    invoke-static {v4}, Lev4;->e0(C)C

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {p0, v3}, Lim4;->a(C)V

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {v4}, Lev4;->b0(C)C

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-virtual {p0, v4}, Lim4;->a(C)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget v3, p0, Lim4;->b:I

    .line 62
    .line 63
    sub-int/2addr v3, v2

    .line 64
    iput v3, p0, Lim4;->b:I

    .line 65
    .line 66
    sub-int/2addr v3, v0

    .line 67
    const/4 v4, 0x5

    .line 68
    if-eq v3, v4, :cond_2

    .line 69
    .line 70
    iput v0, p0, Lim4;->b:I

    .line 71
    .line 72
    iget-object p0, p0, Lim4;->c:Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {p0, v1, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    return v1

    .line 82
    :cond_2
    add-int/2addr v1, v2

    .line 83
    return v1

    .line 84
    :cond_3
    iget-object p0, p0, Lim4;->c:Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    return p0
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
.end method

.method public final l()I
    .locals 10

    .line 1
    iget-object v0, p0, Lim4;->c:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v1

    .line 10
    move v5, v3

    .line 11
    move v6, v5

    .line 12
    move v4, v2

    .line 13
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lim4;->g()C

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    const v8, 0xffff

    .line 18
    .line 19
    .line 20
    if-eq v7, v8, :cond_a

    .line 21
    .line 22
    const/16 v8, 0x2e

    .line 23
    .line 24
    if-ne v7, v8, :cond_2

    .line 25
    .line 26
    move v4, v1

    .line 27
    :cond_1
    :goto_1
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/16 v8, 0x40

    .line 30
    .line 31
    if-ne v7, v8, :cond_4

    .line 32
    .line 33
    iget v3, p0, Lim4;->b:I

    .line 34
    .line 35
    :goto_2
    iget-object v4, p0, Lim4;->a:[C

    .line 36
    .line 37
    array-length v5, v4

    .line 38
    if-ge v3, v5, :cond_3

    .line 39
    .line 40
    aget-char v4, v4, v3

    .line 41
    .line 42
    const/16 v5, 0x3d

    .line 43
    .line 44
    if-eq v4, v5, :cond_a

    .line 45
    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    move v5, v1

    .line 50
    move v3, v2

    .line 51
    move v4, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_4
    const/16 v8, 0x2d

    .line 54
    .line 55
    const/16 v9, 0x5f

    .line 56
    .line 57
    if-eqz v3, :cond_5

    .line 58
    .line 59
    if-eq v7, v9, :cond_1

    .line 60
    .line 61
    if-eq v7, v8, :cond_1

    .line 62
    .line 63
    iget v3, p0, Lim4;->b:I

    .line 64
    .line 65
    sub-int/2addr v3, v1

    .line 66
    iput v3, p0, Lim4;->b:I

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_5
    if-nez v4, :cond_0

    .line 70
    .line 71
    if-eqz v5, :cond_8

    .line 72
    .line 73
    if-eqz v6, :cond_6

    .line 74
    .line 75
    iget-boolean v5, p0, Lim4;->d:Z

    .line 76
    .line 77
    if-nez v5, :cond_6

    .line 78
    .line 79
    invoke-virtual {p0, v9}, Lim4;->a(C)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    :cond_6
    invoke-virtual {p0, v9}, Lim4;->a(C)V

    .line 85
    .line 86
    .line 87
    if-eqz v6, :cond_7

    .line 88
    .line 89
    add-int/lit8 v0, v0, 0x1

    .line 90
    .line 91
    move v5, v2

    .line 92
    move v6, v5

    .line 93
    goto :goto_3

    .line 94
    :cond_7
    move v5, v2

    .line 95
    :cond_8
    :goto_3
    invoke-static {v7}, Lev4;->e0(C)C

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eq v7, v8, :cond_9

    .line 100
    .line 101
    const/16 v8, 0x2c

    .line 102
    .line 103
    if-eq v7, v8, :cond_9

    .line 104
    .line 105
    move v9, v7

    .line 106
    :cond_9
    invoke-virtual {p0, v9}, Lim4;->a(C)V

    .line 107
    .line 108
    .line 109
    iget-object v7, p0, Lim4;->c:Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    sub-int/2addr v7, v0

    .line 116
    const/16 v8, 0xb3

    .line 117
    .line 118
    if-le v7, v8, :cond_0

    .line 119
    .line 120
    const-string p0, "variants is too long"

    .line 121
    .line 122
    invoke-static {p0}, Lqp;->q(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return v2

    .line 126
    :cond_a
    iget v2, p0, Lim4;->b:I

    .line 127
    .line 128
    sub-int/2addr v2, v1

    .line 129
    iput v2, p0, Lim4;->b:I

    .line 130
    .line 131
    return v0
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

.method public final m()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lim4;->b:I

    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    iget-object v1, p0, Lim4;->a:[C

    .line 7
    .line 8
    array-length v1, v1

    .line 9
    add-int/lit8 v1, v1, 0x5

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lim4;->c:Ljava/lang/StringBuilder;

    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final n()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lim4;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget v0, p0, Lim4;->b:I

    .line 8
    .line 9
    add-int/lit8 v1, v0, 0x1

    .line 10
    .line 11
    iput v1, p0, Lim4;->b:I

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lim4;->g()C

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Lim4;->f(C)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-static {v1}, Lev4;->C(C)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    :cond_1
    iget v1, p0, Lim4;->b:I

    .line 30
    .line 31
    add-int/lit8 v1, v1, -0x1

    .line 32
    .line 33
    iput v1, p0, Lim4;->b:I

    .line 34
    .line 35
    sub-int/2addr v1, v0

    .line 36
    const/4 v2, 0x5

    .line 37
    if-eq v1, v2, :cond_2

    .line 38
    .line 39
    iput v0, p0, Lim4;->b:I

    .line 40
    .line 41
    :cond_2
    return-void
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
.end method

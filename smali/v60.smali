.class public final Lv60;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Lv60;

.field public static final e:Lv60;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lfk8;->c:Ll80;

    .line 2
    .line 3
    const-string v0, "\u200e"

    .line 4
    .line 5
    sput-object v0, Lv60;->b:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "\u200f"

    .line 8
    .line 9
    sput-object v0, Lv60;->c:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Lv60;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Lv60;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lv60;->d:Lv60;

    .line 18
    .line 19
    new-instance v0, Lv60;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, v1}, Lv60;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lv60;->e:Lv60;

    .line 26
    .line 27
    return-void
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

.method public constructor <init>(Z)V
    .locals 1

    .line 1
    sget-object v0, Lfk8;->a:Ll80;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-boolean p1, p0, Lv60;->a:Z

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
.end method

.method public static a(Ljava/lang/CharSequence;)I
    .locals 9

    .line 1
    new-instance v0, Lu60;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lu60;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    iput p0, v0, Lu60;->c:I

    .line 8
    .line 9
    move v1, p0

    .line 10
    move v2, v1

    .line 11
    move v3, v2

    .line 12
    :cond_0
    :goto_0
    iget v4, v0, Lu60;->c:I

    .line 13
    .line 14
    iget v5, v0, Lu60;->b:I

    .line 15
    .line 16
    const/4 v6, -0x1

    .line 17
    const/4 v7, 0x1

    .line 18
    if-ge v4, v5, :cond_6

    .line 19
    .line 20
    if-nez v1, :cond_6

    .line 21
    .line 22
    iget-object v5, v0, Lu60;->a:Ljava/lang/CharSequence;

    .line 23
    .line 24
    invoke-interface {v5, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    iput-char v4, v0, Lu60;->d:C

    .line 29
    .line 30
    invoke-static {v4}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    iget v8, v0, Lu60;->c:I

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-static {v5, v8}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    iget v5, v0, Lu60;->c:I

    .line 43
    .line 44
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    add-int/2addr v8, v5

    .line 49
    iput v8, v0, Lu60;->c:I

    .line 50
    .line 51
    invoke-static {v4}, Ljava/lang/Character;->getDirectionality(I)B

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 57
    .line 58
    iput v8, v0, Lu60;->c:I

    .line 59
    .line 60
    iget-char v4, v0, Lu60;->d:C

    .line 61
    .line 62
    const/16 v5, 0x700

    .line 63
    .line 64
    if-ge v4, v5, :cond_2

    .line 65
    .line 66
    sget-object v5, Lu60;->e:[B

    .line 67
    .line 68
    aget-byte v4, v5, v4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-static {v4}, Ljava/lang/Character;->getDirectionality(C)B

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    :goto_1
    if-eqz v4, :cond_4

    .line 76
    .line 77
    if-eq v4, v7, :cond_3

    .line 78
    .line 79
    const/4 v5, 0x2

    .line 80
    if-eq v4, v5, :cond_3

    .line 81
    .line 82
    const/16 v5, 0x9

    .line 83
    .line 84
    if-eq v4, v5, :cond_0

    .line 85
    .line 86
    packed-switch v4, :pswitch_data_0

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :pswitch_0
    add-int/lit8 v3, v3, -0x1

    .line 91
    .line 92
    move v2, p0

    .line 93
    goto :goto_0

    .line 94
    :pswitch_1
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    move v2, v7

    .line 97
    goto :goto_0

    .line 98
    :pswitch_2
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    move v2, v6

    .line 101
    goto :goto_0

    .line 102
    :cond_3
    if-nez v3, :cond_5

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_4
    if-eqz v3, :cond_8

    .line 106
    .line 107
    :cond_5
    :goto_2
    move v1, v3

    .line 108
    goto :goto_0

    .line 109
    :cond_6
    if-eqz v1, :cond_a

    .line 110
    .line 111
    if-eqz v2, :cond_7

    .line 112
    .line 113
    return v2

    .line 114
    :cond_7
    :goto_3
    iget v2, v0, Lu60;->c:I

    .line 115
    .line 116
    if-lez v2, :cond_a

    .line 117
    .line 118
    invoke-virtual {v0}, Lu60;->a()B

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    packed-switch v2, :pswitch_data_1

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :pswitch_3
    add-int/lit8 v3, v3, 0x1

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :pswitch_4
    if-ne v1, v3, :cond_9

    .line 130
    .line 131
    :goto_4
    return v7

    .line 132
    :pswitch_5
    if-ne v1, v3, :cond_9

    .line 133
    .line 134
    :cond_8
    return v6

    .line 135
    :cond_9
    add-int/lit8 v3, v3, -0x1

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_a
    return p0

    .line 139
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 140
    .line 141
    .line 142
    .line 143
    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public static b(Ljava/lang/CharSequence;)I
    .locals 6

    .line 1
    new-instance v0, Lu60;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lu60;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget p0, v0, Lu60;->b:I

    .line 7
    .line 8
    iput p0, v0, Lu60;->c:I

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    move v1, p0

    .line 12
    :goto_0
    move v2, v1

    .line 13
    :cond_0
    :goto_1
    iget v3, v0, Lu60;->c:I

    .line 14
    .line 15
    if-lez v3, :cond_7

    .line 16
    .line 17
    invoke-virtual {v0}, Lu60;->a()B

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_4

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    if-eq v3, v4, :cond_2

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    if-eq v3, v5, :cond_2

    .line 28
    .line 29
    const/16 v5, 0x9

    .line 30
    .line 31
    if-eq v3, v5, :cond_0

    .line 32
    .line 33
    packed-switch v3, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :pswitch_0
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :pswitch_1
    if-ne v2, v1, :cond_1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :pswitch_2
    if-eq v2, v1, :cond_5

    .line 46
    .line 47
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    if-nez v1, :cond_3

    .line 51
    .line 52
    :goto_2
    return v4

    .line 53
    :cond_3
    if-nez v2, :cond_0

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    if-nez v1, :cond_6

    .line 57
    .line 58
    :cond_5
    const/4 p0, -0x1

    .line 59
    return p0

    .line 60
    :cond_6
    if-nez v2, :cond_0

    .line 61
    .line 62
    :goto_3
    goto :goto_0

    .line 63
    :cond_7
    return p0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final c(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 8

    .line 1
    sget-object v0, Lfk8;->c:Ll80;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, p1, v1}, Ll80;->e(Ljava/lang/CharSequence;I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object v2, Lfk8;->b:Ll80;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object v2, Lfk8;->a:Ll80;

    .line 26
    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v2, p1, v3}, Ll80;->e(Ljava/lang/CharSequence;I)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const-string v3, ""

    .line 36
    .line 37
    sget-object v4, Lv60;->c:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v5, -0x1

    .line 40
    sget-object v6, Lv60;->b:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    iget-boolean p0, p0, Lv60;->a:Z

    .line 44
    .line 45
    if-nez p0, :cond_3

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    invoke-static {p1}, Lv60;->a(Ljava/lang/CharSequence;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-ne v2, v7, :cond_4

    .line 54
    .line 55
    :cond_2
    move-object v2, v6

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    if-eqz v2, :cond_5

    .line 58
    .line 59
    invoke-static {p1}, Lv60;->a(Ljava/lang/CharSequence;)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eq v2, v5, :cond_5

    .line 64
    .line 65
    :cond_4
    move-object v2, v3

    .line 66
    goto :goto_1

    .line 67
    :cond_5
    move-object v2, v4

    .line 68
    :goto_1
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 69
    .line 70
    .line 71
    if-eq v0, p0, :cond_7

    .line 72
    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    const/16 v2, 0x202b

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_6
    const/16 v2, 0x202a

    .line 79
    .line 80
    :goto_2
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 84
    .line 85
    .line 86
    const/16 v2, 0x202c

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_7
    invoke-virtual {v1, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 93
    .line 94
    .line 95
    :goto_3
    if-eqz v0, :cond_8

    .line 96
    .line 97
    sget-object v0, Lfk8;->b:Ll80;

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_8
    sget-object v0, Lfk8;->a:Ll80;

    .line 101
    .line 102
    :goto_4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-virtual {v0, p1, v2}, Ll80;->e(Ljava/lang/CharSequence;I)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez p0, :cond_a

    .line 111
    .line 112
    if-nez v0, :cond_9

    .line 113
    .line 114
    invoke-static {p1}, Lv60;->b(Ljava/lang/CharSequence;)I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-ne p0, v7, :cond_c

    .line 119
    .line 120
    :cond_9
    move-object v3, v6

    .line 121
    goto :goto_5

    .line 122
    :cond_a
    if-eqz v0, :cond_b

    .line 123
    .line 124
    invoke-static {p1}, Lv60;->b(Ljava/lang/CharSequence;)I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-ne p0, v5, :cond_c

    .line 129
    .line 130
    :cond_b
    move-object v3, v4

    .line 131
    :cond_c
    :goto_5
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 132
    .line 133
    .line 134
    return-object v1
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

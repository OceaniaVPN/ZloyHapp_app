.class public final Lqg6;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final a:[Lig;

.field public final b:I


# direct methods
.method public constructor <init>(Lr94;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lr94;->X:Ljava/io/Serializable;

    .line 5
    .line 6
    check-cast p1, Ly46;

    .line 7
    .line 8
    iget-object v0, p1, Ly46;->X:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v1, 0x40

    .line 15
    .line 16
    if-gt v0, v1, :cond_0

    .line 17
    .line 18
    shl-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    shr-int/lit8 v1, v0, 0x2

    .line 22
    .line 23
    add-int/2addr v0, v1

    .line 24
    :goto_0
    const/16 v1, 0x8

    .line 25
    .line 26
    :goto_1
    if-ge v1, v0, :cond_1

    .line 27
    .line 28
    shl-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    add-int/lit8 v0, v1, -0x1

    .line 32
    .line 33
    iput v0, p0, Lqg6;->b:I

    .line 34
    .line 35
    new-array v0, v1, [Lig;

    .line 36
    .line 37
    invoke-virtual {p1}, Ly46;->entrySet()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lt46;

    .line 42
    .line 43
    invoke-virtual {p1}, Lt46;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/util/Map$Entry;

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v2, Lay8;

    .line 68
    .line 69
    check-cast v1, Lqy3;

    .line 70
    .line 71
    iget v3, v2, Lay8;->a:I

    .line 72
    .line 73
    iget v4, p0, Lqg6;->b:I

    .line 74
    .line 75
    and-int/2addr v3, v4

    .line 76
    new-instance v4, Lig;

    .line 77
    .line 78
    aget-object v5, v0, v3

    .line 79
    .line 80
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v5, v4, Lig;->c:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object v1, v4, Lig;->b:Ljava/lang/Object;

    .line 86
    .line 87
    iget-boolean v1, v2, Lay8;->d:Z

    .line 88
    .line 89
    iput-boolean v1, v4, Lig;->a:Z

    .line 90
    .line 91
    iget-object v1, v2, Lay8;->b:Ljava/lang/Class;

    .line 92
    .line 93
    iput-object v1, v4, Lig;->d:Ljava/lang/Object;

    .line 94
    .line 95
    iget-object v1, v2, Lay8;->c:Lax8;

    .line 96
    .line 97
    iput-object v1, v4, Lig;->e:Ljava/lang/Object;

    .line 98
    .line 99
    aput-object v4, v0, v3

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    iput-object v0, p0, Lqg6;->a:[Lig;

    .line 103
    .line 104
    return-void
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
.end method


# virtual methods
.method public final a(Lax8;)Lqy3;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lax8;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    iget v1, p0, Lqg6;->b:I

    .line 8
    .line 9
    and-int/2addr v0, v1

    .line 10
    iget-object p0, p0, Lqg6;->a:[Lig;

    .line 11
    .line 12
    aget-object p0, p0, v0

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iget-boolean v0, p0, Lig;->a:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lig;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lax8;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lax8;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lig;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lqy3;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    iget-object p0, p0, Lig;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lig;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    iget-boolean v0, p0, Lig;->a:Z

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lig;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lax8;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lax8;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    iget-object p0, p0, Lig;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lqy3;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_1
    const/4 p0, 0x0

    .line 61
    return-object p0
    .line 62
    .line 63
    .line 64
    .line 65
.end method

.method public final b(Ljava/lang/Class;)Lqy3;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lqg6;->b:I

    .line 10
    .line 11
    and-int/2addr v0, v1

    .line 12
    iget-object p0, p0, Lqg6;->a:[Lig;

    .line 13
    .line 14
    aget-object p0, p0, v0

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lig;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Class;

    .line 21
    .line 22
    if-ne v0, p1, :cond_0

    .line 23
    .line 24
    iget-boolean v0, p0, Lig;->a:Z

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lig;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lqy3;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    iget-object p0, p0, Lig;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lig;

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lig;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ljava/lang/Class;

    .line 42
    .line 43
    if-ne v0, p1, :cond_0

    .line 44
    .line 45
    iget-boolean v0, p0, Lig;->a:Z

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    iget-object p0, p0, Lig;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lqy3;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_1
    const/4 p0, 0x0

    .line 55
    return-object p0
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

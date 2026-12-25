.class public final Lpa3;
.super Lla3;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# virtual methods
.method public final handleGetObject(Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lqa3;->b:Lg57;

    .line 2
    .line 3
    iget-object v0, v0, Lg57;->i0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lya3;

    .line 6
    .line 7
    iget-object v1, p0, Lla3;->i:Lui2;

    .line 8
    .line 9
    check-cast v1, Lxa3;

    .line 10
    .line 11
    invoke-virtual {v1, v0, p1}, Lxa3;->k(Lya3;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ltz v1, :cond_2

    .line 16
    .line 17
    iget-object v2, p0, Lla3;->i:Lui2;

    .line 18
    .line 19
    invoke-virtual {v2, v0, v1}, Lui2;->g(Lya3;I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Lya3;->g(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_0
    invoke-virtual {v0, v1}, Lya3;->a(I)Lsa3;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget v2, v1, Lui2;->b:I

    .line 37
    .line 38
    new-array v3, v2, [Ljava/lang/String;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    :goto_0
    if-ne v4, v2, :cond_1

    .line 42
    .line 43
    return-object v3

    .line 44
    :cond_1
    invoke-virtual {v1, v0, v4}, Lui2;->g(Lya3;I)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-virtual {v0, v5}, Lya3;->g(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    aput-object v5, v3, v4

    .line 55
    .line 56
    add-int/lit8 v4, v4, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {p0, p1, p0}, Lu09;->t(Ljava/lang/String;Lu09;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
    .line 64
    .line 65
.end method

.method public final handleKeySet()Ljava/util/Set;
    .locals 4

    .line 1
    iget-object v0, p0, Lqa3;->b:Lg57;

    .line 2
    .line 3
    iget-object v0, v0, Lg57;->i0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lya3;

    .line 6
    .line 7
    new-instance v1, Ljava/util/TreeSet;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/TreeSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lla3;->i:Lui2;

    .line 13
    .line 14
    check-cast p0, Lxa3;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    iget v3, p0, Lui2;->b:I

    .line 18
    .line 19
    if-ge v2, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0, v2}, Lxa3;->m(Lya3;I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v1, v3}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-object v1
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

.method public final p()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
    .line 3
    .line 4
    .line 5
    .line 6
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

.method public final r(ILu09;)Lu09;
    .locals 3

    .line 1
    iget-object v0, p0, Lla3;->i:Lui2;

    .line 2
    .line 3
    check-cast v0, Lxa3;

    .line 4
    .line 5
    iget-object v1, p0, Lqa3;->b:Lg57;

    .line 6
    .line 7
    iget-object v2, v1, Lg57;->i0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lya3;

    .line 10
    .line 11
    invoke-virtual {v0, v2, p1}, Lxa3;->m(Lya3;I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lla3;->i:Lui2;

    .line 18
    .line 19
    iget-object v1, v1, Lg57;->i0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lya3;

    .line 22
    .line 23
    invoke-virtual {v2, v1, p1}, Lui2;->g(Lya3;I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p0, v0, p1, v1, p2}, Lqa3;->z(Ljava/lang/String;ILjava/util/HashMap;Lu09;)Lqa3;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p0
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
.end method

.method public final s(Ljava/lang/String;Ljava/util/HashMap;Lu09;)Lu09;
    .locals 3

    .line 1
    iget-object v0, p0, Lla3;->i:Lui2;

    .line 2
    .line 3
    check-cast v0, Lxa3;

    .line 4
    .line 5
    iget-object v1, p0, Lqa3;->b:Lg57;

    .line 6
    .line 7
    iget-object v2, v1, Lg57;->i0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lya3;

    .line 10
    .line 11
    invoke-virtual {v0, v2, p1}, Lxa3;->k(Lya3;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-gez v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    iget-object v2, p0, Lla3;->i:Lui2;

    .line 20
    .line 21
    iget-object v1, v1, Lg57;->i0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lya3;

    .line 24
    .line 25
    invoke-virtual {v2, v1, v0}, Lui2;->g(Lya3;I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0, p1, v0, p2, p3}, Lqa3;->z(Ljava/lang/String;ILjava/util/HashMap;Lu09;)Lqa3;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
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
.end method

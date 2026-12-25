.class public Lhy3;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final X:Ljava/io/Reader;

.field public final Y:[C

.field public Z:I

.field public g0:I

.field public h0:J

.field public i0:I

.field public j0:I

.field public k0:B

.field public l0:J

.field public m0:I

.field public n0:Ljava/lang/String;

.field public o0:[I

.field public p0:I

.field public q0:[Ljava/lang/String;

.field public r0:[I

.field public s0:Z

.field public t0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgs1;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgs1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lgs1;->Z:Lgs1;

    .line 9
    .line 10
    return-void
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

.method public constructor <init>(Ljava/io/Reader;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lhy3;->t0:I

    .line 6
    .line 7
    const/16 v0, 0x400

    .line 8
    .line 9
    new-array v0, v0, [C

    .line 10
    .line 11
    iput-object v0, p0, Lhy3;->Y:[C

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lhy3;->Z:I

    .line 15
    .line 16
    iput v0, p0, Lhy3;->g0:I

    .line 17
    .line 18
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    iput-wide v1, p0, Lhy3;->h0:J

    .line 21
    .line 22
    iput v0, p0, Lhy3;->i0:I

    .line 23
    .line 24
    iput v0, p0, Lhy3;->j0:I

    .line 25
    .line 26
    iput-byte v0, p0, Lhy3;->k0:B

    .line 27
    .line 28
    const/16 v1, 0x20

    .line 29
    .line 30
    new-array v2, v1, [I

    .line 31
    .line 32
    iput-object v2, p0, Lhy3;->o0:[I

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    iput v3, p0, Lhy3;->p0:I

    .line 36
    .line 37
    const/4 v3, 0x6

    .line 38
    aput v3, v2, v0

    .line 39
    .line 40
    new-array v0, v1, [Ljava/lang/String;

    .line 41
    .line 42
    iput-object v0, p0, Lhy3;->q0:[Ljava/lang/String;

    .line 43
    .line 44
    new-array v0, v1, [I

    .line 45
    .line 46
    iput-object v0, p0, Lhy3;->r0:[I

    .line 47
    .line 48
    const-string v0, "in == null"

    .line 49
    .line 50
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lhy3;->X:Ljava/io/Reader;

    .line 54
    .line 55
    return-void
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


# virtual methods
.method public D()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lhy3;->y(Z)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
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

.method public final D0(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lhy3;->s0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lhy3;->q0:[Ljava/lang/String;

    .line 6
    .line 7
    iget v1, p0, Lhy3;->p0:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lhy3;->s0:Z

    .line 15
    .line 16
    :cond_0
    return-void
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

.method public final E(C)Z
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0xc

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0xd

    .line 14
    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x20

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x23

    .line 22
    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    const/16 v0, 0x2c

    .line 26
    .line 27
    if-eq p1, v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x2f

    .line 30
    .line 31
    if-eq p1, v0, :cond_0

    .line 32
    .line 33
    const/16 v0, 0x3d

    .line 34
    .line 35
    if-eq p1, v0, :cond_0

    .line 36
    .line 37
    const/16 v0, 0x7b

    .line 38
    .line 39
    if-eq p1, v0, :cond_1

    .line 40
    .line 41
    const/16 v0, 0x7d

    .line 42
    .line 43
    if-eq p1, v0, :cond_1

    .line 44
    .line 45
    const/16 v0, 0x3a

    .line 46
    .line 47
    if-eq p1, v0, :cond_1

    .line 48
    .line 49
    const/16 v0, 0x3b

    .line 50
    .line 51
    if-eq p1, v0, :cond_0

    .line 52
    .line 53
    packed-switch p1, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_0
    :pswitch_0
    invoke-virtual {p0}, Lhy3;->g()V

    .line 59
    .line 60
    .line 61
    :cond_1
    :pswitch_1
    const/4 p0, 0x0

    .line 62
    return p0

    .line 63
    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
    .line 64
    .line 65
.end method

.method public final E0(I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lhy3;->t0:I

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    throw p0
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

.method public H0()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lhy3;->k0:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lhy3;->l()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-virtual {p0, v0}, Lhy3;->c0(I)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-byte v0, p0, Lhy3;->k0:B

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const-string v0, "BEGIN_OBJECT"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lhy3;->b1(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    throw p0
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

.method public final J0(C)V
    .locals 5

    .line 1
    :cond_0
    iget v0, p0, Lhy3;->Z:I

    .line 2
    .line 3
    iget v1, p0, Lhy3;->g0:I

    .line 4
    .line 5
    :goto_0
    const/4 v2, 0x1

    .line 6
    if-ge v0, v1, :cond_4

    .line 7
    .line 8
    add-int/lit8 v3, v0, 0x1

    .line 9
    .line 10
    iget-object v4, p0, Lhy3;->Y:[C

    .line 11
    .line 12
    aget-char v0, v4, v0

    .line 13
    .line 14
    if-ne v0, p1, :cond_1

    .line 15
    .line 16
    iput v3, p0, Lhy3;->Z:I

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const/16 v4, 0x5c

    .line 20
    .line 21
    if-ne v0, v4, :cond_2

    .line 22
    .line 23
    iput v3, p0, Lhy3;->Z:I

    .line 24
    .line 25
    invoke-virtual {p0}, Lhy3;->w0()C

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lhy3;->Z:I

    .line 29
    .line 30
    iget v1, p0, Lhy3;->g0:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/16 v4, 0xa

    .line 34
    .line 35
    if-ne v0, v4, :cond_3

    .line 36
    .line 37
    iget v0, p0, Lhy3;->i0:I

    .line 38
    .line 39
    add-int/2addr v0, v2

    .line 40
    iput v0, p0, Lhy3;->i0:I

    .line 41
    .line 42
    iput v3, p0, Lhy3;->j0:I

    .line 43
    .line 44
    :cond_3
    move v0, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_4
    iput v0, p0, Lhy3;->Z:I

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lhy3;->n(I)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    const-string p1, "Unterminated string"

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lhy3;->T0(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    throw p0
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
.end method

.method final L()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lhy3;->i0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget v1, p0, Lhy3;->Z:I

    .line 6
    .line 7
    iget v2, p0, Lhy3;->j0:I

    .line 8
    .line 9
    sub-int/2addr v1, v2

    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    const-string v2, " column "

    .line 13
    .line 14
    const-string v3, " path "

    .line 15
    .line 16
    const-string v4, " at line "

    .line 17
    .line 18
    invoke-static {v0, v4, v1, v2, v3}, Lj57;->t(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Lhy3;->q()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
.end method

.method public final L0()V
    .locals 4

    .line 1
    :cond_0
    iget v0, p0, Lhy3;->Z:I

    .line 2
    .line 3
    iget v1, p0, Lhy3;->g0:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-lt v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v2}, Lhy3;->n(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    :cond_1
    iget v0, p0, Lhy3;->Z:I

    .line 15
    .line 16
    add-int/lit8 v1, v0, 0x1

    .line 17
    .line 18
    iput v1, p0, Lhy3;->Z:I

    .line 19
    .line 20
    iget-object v3, p0, Lhy3;->Y:[C

    .line 21
    .line 22
    aget-char v0, v3, v0

    .line 23
    .line 24
    const/16 v3, 0xa

    .line 25
    .line 26
    if-ne v0, v3, :cond_2

    .line 27
    .line 28
    iget v0, p0, Lhy3;->i0:I

    .line 29
    .line 30
    add-int/2addr v0, v2

    .line 31
    iput v0, p0, Lhy3;->i0:I

    .line 32
    .line 33
    iput v1, p0, Lhy3;->j0:I

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    const/16 v1, 0xd

    .line 37
    .line 38
    if-ne v0, v1, :cond_0

    .line 39
    .line 40
    :cond_3
    return-void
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

.method public M()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lhy3;->k0:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lhy3;->l()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x5

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x6

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    iput-byte v2, p0, Lhy3;->k0:B

    .line 18
    .line 19
    iget-object v0, p0, Lhy3;->r0:[I

    .line 20
    .line 21
    iget p0, p0, Lhy3;->p0:I

    .line 22
    .line 23
    sub-int/2addr p0, v3

    .line 24
    aget v1, v0, p0

    .line 25
    .line 26
    add-int/2addr v1, v3

    .line 27
    aput v1, v0, p0

    .line 28
    .line 29
    return v2

    .line 30
    :cond_1
    const-string v0, "a boolean"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lhy3;->b1(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    throw p0

    .line 37
    :cond_2
    iput-byte v2, p0, Lhy3;->k0:B

    .line 38
    .line 39
    iget-object v0, p0, Lhy3;->r0:[I

    .line 40
    .line 41
    iget p0, p0, Lhy3;->p0:I

    .line 42
    .line 43
    sub-int/2addr p0, v3

    .line 44
    aget v1, v0, p0

    .line 45
    .line 46
    add-int/2addr v1, v3

    .line 47
    aput v1, v0, p0

    .line 48
    .line 49
    return v3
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

.method public final M0()V
    .locals 3

    .line 1
    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lhy3;->Z:I

    .line 3
    .line 4
    add-int/2addr v1, v0

    .line 5
    iget v2, p0, Lhy3;->g0:I

    .line 6
    .line 7
    if-ge v1, v2, :cond_3

    .line 8
    .line 9
    iget-object v2, p0, Lhy3;->Y:[C

    .line 10
    .line 11
    aget-char v1, v2, v1

    .line 12
    .line 13
    const/16 v2, 0x9

    .line 14
    .line 15
    if-eq v1, v2, :cond_2

    .line 16
    .line 17
    const/16 v2, 0xa

    .line 18
    .line 19
    if-eq v1, v2, :cond_2

    .line 20
    .line 21
    const/16 v2, 0xc

    .line 22
    .line 23
    if-eq v1, v2, :cond_2

    .line 24
    .line 25
    const/16 v2, 0xd

    .line 26
    .line 27
    if-eq v1, v2, :cond_2

    .line 28
    .line 29
    const/16 v2, 0x20

    .line 30
    .line 31
    if-eq v1, v2, :cond_2

    .line 32
    .line 33
    const/16 v2, 0x23

    .line 34
    .line 35
    if-eq v1, v2, :cond_1

    .line 36
    .line 37
    const/16 v2, 0x2c

    .line 38
    .line 39
    if-eq v1, v2, :cond_2

    .line 40
    .line 41
    const/16 v2, 0x2f

    .line 42
    .line 43
    if-eq v1, v2, :cond_1

    .line 44
    .line 45
    const/16 v2, 0x3d

    .line 46
    .line 47
    if-eq v1, v2, :cond_1

    .line 48
    .line 49
    const/16 v2, 0x7b

    .line 50
    .line 51
    if-eq v1, v2, :cond_2

    .line 52
    .line 53
    const/16 v2, 0x7d

    .line 54
    .line 55
    if-eq v1, v2, :cond_2

    .line 56
    .line 57
    const/16 v2, 0x3a

    .line 58
    .line 59
    if-eq v1, v2, :cond_2

    .line 60
    .line 61
    const/16 v2, 0x3b

    .line 62
    .line 63
    if-eq v1, v2, :cond_1

    .line 64
    .line 65
    packed-switch v1, :pswitch_data_0

    .line 66
    .line 67
    .line 68
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    :pswitch_0
    invoke-virtual {p0}, Lhy3;->g()V

    .line 72
    .line 73
    .line 74
    :cond_2
    :pswitch_1
    iget v1, p0, Lhy3;->Z:I

    .line 75
    .line 76
    add-int/2addr v1, v0

    .line 77
    iput v1, p0, Lhy3;->Z:I

    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    iput v1, p0, Lhy3;->Z:I

    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    invoke-virtual {p0, v0}, Lhy3;->n(I)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_0

    .line 88
    .line 89
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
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

.method public N0()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lhy3;->k0:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lhy3;->l()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x4

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lhy3;->p0:I

    .line 13
    .line 14
    add-int/lit8 v1, v0, -0x1

    .line 15
    .line 16
    iput v1, p0, Lhy3;->p0:I

    .line 17
    .line 18
    iget-object v1, p0, Lhy3;->r0:[I

    .line 19
    .line 20
    add-int/lit8 v0, v0, -0x2

    .line 21
    .line 22
    aget v2, v1, v0

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    aput v2, v1, v0

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-byte v0, p0, Lhy3;->k0:B

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const-string v0, "END_ARRAY"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lhy3;->b1(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    .line 37
    move-result-object p0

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

.method public final S(Z)I
    .locals 9

    .line 1
    iget v0, p0, Lhy3;->Z:I

    .line 2
    .line 3
    iget v1, p0, Lhy3;->g0:I

    .line 4
    .line 5
    :goto_0
    const/4 v2, 0x1

    .line 6
    if-ne v0, v1, :cond_2

    .line 7
    .line 8
    iput v0, p0, Lhy3;->Z:I

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Lhy3;->n(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const/4 p0, -0x1

    .line 19
    return p0

    .line 20
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    .line 21
    .line 22
    invoke-virtual {p0}, Lhy3;->L()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v0, "End of input"

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {p1, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    iget v0, p0, Lhy3;->Z:I

    .line 37
    .line 38
    iget v1, p0, Lhy3;->g0:I

    .line 39
    .line 40
    :cond_2
    add-int/lit8 v3, v0, 0x1

    .line 41
    .line 42
    iget-object v4, p0, Lhy3;->Y:[C

    .line 43
    .line 44
    aget-char v5, v4, v0

    .line 45
    .line 46
    const/16 v6, 0xa

    .line 47
    .line 48
    if-ne v5, v6, :cond_3

    .line 49
    .line 50
    iget v0, p0, Lhy3;->i0:I

    .line 51
    .line 52
    add-int/2addr v0, v2

    .line 53
    iput v0, p0, Lhy3;->i0:I

    .line 54
    .line 55
    iput v3, p0, Lhy3;->j0:I

    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_3
    const/16 v7, 0x20

    .line 60
    .line 61
    if-eq v5, v7, :cond_e

    .line 62
    .line 63
    const/16 v7, 0xd

    .line 64
    .line 65
    if-eq v5, v7, :cond_e

    .line 66
    .line 67
    const/16 v7, 0x9

    .line 68
    .line 69
    if-eq v5, v7, :cond_e

    .line 70
    .line 71
    const/16 v7, 0x2f

    .line 72
    .line 73
    if-ne v5, v7, :cond_c

    .line 74
    .line 75
    iput v3, p0, Lhy3;->Z:I

    .line 76
    .line 77
    const/4 v8, 0x2

    .line 78
    if-ne v3, v1, :cond_4

    .line 79
    .line 80
    iput v0, p0, Lhy3;->Z:I

    .line 81
    .line 82
    invoke-virtual {p0, v8}, Lhy3;->n(I)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget v1, p0, Lhy3;->Z:I

    .line 87
    .line 88
    add-int/2addr v1, v2

    .line 89
    iput v1, p0, Lhy3;->Z:I

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    :cond_4
    invoke-virtual {p0}, Lhy3;->g()V

    .line 94
    .line 95
    .line 96
    iget v0, p0, Lhy3;->Z:I

    .line 97
    .line 98
    aget-char v1, v4, v0

    .line 99
    .line 100
    const/16 v3, 0x2a

    .line 101
    .line 102
    if-eq v1, v3, :cond_7

    .line 103
    .line 104
    if-eq v1, v7, :cond_6

    .line 105
    .line 106
    :cond_5
    return v5

    .line 107
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 108
    .line 109
    iput v0, p0, Lhy3;->Z:I

    .line 110
    .line 111
    invoke-virtual {p0}, Lhy3;->L0()V

    .line 112
    .line 113
    .line 114
    iget v0, p0, Lhy3;->Z:I

    .line 115
    .line 116
    iget v1, p0, Lhy3;->g0:I

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 120
    .line 121
    iput v0, p0, Lhy3;->Z:I

    .line 122
    .line 123
    :goto_1
    iget v0, p0, Lhy3;->Z:I

    .line 124
    .line 125
    add-int/2addr v0, v8

    .line 126
    iget v1, p0, Lhy3;->g0:I

    .line 127
    .line 128
    if-le v0, v1, :cond_8

    .line 129
    .line 130
    invoke-virtual {p0, v8}, Lhy3;->n(I)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_8

    .line 135
    .line 136
    const-string p1, "Unterminated comment"

    .line 137
    .line 138
    invoke-virtual {p0, p1}, Lhy3;->T0(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const/4 p0, 0x0

    .line 142
    throw p0

    .line 143
    :cond_8
    iget v0, p0, Lhy3;->Z:I

    .line 144
    .line 145
    aget-char v1, v4, v0

    .line 146
    .line 147
    if-ne v1, v6, :cond_9

    .line 148
    .line 149
    iget v1, p0, Lhy3;->i0:I

    .line 150
    .line 151
    add-int/2addr v1, v2

    .line 152
    iput v1, p0, Lhy3;->i0:I

    .line 153
    .line 154
    add-int/lit8 v0, v0, 0x1

    .line 155
    .line 156
    iput v0, p0, Lhy3;->j0:I

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_9
    const/4 v0, 0x0

    .line 160
    :goto_2
    iget v1, p0, Lhy3;->Z:I

    .line 161
    .line 162
    if-ge v0, v8, :cond_b

    .line 163
    .line 164
    add-int/2addr v1, v0

    .line 165
    aget-char v1, v4, v1

    .line 166
    .line 167
    const-string v3, "*/"

    .line 168
    .line 169
    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-eq v1, v3, :cond_a

    .line 174
    .line 175
    :goto_3
    iget v0, p0, Lhy3;->Z:I

    .line 176
    .line 177
    add-int/2addr v0, v2

    .line 178
    iput v0, p0, Lhy3;->Z:I

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_b
    add-int/lit8 v0, v1, 0x2

    .line 185
    .line 186
    iget v1, p0, Lhy3;->g0:I

    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_c
    const/16 v0, 0x23

    .line 191
    .line 192
    if-ne v5, v0, :cond_d

    .line 193
    .line 194
    iput v3, p0, Lhy3;->Z:I

    .line 195
    .line 196
    invoke-virtual {p0}, Lhy3;->g()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Lhy3;->L0()V

    .line 200
    .line 201
    .line 202
    iget v0, p0, Lhy3;->Z:I

    .line 203
    .line 204
    iget v1, p0, Lhy3;->g0:I

    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_d
    iput v3, p0, Lhy3;->Z:I

    .line 209
    .line 210
    return v5

    .line 211
    :cond_e
    :goto_4
    move v0, v3

    .line 212
    goto/16 :goto_0
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
.end method

.method public S0()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lhy3;->k0:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lhy3;->l()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x3

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Lhy3;->c0(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lhy3;->r0:[I

    .line 17
    .line 18
    iget v2, p0, Lhy3;->p0:I

    .line 19
    .line 20
    sub-int/2addr v2, v0

    .line 21
    const/4 v0, 0x0

    .line 22
    aput v0, v1, v2

    .line 23
    .line 24
    iput-byte v0, p0, Lhy3;->k0:B

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const-string v0, "BEGIN_ARRAY"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lhy3;->b1(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    throw p0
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

.method public final T0(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ley4;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lhy3;->L()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string p1, "\nSee https://github.com/google/gson/blob/main/Troubleshooting.md#malformed-json"

    .line 13
    .line 14
    invoke-static {v1, p0, p1}, Llo0;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public U()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lhy3;->k0:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lhy3;->l()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x7

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-byte v0, p0, Lhy3;->k0:B

    .line 14
    .line 15
    iget-object v0, p0, Lhy3;->r0:[I

    .line 16
    .line 17
    iget p0, p0, Lhy3;->p0:I

    .line 18
    .line 19
    add-int/lit8 p0, p0, -0x1

    .line 20
    .line 21
    aget v1, v0, p0

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    aput v1, v0, p0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const-string v0, "null"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lhy3;->b1(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    throw p0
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

.method public final X(C)Ljava/lang/String;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, v0

    .line 3
    :cond_0
    iget v2, p0, Lhy3;->Z:I

    .line 4
    .line 5
    iget v3, p0, Lhy3;->g0:I

    .line 6
    .line 7
    :goto_0
    move v4, v3

    .line 8
    move v3, v2

    .line 9
    :goto_1
    const/16 v5, 0x10

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, p0, Lhy3;->Y:[C

    .line 13
    .line 14
    if-ge v2, v4, :cond_7

    .line 15
    .line 16
    add-int/lit8 v8, v2, 0x1

    .line 17
    .line 18
    aget-char v2, v7, v2

    .line 19
    .line 20
    iget v9, p0, Lhy3;->t0:I

    .line 21
    .line 22
    const/4 v10, 0x3

    .line 23
    if-ne v9, v10, :cond_1

    .line 24
    .line 25
    const/16 v9, 0x20

    .line 26
    .line 27
    if-ge v2, v9, :cond_1

    .line 28
    .line 29
    const-string p1, "Unescaped control characters (\\u0000-\\u001F) are not allowed in strict mode"

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lhy3;->T0(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_1
    if-ne v2, p1, :cond_3

    .line 36
    .line 37
    iput v8, p0, Lhy3;->Z:I

    .line 38
    .line 39
    sub-int/2addr v8, v3

    .line 40
    sub-int/2addr v8, v6

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    new-instance p1, Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {p1, v7, v3, v8}, Ljava/lang/String;-><init>([CII)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lhy3;->c1(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_2
    invoke-virtual {v1, v7, v3, v8}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, p1}, Lhy3;->c1(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_3
    const/16 v9, 0x5c

    .line 64
    .line 65
    if-ne v2, v9, :cond_5

    .line 66
    .line 67
    iput v8, p0, Lhy3;->Z:I

    .line 68
    .line 69
    sub-int/2addr v8, v3

    .line 70
    add-int/lit8 v2, v8, -0x1

    .line 71
    .line 72
    if-nez v1, :cond_4

    .line 73
    .line 74
    shl-int/lit8 v8, v8, 0x1

    .line 75
    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 83
    .line 84
    .line 85
    :cond_4
    invoke-virtual {v1, v7, v3, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lhy3;->w0()C

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget v2, p0, Lhy3;->Z:I

    .line 96
    .line 97
    iget v3, p0, Lhy3;->g0:I

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    const/16 v5, 0xa

    .line 101
    .line 102
    if-ne v2, v5, :cond_6

    .line 103
    .line 104
    iget v2, p0, Lhy3;->i0:I

    .line 105
    .line 106
    add-int/2addr v2, v6

    .line 107
    iput v2, p0, Lhy3;->i0:I

    .line 108
    .line 109
    iput v8, p0, Lhy3;->j0:I

    .line 110
    .line 111
    :cond_6
    move v2, v8

    .line 112
    goto :goto_1

    .line 113
    :cond_7
    if-nez v1, :cond_8

    .line 114
    .line 115
    sub-int v1, v2, v3

    .line 116
    .line 117
    shl-int/2addr v1, v6

    .line 118
    new-instance v4, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 125
    .line 126
    .line 127
    move-object v1, v4

    .line 128
    :cond_8
    sub-int v4, v2, v3

    .line 129
    .line 130
    invoke-virtual {v1, v7, v3, v4}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iput v2, p0, Lhy3;->Z:I

    .line 134
    .line 135
    invoke-virtual {p0, v6}, Lhy3;->n(I)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-nez v2, :cond_0

    .line 140
    .line 141
    const-string p1, "Unterminated string"

    .line 142
    .line 143
    invoke-virtual {p0, p1}, Lhy3;->T0(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v0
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
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
.end method

.method public final Y()Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :cond_0
    move v2, v1

    .line 4
    :cond_1
    :goto_0
    iget v3, p0, Lhy3;->Z:I

    .line 5
    .line 6
    add-int/2addr v3, v2

    .line 7
    iget v4, p0, Lhy3;->g0:I

    .line 8
    .line 9
    iget-object v5, p0, Lhy3;->Y:[C

    .line 10
    .line 11
    if-ge v3, v4, :cond_3

    .line 12
    .line 13
    aget-char v3, v5, v3

    .line 14
    .line 15
    const/16 v4, 0x9

    .line 16
    .line 17
    if-eq v3, v4, :cond_4

    .line 18
    .line 19
    const/16 v4, 0xa

    .line 20
    .line 21
    if-eq v3, v4, :cond_4

    .line 22
    .line 23
    const/16 v4, 0xc

    .line 24
    .line 25
    if-eq v3, v4, :cond_4

    .line 26
    .line 27
    const/16 v4, 0xd

    .line 28
    .line 29
    if-eq v3, v4, :cond_4

    .line 30
    .line 31
    const/16 v4, 0x20

    .line 32
    .line 33
    if-eq v3, v4, :cond_4

    .line 34
    .line 35
    const/16 v4, 0x23

    .line 36
    .line 37
    if-eq v3, v4, :cond_2

    .line 38
    .line 39
    const/16 v4, 0x2c

    .line 40
    .line 41
    if-eq v3, v4, :cond_4

    .line 42
    .line 43
    const/16 v4, 0x2f

    .line 44
    .line 45
    if-eq v3, v4, :cond_2

    .line 46
    .line 47
    const/16 v4, 0x3d

    .line 48
    .line 49
    if-eq v3, v4, :cond_2

    .line 50
    .line 51
    const/16 v4, 0x7b

    .line 52
    .line 53
    if-eq v3, v4, :cond_4

    .line 54
    .line 55
    const/16 v4, 0x7d

    .line 56
    .line 57
    if-eq v3, v4, :cond_4

    .line 58
    .line 59
    const/16 v4, 0x3a

    .line 60
    .line 61
    if-eq v3, v4, :cond_4

    .line 62
    .line 63
    const/16 v4, 0x3b

    .line 64
    .line 65
    if-eq v3, v4, :cond_2

    .line 66
    .line 67
    packed-switch v3, :pswitch_data_0

    .line 68
    .line 69
    .line 70
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    :pswitch_0
    invoke-virtual {p0}, Lhy3;->g()V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    array-length v3, v5

    .line 78
    if-ge v2, v3, :cond_5

    .line 79
    .line 80
    add-int/lit8 v3, v2, 0x1

    .line 81
    .line 82
    invoke-virtual {p0, v3}, Lhy3;->n(I)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_1

    .line 87
    .line 88
    :cond_4
    :goto_1
    :pswitch_1
    move v1, v2

    .line 89
    goto :goto_2

    .line 90
    :cond_5
    if-nez v0, :cond_6

    .line 91
    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const/16 v3, 0x10

    .line 95
    .line 96
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 101
    .line 102
    .line 103
    :cond_6
    iget v3, p0, Lhy3;->Z:I

    .line 104
    .line 105
    invoke-virtual {v0, v5, v3, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget v3, p0, Lhy3;->Z:I

    .line 109
    .line 110
    add-int/2addr v3, v2

    .line 111
    iput v3, p0, Lhy3;->Z:I

    .line 112
    .line 113
    const/4 v2, 0x1

    .line 114
    invoke-virtual {p0, v2}, Lhy3;->n(I)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_0

    .line 119
    .line 120
    :goto_2
    iget v2, p0, Lhy3;->Z:I

    .line 121
    .line 122
    if-nez v0, :cond_7

    .line 123
    .line 124
    new-instance v0, Ljava/lang/String;

    .line 125
    .line 126
    invoke-direct {v0, v5, v2, v1}, Ljava/lang/String;-><init>([CII)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_7
    invoke-virtual {v0, v5, v2, v1}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    :goto_3
    iget v2, p0, Lhy3;->Z:I

    .line 138
    .line 139
    add-int/2addr v2, v1

    .line 140
    iput v2, p0, Lhy3;->Z:I

    .line 141
    .line 142
    return-object v0

    .line 143
    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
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

.method public a0()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lhy3;->k0:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lhy3;->l()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p0, Ljava/lang/AssertionError;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :pswitch_0
    const/16 p0, 0xa

    .line 19
    .line 20
    return p0

    .line 21
    :pswitch_1
    const/4 p0, 0x7

    .line 22
    return p0

    .line 23
    :pswitch_2
    const/4 p0, 0x5

    .line 24
    return p0

    .line 25
    :pswitch_3
    const/4 p0, 0x6

    .line 26
    return p0

    .line 27
    :pswitch_4
    const/16 p0, 0x9

    .line 28
    .line 29
    return p0

    .line 30
    :pswitch_5
    const/16 p0, 0x8

    .line 31
    .line 32
    return p0

    .line 33
    :pswitch_6
    const/4 p0, 0x2

    .line 34
    return p0

    .line 35
    :pswitch_7
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :pswitch_8
    const/4 p0, 0x4

    .line 38
    return p0

    .line 39
    :pswitch_9
    const/4 p0, 0x3

    .line 40
    return p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public final b1(Ljava/lang/String;)Ljava/lang/IllegalStateException;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lhy3;->a0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const-string v0, "adapter-not-null-safe"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "unexpected-json-structure"

    .line 13
    .line 14
    :goto_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v2, "Expected "

    .line 17
    .line 18
    const-string v3, " but was "

    .line 19
    .line 20
    invoke-static {v2, p1, v3}, Lz91;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Lhy3;->a0()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v2}, Li03;->s(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lhy3;->L()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p0, "\nSee "

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, "https://github.com/google/gson/blob/main/Troubleshooting.md#"

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v1
    .line 64
    .line 65
.end method

.method public final c0(I)V
    .locals 3

    .line 1
    iget v0, p0, Lhy3;->p0:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    const/16 v2, 0xff

    .line 6
    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lhy3;->o0:[I

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    shl-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lhy3;->o0:[I

    .line 21
    .line 22
    iget-object v1, p0, Lhy3;->r0:[I

    .line 23
    .line 24
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lhy3;->r0:[I

    .line 29
    .line 30
    iget-object v1, p0, Lhy3;->q0:[Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, [Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, p0, Lhy3;->q0:[Ljava/lang/String;

    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lhy3;->o0:[I

    .line 41
    .line 42
    iget v1, p0, Lhy3;->p0:I

    .line 43
    .line 44
    add-int/lit8 v2, v1, 0x1

    .line 45
    .line 46
    iput v2, p0, Lhy3;->p0:I

    .line 47
    .line 48
    aput p1, v0, v1

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    new-instance p1, Ley4;

    .line 52
    .line 53
    invoke-virtual {p0}, Lhy3;->L()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string v0, "Nesting limit 255 reached"

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1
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
.end method

.method public final c1(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lhy3;->t0:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Character;->isSurrogate(C)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ge v0, v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {v1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    :cond_0
    const-string p1, "Unpaired surrogate characters are not allowed in strict mode"

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lhy3;->T0(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    throw p0

    .line 54
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return-object p1
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
.end method

.method public close()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lhy3;->k0:B

    .line 3
    .line 4
    iget-object v1, p0, Lhy3;->o0:[I

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    aput v2, v1, v0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput v0, p0, Lhy3;->p0:I

    .line 12
    .line 13
    iget-object p0, p0, Lhy3;->X:Ljava/io/Reader;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/io/Reader;->close()V

    .line 16
    .line 17
    .line 18
    return-void
    .line 19
    .line 20
.end method

.method public e0()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lhy3;->k0:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lhy3;->l()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string v0, "a name"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lhy3;->b1(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    throw p0

    .line 19
    :pswitch_0
    invoke-virtual {p0}, Lhy3;->Y()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :pswitch_1
    const/16 v0, 0x22

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lhy3;->X(C)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :pswitch_2
    const/16 v0, 0x27

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lhy3;->X(C)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    const/4 v1, 0x0

    .line 38
    iput-byte v1, p0, Lhy3;->k0:B

    .line 39
    .line 40
    iget-object v1, p0, Lhy3;->q0:[Ljava/lang/String;

    .line 41
    .line 42
    iget p0, p0, Lhy3;->p0:I

    .line 43
    .line 44
    add-int/lit8 p0, p0, -0x1

    .line 45
    .line 46
    aput-object v0, v1, p0

    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public final g()V
    .locals 2

    .line 1
    iget v0, p0, Lhy3;->t0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const-string v0, "Use JsonReader.setStrictness(Strictness.LENIENT) to accept malformed JSON"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lhy3;->T0(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    throw p0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public hasNext()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lhy3;->k0:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lhy3;->l()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 p0, 0x2

    .line 10
    if-eq v0, p0, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x4

    .line 13
    if-eq v0, p0, :cond_1

    .line 14
    .line 15
    const/16 p0, 0x11

    .line 16
    .line 17
    if-eq v0, p0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x0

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

.method public k0()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lhy3;->k0:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lhy3;->l()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x2

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lhy3;->p0:I

    .line 13
    .line 14
    add-int/lit8 v2, v0, -0x1

    .line 15
    .line 16
    iput v2, p0, Lhy3;->p0:I

    .line 17
    .line 18
    iget-object v3, p0, Lhy3;->q0:[Ljava/lang/String;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    aput-object v4, v3, v2

    .line 22
    .line 23
    iget-object v2, p0, Lhy3;->r0:[I

    .line 24
    .line 25
    sub-int/2addr v0, v1

    .line 26
    aget v1, v2, v0

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    aput v1, v2, v0

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-byte v0, p0, Lhy3;->k0:B

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const-string v0, "END_OBJECT"

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lhy3;->b1(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    throw p0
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

.method public final l()I
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lhy3;->o0:[I

    .line 4
    .line 5
    iget v2, v0, Lhy3;->p0:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    sub-int/2addr v2, v3

    .line 9
    aget v4, v1, v2

    .line 10
    .line 11
    const/16 v6, 0x22

    .line 12
    .line 13
    const/16 v7, 0xa

    .line 14
    .line 15
    const/16 v8, 0x3b

    .line 16
    .line 17
    const/16 v9, 0x2c

    .line 18
    .line 19
    const/16 v10, 0x27

    .line 20
    .line 21
    const/16 v11, 0x7d

    .line 22
    .line 23
    const/16 v12, 0x5d

    .line 24
    .line 25
    const/4 v13, 0x0

    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    iget-object v5, v0, Lhy3;->Y:[C

    .line 29
    .line 30
    const/16 v17, 0x7

    .line 31
    .line 32
    const/4 v14, 0x2

    .line 33
    const/16 v18, 0x4

    .line 34
    .line 35
    const/4 v15, 0x5

    .line 36
    packed-switch v4, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    new-instance v0, Ljava/lang/AssertionError;

    .line 40
    .line 41
    invoke-direct {v0, v4}, Ljava/lang/AssertionError;-><init>(I)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :pswitch_0
    const-string v0, "JsonReader is closed"

    .line 46
    .line 47
    invoke-static {v0}, Lqp;->k(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return v13

    .line 51
    :pswitch_1
    invoke-virtual {v0, v13}, Lhy3;->S(Z)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v2, -0x1

    .line 56
    if-ne v1, v2, :cond_0

    .line 57
    .line 58
    const/16 v1, 0x11

    .line 59
    .line 60
    iput-byte v1, v0, Lhy3;->k0:B

    .line 61
    .line 62
    return v1

    .line 63
    :cond_0
    invoke-virtual {v0}, Lhy3;->g()V

    .line 64
    .line 65
    .line 66
    iget v1, v0, Lhy3;->Z:I

    .line 67
    .line 68
    sub-int/2addr v1, v3

    .line 69
    iput v1, v0, Lhy3;->Z:I

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :pswitch_2
    iget v1, v0, Lhy3;->t0:I

    .line 74
    .line 75
    if-ne v1, v3, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Lhy3;->S(Z)I

    .line 78
    .line 79
    .line 80
    iget v1, v0, Lhy3;->Z:I

    .line 81
    .line 82
    add-int/lit8 v2, v1, -0x1

    .line 83
    .line 84
    iput v2, v0, Lhy3;->Z:I

    .line 85
    .line 86
    add-int/lit8 v1, v1, 0x4

    .line 87
    .line 88
    iget v2, v0, Lhy3;->g0:I

    .line 89
    .line 90
    if-le v1, v2, :cond_1

    .line 91
    .line 92
    invoke-virtual {v0, v15}, Lhy3;->n(I)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    :cond_1
    iget v1, v0, Lhy3;->Z:I

    .line 99
    .line 100
    aget-char v2, v5, v1

    .line 101
    .line 102
    const/16 v13, 0x29

    .line 103
    .line 104
    if-ne v2, v13, :cond_2

    .line 105
    .line 106
    add-int/lit8 v2, v1, 0x1

    .line 107
    .line 108
    aget-char v2, v5, v2

    .line 109
    .line 110
    if-ne v2, v12, :cond_2

    .line 111
    .line 112
    add-int/lit8 v2, v1, 0x2

    .line 113
    .line 114
    aget-char v2, v5, v2

    .line 115
    .line 116
    if-ne v2, v11, :cond_2

    .line 117
    .line 118
    add-int/lit8 v2, v1, 0x3

    .line 119
    .line 120
    aget-char v2, v5, v2

    .line 121
    .line 122
    if-ne v2, v10, :cond_2

    .line 123
    .line 124
    add-int/lit8 v2, v1, 0x4

    .line 125
    .line 126
    aget-char v2, v5, v2

    .line 127
    .line 128
    if-ne v2, v7, :cond_2

    .line 129
    .line 130
    add-int/2addr v1, v15

    .line 131
    iput v1, v0, Lhy3;->Z:I

    .line 132
    .line 133
    :cond_2
    iget-object v1, v0, Lhy3;->o0:[I

    .line 134
    .line 135
    iget v2, v0, Lhy3;->p0:I

    .line 136
    .line 137
    sub-int/2addr v2, v3

    .line 138
    aput v17, v1, v2

    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :pswitch_3
    aput v15, v1, v2

    .line 143
    .line 144
    invoke-virtual {v0, v3}, Lhy3;->S(Z)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    const/16 v2, 0x3a

    .line 149
    .line 150
    if-eq v1, v2, :cond_f

    .line 151
    .line 152
    const/16 v2, 0x3d

    .line 153
    .line 154
    if-ne v1, v2, :cond_4

    .line 155
    .line 156
    invoke-virtual {v0}, Lhy3;->g()V

    .line 157
    .line 158
    .line 159
    iget v1, v0, Lhy3;->Z:I

    .line 160
    .line 161
    iget v2, v0, Lhy3;->g0:I

    .line 162
    .line 163
    if-lt v1, v2, :cond_3

    .line 164
    .line 165
    invoke-virtual {v0, v3}, Lhy3;->n(I)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_f

    .line 170
    .line 171
    :cond_3
    iget v1, v0, Lhy3;->Z:I

    .line 172
    .line 173
    aget-char v2, v5, v1

    .line 174
    .line 175
    const/16 v11, 0x3e

    .line 176
    .line 177
    if-ne v2, v11, :cond_f

    .line 178
    .line 179
    add-int/2addr v1, v3

    .line 180
    iput v1, v0, Lhy3;->Z:I

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_4
    const-string v1, "Expected \':\'"

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Lhy3;->T0(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v16

    .line 190
    :pswitch_4
    aput v18, v1, v2

    .line 191
    .line 192
    if-ne v4, v15, :cond_7

    .line 193
    .line 194
    invoke-virtual {v0, v3}, Lhy3;->S(Z)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eq v1, v9, :cond_7

    .line 199
    .line 200
    if-eq v1, v8, :cond_6

    .line 201
    .line 202
    if-ne v1, v11, :cond_5

    .line 203
    .line 204
    iput-byte v14, v0, Lhy3;->k0:B

    .line 205
    .line 206
    return v14

    .line 207
    :cond_5
    const-string v1, "Unterminated object"

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Lhy3;->T0(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v16

    .line 213
    :cond_6
    invoke-virtual {v0}, Lhy3;->g()V

    .line 214
    .line 215
    .line 216
    :cond_7
    invoke-virtual {v0, v3}, Lhy3;->S(Z)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eq v1, v6, :cond_c

    .line 221
    .line 222
    if-eq v1, v10, :cond_b

    .line 223
    .line 224
    const-string v2, "Expected name"

    .line 225
    .line 226
    if-eq v1, v11, :cond_9

    .line 227
    .line 228
    invoke-virtual {v0}, Lhy3;->g()V

    .line 229
    .line 230
    .line 231
    iget v4, v0, Lhy3;->Z:I

    .line 232
    .line 233
    sub-int/2addr v4, v3

    .line 234
    iput v4, v0, Lhy3;->Z:I

    .line 235
    .line 236
    int-to-char v1, v1

    .line 237
    invoke-virtual {v0, v1}, Lhy3;->E(C)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_8

    .line 242
    .line 243
    const/16 v1, 0xe

    .line 244
    .line 245
    iput-byte v1, v0, Lhy3;->k0:B

    .line 246
    .line 247
    return v1

    .line 248
    :cond_8
    invoke-virtual {v0, v2}, Lhy3;->T0(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw v16

    .line 252
    :cond_9
    if-eq v4, v15, :cond_a

    .line 253
    .line 254
    iput-byte v14, v0, Lhy3;->k0:B

    .line 255
    .line 256
    return v14

    .line 257
    :cond_a
    invoke-virtual {v0, v2}, Lhy3;->T0(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v16

    .line 261
    :cond_b
    invoke-virtual {v0}, Lhy3;->g()V

    .line 262
    .line 263
    .line 264
    const/16 v1, 0xc

    .line 265
    .line 266
    iput-byte v1, v0, Lhy3;->k0:B

    .line 267
    .line 268
    return v1

    .line 269
    :cond_c
    const/16 v1, 0xd

    .line 270
    .line 271
    iput-byte v1, v0, Lhy3;->k0:B

    .line 272
    .line 273
    return v1

    .line 274
    :pswitch_5
    invoke-virtual {v0, v3}, Lhy3;->S(Z)I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-eq v1, v9, :cond_f

    .line 279
    .line 280
    if-eq v1, v8, :cond_e

    .line 281
    .line 282
    if-ne v1, v12, :cond_d

    .line 283
    .line 284
    move/from16 v1, v18

    .line 285
    .line 286
    iput-byte v1, v0, Lhy3;->k0:B

    .line 287
    .line 288
    return v1

    .line 289
    :cond_d
    const-string v1, "Unterminated array"

    .line 290
    .line 291
    invoke-virtual {v0, v1}, Lhy3;->T0(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw v16

    .line 295
    :cond_e
    invoke-virtual {v0}, Lhy3;->g()V

    .line 296
    .line 297
    .line 298
    goto :goto_0

    .line 299
    :pswitch_6
    aput v14, v1, v2

    .line 300
    .line 301
    :cond_f
    :goto_0
    invoke-virtual {v0, v3}, Lhy3;->S(Z)I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-eq v1, v6, :cond_3b

    .line 306
    .line 307
    if-eq v1, v10, :cond_3a

    .line 308
    .line 309
    if-eq v1, v9, :cond_37

    .line 310
    .line 311
    if-eq v1, v8, :cond_37

    .line 312
    .line 313
    const/16 v2, 0x5b

    .line 314
    .line 315
    const/4 v6, 0x3

    .line 316
    if-eq v1, v2, :cond_36

    .line 317
    .line 318
    if-eq v1, v12, :cond_35

    .line 319
    .line 320
    const/16 v2, 0x7b

    .line 321
    .line 322
    if-eq v1, v2, :cond_34

    .line 323
    .line 324
    iget v1, v0, Lhy3;->Z:I

    .line 325
    .line 326
    sub-int/2addr v1, v3

    .line 327
    iput v1, v0, Lhy3;->Z:I

    .line 328
    .line 329
    aget-char v1, v5, v1

    .line 330
    .line 331
    const/16 v2, 0x46

    .line 332
    .line 333
    if-eq v1, v2, :cond_12

    .line 334
    .line 335
    const/16 v2, 0x4e

    .line 336
    .line 337
    if-eq v1, v2, :cond_11

    .line 338
    .line 339
    const/16 v2, 0x54

    .line 340
    .line 341
    if-eq v1, v2, :cond_10

    .line 342
    .line 343
    const/16 v2, 0x66

    .line 344
    .line 345
    if-eq v1, v2, :cond_12

    .line 346
    .line 347
    const/16 v2, 0x6e

    .line 348
    .line 349
    if-eq v1, v2, :cond_11

    .line 350
    .line 351
    const/16 v2, 0x74

    .line 352
    .line 353
    if-ne v1, v2, :cond_18

    .line 354
    .line 355
    :cond_10
    const-string v1, "true"

    .line 356
    .line 357
    const-string v2, "TRUE"

    .line 358
    .line 359
    move v8, v15

    .line 360
    goto :goto_1

    .line 361
    :cond_11
    const-string v1, "null"

    .line 362
    .line 363
    const-string v2, "NULL"

    .line 364
    .line 365
    move/from16 v8, v17

    .line 366
    .line 367
    goto :goto_1

    .line 368
    :cond_12
    const-string v1, "false"

    .line 369
    .line 370
    const-string v2, "FALSE"

    .line 371
    .line 372
    const/4 v8, 0x6

    .line 373
    :goto_1
    iget v9, v0, Lhy3;->t0:I

    .line 374
    .line 375
    if-eq v9, v6, :cond_13

    .line 376
    .line 377
    move v9, v3

    .line 378
    goto :goto_2

    .line 379
    :cond_13
    const/4 v9, 0x0

    .line 380
    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 381
    .line 382
    .line 383
    move-result v10

    .line 384
    const/4 v11, 0x0

    .line 385
    :goto_3
    iget v12, v0, Lhy3;->Z:I

    .line 386
    .line 387
    iget v13, v0, Lhy3;->g0:I

    .line 388
    .line 389
    if-ge v11, v10, :cond_16

    .line 390
    .line 391
    add-int/2addr v12, v11

    .line 392
    if-lt v12, v13, :cond_14

    .line 393
    .line 394
    add-int/lit8 v12, v11, 0x1

    .line 395
    .line 396
    invoke-virtual {v0, v12}, Lhy3;->n(I)Z

    .line 397
    .line 398
    .line 399
    move-result v12

    .line 400
    if-eqz v12, :cond_18

    .line 401
    .line 402
    :cond_14
    iget v12, v0, Lhy3;->Z:I

    .line 403
    .line 404
    add-int/2addr v12, v11

    .line 405
    aget-char v12, v5, v12

    .line 406
    .line 407
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 408
    .line 409
    .line 410
    move-result v13

    .line 411
    if-eq v12, v13, :cond_15

    .line 412
    .line 413
    if-eqz v9, :cond_18

    .line 414
    .line 415
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 416
    .line 417
    .line 418
    move-result v13

    .line 419
    if-ne v12, v13, :cond_18

    .line 420
    .line 421
    :cond_15
    add-int/lit8 v11, v11, 0x1

    .line 422
    .line 423
    goto :goto_3

    .line 424
    :cond_16
    add-int/2addr v12, v10

    .line 425
    if-lt v12, v13, :cond_17

    .line 426
    .line 427
    add-int/lit8 v1, v10, 0x1

    .line 428
    .line 429
    invoke-virtual {v0, v1}, Lhy3;->n(I)Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    if-eqz v1, :cond_19

    .line 434
    .line 435
    :cond_17
    iget v1, v0, Lhy3;->Z:I

    .line 436
    .line 437
    add-int/2addr v1, v10

    .line 438
    aget-char v1, v5, v1

    .line 439
    .line 440
    invoke-virtual {v0, v1}, Lhy3;->E(C)Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-eqz v1, :cond_19

    .line 445
    .line 446
    :cond_18
    const/4 v8, 0x0

    .line 447
    goto :goto_4

    .line 448
    :cond_19
    iget v1, v0, Lhy3;->Z:I

    .line 449
    .line 450
    add-int/2addr v1, v10

    .line 451
    iput v1, v0, Lhy3;->Z:I

    .line 452
    .line 453
    iput-byte v8, v0, Lhy3;->k0:B

    .line 454
    .line 455
    :goto_4
    if-eqz v8, :cond_1a

    .line 456
    .line 457
    return v8

    .line 458
    :cond_1a
    iget v1, v0, Lhy3;->Z:I

    .line 459
    .line 460
    iget v2, v0, Lhy3;->g0:I

    .line 461
    .line 462
    move v10, v2

    .line 463
    move v12, v3

    .line 464
    const/4 v2, 0x0

    .line 465
    const-wide/16 v8, 0x0

    .line 466
    .line 467
    const/4 v11, 0x0

    .line 468
    const/4 v13, 0x0

    .line 469
    const-wide/16 v19, 0x0

    .line 470
    .line 471
    :goto_5
    add-int v7, v1, v11

    .line 472
    .line 473
    if-ne v7, v10, :cond_1b

    .line 474
    .line 475
    array-length v1, v5

    .line 476
    if-eq v11, v1, :cond_31

    .line 477
    .line 478
    add-int/lit8 v1, v11, 0x1

    .line 479
    .line 480
    invoke-virtual {v0, v1}, Lhy3;->n(I)Z

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    if-eqz v1, :cond_24

    .line 485
    .line 486
    iget v1, v0, Lhy3;->Z:I

    .line 487
    .line 488
    iget v7, v0, Lhy3;->g0:I

    .line 489
    .line 490
    move v10, v7

    .line 491
    :cond_1b
    add-int v7, v1, v11

    .line 492
    .line 493
    aget-char v7, v5, v7

    .line 494
    .line 495
    const/16 v4, 0x2b

    .line 496
    .line 497
    if-eq v7, v4, :cond_2f

    .line 498
    .line 499
    const/16 v4, 0x45

    .line 500
    .line 501
    if-eq v7, v4, :cond_2d

    .line 502
    .line 503
    const/16 v4, 0x65

    .line 504
    .line 505
    if-eq v7, v4, :cond_2d

    .line 506
    .line 507
    const/16 v4, 0x2d

    .line 508
    .line 509
    if-eq v7, v4, :cond_2b

    .line 510
    .line 511
    const/16 v4, 0x2e

    .line 512
    .line 513
    if-eq v7, v4, :cond_2a

    .line 514
    .line 515
    const/16 v4, 0x30

    .line 516
    .line 517
    if-lt v7, v4, :cond_23

    .line 518
    .line 519
    const/16 v4, 0x39

    .line 520
    .line 521
    if-gt v7, v4, :cond_23

    .line 522
    .line 523
    if-eq v2, v3, :cond_22

    .line 524
    .line 525
    if-eqz v2, :cond_22

    .line 526
    .line 527
    if-ne v2, v14, :cond_1f

    .line 528
    .line 529
    if-eqz v12, :cond_1c

    .line 530
    .line 531
    cmp-long v4, v8, v19

    .line 532
    .line 533
    if-eqz v4, :cond_31

    .line 534
    .line 535
    :cond_1c
    const-wide/16 v21, 0xa

    .line 536
    .line 537
    mul-long v21, v21, v8

    .line 538
    .line 539
    add-int/lit8 v7, v7, -0x30

    .line 540
    .line 541
    int-to-long v3, v7

    .line 542
    sub-long v21, v21, v3

    .line 543
    .line 544
    const-wide v3, -0xcccccccccccccccL

    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    cmp-long v3, v8, v3

    .line 550
    .line 551
    if-gtz v3, :cond_1e

    .line 552
    .line 553
    if-nez v3, :cond_1d

    .line 554
    .line 555
    cmp-long v3, v21, v8

    .line 556
    .line 557
    if-ltz v3, :cond_1e

    .line 558
    .line 559
    :cond_1d
    const/4 v3, 0x0

    .line 560
    goto :goto_6

    .line 561
    :cond_1e
    const/4 v3, 0x1

    .line 562
    :goto_6
    and-int/2addr v12, v3

    .line 563
    move-wide/from16 v8, v21

    .line 564
    .line 565
    goto/16 :goto_8

    .line 566
    .line 567
    :cond_1f
    if-ne v2, v6, :cond_20

    .line 568
    .line 569
    const/4 v2, 0x4

    .line 570
    goto/16 :goto_8

    .line 571
    .line 572
    :cond_20
    if-eq v2, v15, :cond_21

    .line 573
    .line 574
    const/4 v3, 0x6

    .line 575
    if-ne v2, v3, :cond_30

    .line 576
    .line 577
    :cond_21
    move/from16 v2, v17

    .line 578
    .line 579
    goto/16 :goto_8

    .line 580
    .line 581
    :cond_22
    add-int/lit8 v7, v7, -0x30

    .line 582
    .line 583
    neg-int v2, v7

    .line 584
    int-to-long v8, v2

    .line 585
    move v2, v14

    .line 586
    goto :goto_8

    .line 587
    :cond_23
    invoke-virtual {v0, v7}, Lhy3;->E(C)Z

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    if-nez v1, :cond_31

    .line 592
    .line 593
    :cond_24
    if-ne v2, v14, :cond_28

    .line 594
    .line 595
    if-eqz v12, :cond_28

    .line 596
    .line 597
    const-wide/high16 v3, -0x8000000000000000L

    .line 598
    .line 599
    cmp-long v1, v8, v3

    .line 600
    .line 601
    if-nez v1, :cond_25

    .line 602
    .line 603
    if-eqz v13, :cond_28

    .line 604
    .line 605
    :cond_25
    cmp-long v1, v8, v19

    .line 606
    .line 607
    if-nez v1, :cond_26

    .line 608
    .line 609
    if-nez v13, :cond_28

    .line 610
    .line 611
    :cond_26
    if-nez v13, :cond_27

    .line 612
    .line 613
    neg-long v8, v8

    .line 614
    :cond_27
    iput-wide v8, v0, Lhy3;->l0:J

    .line 615
    .line 616
    iget v1, v0, Lhy3;->Z:I

    .line 617
    .line 618
    add-int/2addr v1, v11

    .line 619
    iput v1, v0, Lhy3;->Z:I

    .line 620
    .line 621
    const/16 v13, 0xf

    .line 622
    .line 623
    iput-byte v13, v0, Lhy3;->k0:B

    .line 624
    .line 625
    goto :goto_9

    .line 626
    :cond_28
    if-eq v2, v14, :cond_29

    .line 627
    .line 628
    const/4 v1, 0x4

    .line 629
    if-eq v2, v1, :cond_29

    .line 630
    .line 631
    move/from16 v1, v17

    .line 632
    .line 633
    if-ne v2, v1, :cond_31

    .line 634
    .line 635
    :cond_29
    iput v11, v0, Lhy3;->m0:I

    .line 636
    .line 637
    const/16 v13, 0x10

    .line 638
    .line 639
    iput-byte v13, v0, Lhy3;->k0:B

    .line 640
    .line 641
    goto :goto_9

    .line 642
    :cond_2a
    if-ne v2, v14, :cond_31

    .line 643
    .line 644
    move v2, v6

    .line 645
    goto :goto_8

    .line 646
    :cond_2b
    const/4 v3, 0x6

    .line 647
    if-nez v2, :cond_2c

    .line 648
    .line 649
    const/4 v2, 0x1

    .line 650
    const/4 v13, 0x1

    .line 651
    goto :goto_8

    .line 652
    :cond_2c
    if-ne v2, v15, :cond_31

    .line 653
    .line 654
    goto :goto_7

    .line 655
    :cond_2d
    if-eq v2, v14, :cond_2e

    .line 656
    .line 657
    const/4 v4, 0x4

    .line 658
    if-ne v2, v4, :cond_31

    .line 659
    .line 660
    :cond_2e
    move v2, v15

    .line 661
    goto :goto_8

    .line 662
    :cond_2f
    const/4 v3, 0x6

    .line 663
    if-ne v2, v15, :cond_31

    .line 664
    .line 665
    :goto_7
    move v2, v3

    .line 666
    :cond_30
    :goto_8
    add-int/lit8 v11, v11, 0x1

    .line 667
    .line 668
    const/4 v3, 0x1

    .line 669
    const/16 v17, 0x7

    .line 670
    .line 671
    goto/16 :goto_5

    .line 672
    .line 673
    :cond_31
    const/4 v13, 0x0

    .line 674
    :goto_9
    if-eqz v13, :cond_32

    .line 675
    .line 676
    return v13

    .line 677
    :cond_32
    iget v1, v0, Lhy3;->Z:I

    .line 678
    .line 679
    aget-char v1, v5, v1

    .line 680
    .line 681
    invoke-virtual {v0, v1}, Lhy3;->E(C)Z

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    if-eqz v1, :cond_33

    .line 686
    .line 687
    invoke-virtual {v0}, Lhy3;->g()V

    .line 688
    .line 689
    .line 690
    const/16 v1, 0xa

    .line 691
    .line 692
    iput-byte v1, v0, Lhy3;->k0:B

    .line 693
    .line 694
    return v1

    .line 695
    :cond_33
    const-string v1, "Expected value"

    .line 696
    .line 697
    invoke-virtual {v0, v1}, Lhy3;->T0(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    throw v16

    .line 701
    :cond_34
    move v1, v3

    .line 702
    iput-byte v1, v0, Lhy3;->k0:B

    .line 703
    .line 704
    return v1

    .line 705
    :cond_35
    move v1, v3

    .line 706
    if-ne v4, v1, :cond_38

    .line 707
    .line 708
    const/4 v2, 0x4

    .line 709
    iput-byte v2, v0, Lhy3;->k0:B

    .line 710
    .line 711
    return v2

    .line 712
    :cond_36
    iput-byte v6, v0, Lhy3;->k0:B

    .line 713
    .line 714
    return v6

    .line 715
    :cond_37
    move v1, v3

    .line 716
    :cond_38
    if-eq v4, v1, :cond_39

    .line 717
    .line 718
    if-eq v4, v14, :cond_39

    .line 719
    .line 720
    const-string v1, "Unexpected value"

    .line 721
    .line 722
    invoke-virtual {v0, v1}, Lhy3;->T0(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    throw v16

    .line 726
    :cond_39
    invoke-virtual {v0}, Lhy3;->g()V

    .line 727
    .line 728
    .line 729
    iget v2, v0, Lhy3;->Z:I

    .line 730
    .line 731
    sub-int/2addr v2, v1

    .line 732
    iput v2, v0, Lhy3;->Z:I

    .line 733
    .line 734
    const/4 v1, 0x7

    .line 735
    iput-byte v1, v0, Lhy3;->k0:B

    .line 736
    .line 737
    return v1

    .line 738
    :cond_3a
    invoke-virtual {v0}, Lhy3;->g()V

    .line 739
    .line 740
    .line 741
    const/16 v1, 0x8

    .line 742
    .line 743
    iput-byte v1, v0, Lhy3;->k0:B

    .line 744
    .line 745
    return v1

    .line 746
    :cond_3b
    const/16 v1, 0x9

    .line 747
    .line 748
    iput-byte v1, v0, Lhy3;->k0:B

    .line 749
    .line 750
    return v1

    .line 751
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
.end method

.method public final n(I)Z
    .locals 8

    .line 1
    iget v0, p0, Lhy3;->j0:I

    .line 2
    .line 3
    iget v1, p0, Lhy3;->Z:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    iput v0, p0, Lhy3;->j0:I

    .line 7
    .line 8
    iget-wide v2, p0, Lhy3;->h0:J

    .line 9
    .line 10
    int-to-long v4, v1

    .line 11
    add-long/2addr v2, v4

    .line 12
    iput-wide v2, p0, Lhy3;->h0:J

    .line 13
    .line 14
    iget v0, p0, Lhy3;->g0:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lhy3;->Y:[C

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    sub-int/2addr v0, v1

    .line 22
    iput v0, p0, Lhy3;->g0:I

    .line 23
    .line 24
    invoke-static {v3, v1, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput v2, p0, Lhy3;->g0:I

    .line 29
    .line 30
    :goto_0
    iput v2, p0, Lhy3;->Z:I

    .line 31
    .line 32
    :cond_1
    iget v0, p0, Lhy3;->g0:I

    .line 33
    .line 34
    array-length v1, v3

    .line 35
    sub-int/2addr v1, v0

    .line 36
    iget-object v4, p0, Lhy3;->X:Ljava/io/Reader;

    .line 37
    .line 38
    invoke-virtual {v4, v3, v0, v1}, Ljava/io/Reader;->read([CII)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, -0x1

    .line 43
    if-eq v0, v1, :cond_3

    .line 44
    .line 45
    iget v1, p0, Lhy3;->g0:I

    .line 46
    .line 47
    add-int/2addr v1, v0

    .line 48
    iput v1, p0, Lhy3;->g0:I

    .line 49
    .line 50
    iget-wide v4, p0, Lhy3;->h0:J

    .line 51
    .line 52
    const-wide/16 v6, 0x0

    .line 53
    .line 54
    cmp-long v0, v4, v6

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget v0, p0, Lhy3;->Z:I

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    if-lez v1, :cond_2

    .line 64
    .line 65
    aget-char v5, v3, v2

    .line 66
    .line 67
    const v6, 0xfeff

    .line 68
    .line 69
    .line 70
    if-ne v5, v6, :cond_2

    .line 71
    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    iput v0, p0, Lhy3;->Z:I

    .line 75
    .line 76
    iget v0, p0, Lhy3;->j0:I

    .line 77
    .line 78
    add-int/2addr v0, v4

    .line 79
    iput v0, p0, Lhy3;->j0:I

    .line 80
    .line 81
    add-int/lit8 p1, p1, 0x1

    .line 82
    .line 83
    :cond_2
    if-lt v1, p1, :cond_1

    .line 84
    .line 85
    return v4

    .line 86
    :cond_3
    return v2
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
.end method

.method public nextDouble()D
    .locals 7

    .line 1
    iget-byte v0, p0, Lhy3;->k0:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lhy3;->l()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/16 v1, 0xf

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eq v0, v1, :cond_5

    .line 14
    .line 15
    const/16 v1, 0x10

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    const-string v0, "a double"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lhy3;->b1(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    throw p0

    .line 29
    :pswitch_0
    invoke-virtual {p0}, Lhy3;->Y()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lhy3;->n0:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :pswitch_1
    const/16 v1, 0x8

    .line 37
    .line 38
    if-ne v0, v1, :cond_1

    .line 39
    .line 40
    const/16 v0, 0x27

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/16 v0, 0x22

    .line 44
    .line 45
    :goto_0
    invoke-virtual {p0, v0}, Lhy3;->X(C)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lhy3;->n0:Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    new-instance v0, Ljava/lang/String;

    .line 53
    .line 54
    iget v1, p0, Lhy3;->Z:I

    .line 55
    .line 56
    iget v4, p0, Lhy3;->m0:I

    .line 57
    .line 58
    iget-object v5, p0, Lhy3;->Y:[C

    .line 59
    .line 60
    invoke-direct {v0, v5, v1, v4}, Ljava/lang/String;-><init>([CII)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lhy3;->n0:Ljava/lang/String;

    .line 64
    .line 65
    iget v0, p0, Lhy3;->Z:I

    .line 66
    .line 67
    iget v1, p0, Lhy3;->m0:I

    .line 68
    .line 69
    add-int/2addr v0, v1

    .line 70
    iput v0, p0, Lhy3;->Z:I

    .line 71
    .line 72
    :goto_1
    :pswitch_2
    const/16 v0, 0xb

    .line 73
    .line 74
    iput-byte v0, p0, Lhy3;->k0:B

    .line 75
    .line 76
    :try_start_0
    iget-object v0, p0, Lhy3;->n0:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 79
    .line 80
    .line 81
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    iget v4, p0, Lhy3;->t0:I

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    if-eq v4, v3, :cond_4

    .line 86
    .line 87
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_3

    .line 92
    .line 93
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_4

    .line 98
    .line 99
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v3, "JSON forbids NaN and infinities: "

    .line 102
    .line 103
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p0, v0}, Lhy3;->T0(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v5

    .line 117
    :cond_4
    iget-object v4, p0, Lhy3;->n0:Ljava/lang/String;

    .line 118
    .line 119
    iput-object v5, p0, Lhy3;->n0:Ljava/lang/String;

    .line 120
    .line 121
    iput-byte v2, p0, Lhy3;->k0:B

    .line 122
    .line 123
    iget-object v2, p0, Lhy3;->r0:[I

    .line 124
    .line 125
    iget v5, p0, Lhy3;->p0:I

    .line 126
    .line 127
    sub-int/2addr v5, v3

    .line 128
    aget v6, v2, v5

    .line 129
    .line 130
    add-int/2addr v6, v3

    .line 131
    aput v6, v2, v5

    .line 132
    .line 133
    invoke-virtual {p0, v4}, Lhy3;->D0(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-wide v0

    .line 137
    :catch_0
    move-exception v0

    .line 138
    new-instance v1, Ljava/lang/NumberFormatException;

    .line 139
    .line 140
    new-instance v2, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v3, "Expected a double but was "

    .line 143
    .line 144
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v3, p0, Lhy3;->n0:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lhy3;->L()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-direct {v1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 167
    .line 168
    .line 169
    throw v1

    .line 170
    :cond_5
    iput-byte v2, p0, Lhy3;->k0:B

    .line 171
    .line 172
    iget-object v0, p0, Lhy3;->r0:[I

    .line 173
    .line 174
    iget v1, p0, Lhy3;->p0:I

    .line 175
    .line 176
    sub-int/2addr v1, v3

    .line 177
    aget v2, v0, v1

    .line 178
    .line 179
    add-int/2addr v2, v3

    .line 180
    aput v2, v0, v1

    .line 181
    .line 182
    iget-wide v0, p0, Lhy3;->l0:J

    .line 183
    .line 184
    long-to-double v0, v0

    .line 185
    return-wide v0

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
.end method

.method public nextInt()I
    .locals 8

    .line 1
    iget-byte v0, p0, Lhy3;->k0:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lhy3;->l()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/16 v1, 0xf

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const-string v3, "Expected an int but was "

    .line 13
    .line 14
    if-ne v0, v1, :cond_2

    .line 15
    .line 16
    iget-wide v0, p0, Lhy3;->l0:J

    .line 17
    .line 18
    long-to-int v4, v0

    .line 19
    int-to-long v5, v4

    .line 20
    cmp-long v0, v0, v5

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iput-byte v2, p0, Lhy3;->k0:B

    .line 25
    .line 26
    iget-object v0, p0, Lhy3;->r0:[I

    .line 27
    .line 28
    iget p0, p0, Lhy3;->p0:I

    .line 29
    .line 30
    add-int/lit8 p0, p0, -0x1

    .line 31
    .line 32
    aget v1, v0, p0

    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    aput v1, v0, p0

    .line 37
    .line 38
    return v4

    .line 39
    :cond_1
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 40
    .line 41
    iget-wide v1, p0, Lhy3;->l0:J

    .line 42
    .line 43
    invoke-virtual {p0}, Lhy3;->L()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_2
    const/16 v1, 0x10

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    if-ne v0, v1, :cond_3

    .line 70
    .line 71
    new-instance v0, Ljava/lang/String;

    .line 72
    .line 73
    iget v1, p0, Lhy3;->Z:I

    .line 74
    .line 75
    iget v5, p0, Lhy3;->m0:I

    .line 76
    .line 77
    iget-object v6, p0, Lhy3;->Y:[C

    .line 78
    .line 79
    invoke-direct {v0, v6, v1, v5}, Ljava/lang/String;-><init>([CII)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lhy3;->n0:Ljava/lang/String;

    .line 83
    .line 84
    iget v0, p0, Lhy3;->Z:I

    .line 85
    .line 86
    iget v1, p0, Lhy3;->m0:I

    .line 87
    .line 88
    add-int/2addr v0, v1

    .line 89
    iput v0, p0, Lhy3;->Z:I

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    const/16 v1, 0xa

    .line 93
    .line 94
    const/16 v5, 0x8

    .line 95
    .line 96
    if-eq v0, v5, :cond_4

    .line 97
    .line 98
    const/16 v6, 0x9

    .line 99
    .line 100
    if-eq v0, v6, :cond_4

    .line 101
    .line 102
    if-eq v0, v1, :cond_4

    .line 103
    .line 104
    const-string v0, "an int"

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lhy3;->b1(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    throw p0

    .line 111
    :cond_4
    if-ne v0, v1, :cond_5

    .line 112
    .line 113
    invoke-virtual {p0}, Lhy3;->Y()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Lhy3;->n0:Ljava/lang/String;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    if-ne v0, v5, :cond_6

    .line 121
    .line 122
    const/16 v0, 0x27

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_6
    const/16 v0, 0x22

    .line 126
    .line 127
    :goto_0
    invoke-virtual {p0, v0}, Lhy3;->X(C)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Lhy3;->n0:Ljava/lang/String;

    .line 132
    .line 133
    :goto_1
    sget-object v1, Lez3;->y0:Laz3;

    .line 134
    .line 135
    move v1, v2

    .line 136
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-ge v1, v5, :cond_8

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    const/16 v6, 0x7f

    .line 147
    .line 148
    if-gt v5, v6, :cond_7

    .line 149
    .line 150
    add-int/lit8 v1, v1, 0x1

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_7
    const-string v1, "String contains non-ASCII characters: "

    .line 154
    .line 155
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {p0, v0}, Lhy3;->T0(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v4

    .line 163
    :cond_8
    :try_start_0
    iget-object v0, p0, Lhy3;->n0:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    iput-byte v2, p0, Lhy3;->k0:B

    .line 170
    .line 171
    iget-object v1, p0, Lhy3;->r0:[I

    .line 172
    .line 173
    iget v5, p0, Lhy3;->p0:I

    .line 174
    .line 175
    add-int/lit8 v5, v5, -0x1

    .line 176
    .line 177
    aget v6, v1, v5

    .line 178
    .line 179
    add-int/lit8 v6, v6, 0x1

    .line 180
    .line 181
    aput v6, v1, v5

    .line 182
    .line 183
    iget-object v1, p0, Lhy3;->n0:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {p0, v1}, Lhy3;->D0(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 186
    .line 187
    .line 188
    return v0

    .line 189
    :catch_0
    :goto_3
    const/16 v0, 0xb

    .line 190
    .line 191
    iput-byte v0, p0, Lhy3;->k0:B

    .line 192
    .line 193
    :try_start_1
    iget-object v0, p0, Lhy3;->n0:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 196
    .line 197
    .line 198
    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 199
    double-to-int v5, v0

    .line 200
    int-to-double v6, v5

    .line 201
    cmpl-double v0, v6, v0

    .line 202
    .line 203
    iget-object v1, p0, Lhy3;->n0:Ljava/lang/String;

    .line 204
    .line 205
    if-nez v0, :cond_9

    .line 206
    .line 207
    iput-object v4, p0, Lhy3;->n0:Ljava/lang/String;

    .line 208
    .line 209
    iput-byte v2, p0, Lhy3;->k0:B

    .line 210
    .line 211
    iget-object v0, p0, Lhy3;->r0:[I

    .line 212
    .line 213
    iget v2, p0, Lhy3;->p0:I

    .line 214
    .line 215
    add-int/lit8 v2, v2, -0x1

    .line 216
    .line 217
    aget v3, v0, v2

    .line 218
    .line 219
    add-int/lit8 v3, v3, 0x1

    .line 220
    .line 221
    aput v3, v0, v2

    .line 222
    .line 223
    invoke-virtual {p0, v1}, Lhy3;->D0(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return v5

    .line 227
    :cond_9
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 228
    .line 229
    invoke-static {v3, v1}, Llo0;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {p0}, Lhy3;->L()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v0

    .line 248
    :catch_1
    move-exception v0

    .line 249
    new-instance v1, Ljava/lang/NumberFormatException;

    .line 250
    .line 251
    new-instance v2, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iget-object v3, p0, Lhy3;->n0:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0}, Lhy3;->L()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    invoke-direct {v1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 276
    .line 277
    .line 278
    throw v1
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
.end method

.method public nextLong()J
    .locals 9

    .line 1
    const-string v0, "Expected a long but was "

    .line 2
    .line 3
    iget-byte v1, p0, Lhy3;->k0:B

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lhy3;->l()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    :cond_0
    const/16 v2, 0xf

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v1, v2, :cond_7

    .line 15
    .line 16
    const/16 v2, 0x10

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-eq v1, v2, :cond_5

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    const-string v0, "a long"

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lhy3;->b1(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    throw p0

    .line 31
    :pswitch_0
    const/16 v2, 0xa

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lhy3;->Y()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lhy3;->n0:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v2, 0x8

    .line 43
    .line 44
    if-ne v1, v2, :cond_2

    .line 45
    .line 46
    const/16 v1, 0x27

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/16 v1, 0x22

    .line 50
    .line 51
    :goto_0
    invoke-virtual {p0, v1}, Lhy3;->X(C)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Lhy3;->n0:Ljava/lang/String;

    .line 56
    .line 57
    :goto_1
    sget-object v2, Lez3;->y0:Laz3;

    .line 58
    .line 59
    move v2, v3

    .line 60
    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-ge v2, v5, :cond_4

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    const/16 v6, 0x7f

    .line 71
    .line 72
    if-gt v5, v6, :cond_3

    .line 73
    .line 74
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    const-string v0, "String contains non-ASCII characters: "

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p0, v0}, Lhy3;->T0(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v4

    .line 87
    :cond_4
    :try_start_0
    iget-object v1, p0, Lhy3;->n0:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v1

    .line 93
    iput-byte v3, p0, Lhy3;->k0:B

    .line 94
    .line 95
    iget-object v5, p0, Lhy3;->r0:[I

    .line 96
    .line 97
    iget v6, p0, Lhy3;->p0:I

    .line 98
    .line 99
    add-int/lit8 v6, v6, -0x1

    .line 100
    .line 101
    aget v7, v5, v6

    .line 102
    .line 103
    add-int/lit8 v7, v7, 0x1

    .line 104
    .line 105
    aput v7, v5, v6

    .line 106
    .line 107
    iget-object v5, p0, Lhy3;->n0:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p0, v5}, Lhy3;->D0(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    return-wide v1

    .line 113
    :cond_5
    new-instance v1, Ljava/lang/String;

    .line 114
    .line 115
    iget v2, p0, Lhy3;->Z:I

    .line 116
    .line 117
    iget v5, p0, Lhy3;->m0:I

    .line 118
    .line 119
    iget-object v6, p0, Lhy3;->Y:[C

    .line 120
    .line 121
    invoke-direct {v1, v6, v2, v5}, Ljava/lang/String;-><init>([CII)V

    .line 122
    .line 123
    .line 124
    iput-object v1, p0, Lhy3;->n0:Ljava/lang/String;

    .line 125
    .line 126
    iget v1, p0, Lhy3;->Z:I

    .line 127
    .line 128
    iget v2, p0, Lhy3;->m0:I

    .line 129
    .line 130
    add-int/2addr v1, v2

    .line 131
    iput v1, p0, Lhy3;->Z:I

    .line 132
    .line 133
    :catch_0
    const/16 v1, 0xb

    .line 134
    .line 135
    iput-byte v1, p0, Lhy3;->k0:B

    .line 136
    .line 137
    :try_start_1
    iget-object v1, p0, Lhy3;->n0:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 140
    .line 141
    .line 142
    move-result-wide v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 143
    double-to-long v5, v1

    .line 144
    long-to-double v7, v5

    .line 145
    cmpl-double v1, v7, v1

    .line 146
    .line 147
    iget-object v2, p0, Lhy3;->n0:Ljava/lang/String;

    .line 148
    .line 149
    if-nez v1, :cond_6

    .line 150
    .line 151
    iput-object v4, p0, Lhy3;->n0:Ljava/lang/String;

    .line 152
    .line 153
    iput-byte v3, p0, Lhy3;->k0:B

    .line 154
    .line 155
    iget-object v0, p0, Lhy3;->r0:[I

    .line 156
    .line 157
    iget v1, p0, Lhy3;->p0:I

    .line 158
    .line 159
    add-int/lit8 v1, v1, -0x1

    .line 160
    .line 161
    aget v3, v0, v1

    .line 162
    .line 163
    add-int/lit8 v3, v3, 0x1

    .line 164
    .line 165
    aput v3, v0, v1

    .line 166
    .line 167
    invoke-virtual {p0, v2}, Lhy3;->D0(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-wide v5

    .line 171
    :cond_6
    new-instance v1, Ljava/lang/NumberFormatException;

    .line 172
    .line 173
    invoke-static {v0, v2}, Llo0;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {p0}, Lhy3;->L()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-direct {v1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v1

    .line 192
    :catch_1
    move-exception v1

    .line 193
    new-instance v2, Ljava/lang/NumberFormatException;

    .line 194
    .line 195
    new-instance v3, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lhy3;->n0:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Lhy3;->L()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-direct {v2, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 220
    .line 221
    .line 222
    throw v2

    .line 223
    :cond_7
    iput-byte v3, p0, Lhy3;->k0:B

    .line 224
    .line 225
    iget-object v0, p0, Lhy3;->r0:[I

    .line 226
    .line 227
    iget v1, p0, Lhy3;->p0:I

    .line 228
    .line 229
    add-int/lit8 v1, v1, -0x1

    .line 230
    .line 231
    aget v2, v0, v1

    .line 232
    .line 233
    add-int/lit8 v2, v2, 0x1

    .line 234
    .line 235
    aput v2, v0, v1

    .line 236
    .line 237
    iget-wide v0, p0, Lhy3;->l0:J

    .line 238
    .line 239
    return-wide v0

    .line 240
    nop

    .line 241
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
.end method

.method public q()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lhy3;->y(Z)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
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

.method public r()Ljava/lang/String;
    .locals 4

    .line 1
    iget-byte v0, p0, Lhy3;->k0:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lhy3;->l()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/16 v1, 0xf

    .line 10
    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    const/16 v1, 0x10

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    const-string v0, "a string"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lhy3;->b1(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    throw p0

    .line 27
    :pswitch_0
    iget-object v0, p0, Lhy3;->n0:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-object v1, p0, Lhy3;->n0:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_1
    invoke-virtual {p0}, Lhy3;->Y()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :pswitch_2
    const/16 v0, 0x22

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lhy3;->X(C)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :pswitch_3
    const/16 v0, 0x27

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lhy3;->X(C)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance v0, Ljava/lang/String;

    .line 53
    .line 54
    iget v1, p0, Lhy3;->Z:I

    .line 55
    .line 56
    iget v2, p0, Lhy3;->m0:I

    .line 57
    .line 58
    iget-object v3, p0, Lhy3;->Y:[C

    .line 59
    .line 60
    invoke-direct {v0, v3, v1, v2}, Ljava/lang/String;-><init>([CII)V

    .line 61
    .line 62
    .line 63
    iget v1, p0, Lhy3;->Z:I

    .line 64
    .line 65
    iget v2, p0, Lhy3;->m0:I

    .line 66
    .line 67
    add-int/2addr v1, v2

    .line 68
    iput v1, p0, Lhy3;->Z:I

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-wide v0, p0, Lhy3;->l0:J

    .line 72
    .line 73
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :goto_0
    const/4 v1, 0x0

    .line 78
    iput-byte v1, p0, Lhy3;->k0:B

    .line 79
    .line 80
    iget-object v1, p0, Lhy3;->r0:[I

    .line 81
    .line 82
    iget v2, p0, Lhy3;->p0:I

    .line 83
    .line 84
    add-int/lit8 v2, v2, -0x1

    .line 85
    .line 86
    aget v3, v1, v2

    .line 87
    .line 88
    add-int/lit8 v3, v3, 0x1

    .line 89
    .line 90
    aput v3, v1, v2

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lhy3;->D0(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lhy3;->L()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
    .line 18
    .line 19
    .line 20
.end method

.method public u()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :cond_0
    iget-byte v2, p0, Lhy3;->k0:B

    .line 4
    .line 5
    if-nez v2, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lhy3;->l()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    :cond_1
    const/16 v3, 0x27

    .line 12
    .line 13
    const/16 v4, 0x22

    .line 14
    .line 15
    const-string v5, "<skipped>"

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    packed-switch v2, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    :pswitch_0
    goto :goto_2

    .line 22
    :pswitch_1
    return-void

    .line 23
    :pswitch_2
    iget v2, p0, Lhy3;->Z:I

    .line 24
    .line 25
    iget v3, p0, Lhy3;->m0:I

    .line 26
    .line 27
    add-int/2addr v2, v3

    .line 28
    iput v2, p0, Lhy3;->Z:I

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :pswitch_3
    invoke-virtual {p0}, Lhy3;->M0()V

    .line 32
    .line 33
    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    iget-object v2, p0, Lhy3;->q0:[Ljava/lang/String;

    .line 37
    .line 38
    iget v3, p0, Lhy3;->p0:I

    .line 39
    .line 40
    sub-int/2addr v3, v6

    .line 41
    aput-object v5, v2, v3

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :pswitch_4
    invoke-virtual {p0, v4}, Lhy3;->J0(C)V

    .line 45
    .line 46
    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    iget-object v2, p0, Lhy3;->q0:[Ljava/lang/String;

    .line 50
    .line 51
    iget v3, p0, Lhy3;->p0:I

    .line 52
    .line 53
    sub-int/2addr v3, v6

    .line 54
    aput-object v5, v2, v3

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :pswitch_5
    invoke-virtual {p0, v3}, Lhy3;->J0(C)V

    .line 58
    .line 59
    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    iget-object v2, p0, Lhy3;->q0:[Ljava/lang/String;

    .line 63
    .line 64
    iget v3, p0, Lhy3;->p0:I

    .line 65
    .line 66
    sub-int/2addr v3, v6

    .line 67
    aput-object v5, v2, v3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :pswitch_6
    invoke-virtual {p0}, Lhy3;->M0()V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :pswitch_7
    invoke-virtual {p0, v4}, Lhy3;->J0(C)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :pswitch_8
    invoke-virtual {p0, v3}, Lhy3;->J0(C)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :pswitch_9
    iget v2, p0, Lhy3;->p0:I

    .line 83
    .line 84
    sub-int/2addr v2, v6

    .line 85
    iput v2, p0, Lhy3;->p0:I

    .line 86
    .line 87
    :goto_0
    add-int/lit8 v1, v1, -0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :pswitch_a
    invoke-virtual {p0, v6}, Lhy3;->c0(I)V

    .line 91
    .line 92
    .line 93
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :pswitch_b
    if-nez v1, :cond_2

    .line 97
    .line 98
    iget-object v2, p0, Lhy3;->q0:[Ljava/lang/String;

    .line 99
    .line 100
    iget v3, p0, Lhy3;->p0:I

    .line 101
    .line 102
    sub-int/2addr v3, v6

    .line 103
    const/4 v4, 0x0

    .line 104
    aput-object v4, v2, v3

    .line 105
    .line 106
    :cond_2
    iget v2, p0, Lhy3;->p0:I

    .line 107
    .line 108
    sub-int/2addr v2, v6

    .line 109
    iput v2, p0, Lhy3;->p0:I

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_c
    const/4 v2, 0x3

    .line 113
    invoke-virtual {p0, v2}, Lhy3;->c0(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    :goto_2
    iput-byte v0, p0, Lhy3;->k0:B

    .line 118
    .line 119
    if-gtz v1, :cond_0

    .line 120
    .line 121
    iget-object v0, p0, Lhy3;->r0:[I

    .line 122
    .line 123
    iget v1, p0, Lhy3;->p0:I

    .line 124
    .line 125
    sub-int/2addr v1, v6

    .line 126
    aget v2, v0, v1

    .line 127
    .line 128
    add-int/2addr v2, v6

    .line 129
    aput v2, v0, v1

    .line 130
    .line 131
    invoke-virtual {p0, v5}, Lhy3;->D0(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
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

.method public final w0()C
    .locals 9

    .line 1
    iget v0, p0, Lhy3;->Z:I

    .line 2
    .line 3
    iget v1, p0, Lhy3;->g0:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "Unterminated escape sequence"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v4}, Lhy3;->n(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v3}, Lhy3;->T0(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v2

    .line 21
    :cond_0
    iget v0, p0, Lhy3;->Z:I

    .line 22
    .line 23
    add-int/lit8 v1, v0, 0x1

    .line 24
    .line 25
    iput v1, p0, Lhy3;->Z:I

    .line 26
    .line 27
    iget-object v5, p0, Lhy3;->Y:[C

    .line 28
    .line 29
    aget-char v6, v5, v0

    .line 30
    .line 31
    const/4 v7, 0x3

    .line 32
    const/16 v8, 0xa

    .line 33
    .line 34
    if-eq v6, v8, :cond_c

    .line 35
    .line 36
    const/16 v1, 0x22

    .line 37
    .line 38
    if-eq v6, v1, :cond_e

    .line 39
    .line 40
    const/16 v1, 0x27

    .line 41
    .line 42
    if-eq v6, v1, :cond_d

    .line 43
    .line 44
    const/16 v1, 0x2f

    .line 45
    .line 46
    if-eq v6, v1, :cond_e

    .line 47
    .line 48
    const/16 v1, 0x5c

    .line 49
    .line 50
    if-eq v6, v1, :cond_e

    .line 51
    .line 52
    const/16 v1, 0x62

    .line 53
    .line 54
    if-eq v6, v1, :cond_b

    .line 55
    .line 56
    const/16 v1, 0x66

    .line 57
    .line 58
    if-eq v6, v1, :cond_a

    .line 59
    .line 60
    const/16 v4, 0x6e

    .line 61
    .line 62
    if-eq v6, v4, :cond_9

    .line 63
    .line 64
    const/16 v4, 0x72

    .line 65
    .line 66
    if-eq v6, v4, :cond_8

    .line 67
    .line 68
    const/16 v4, 0x74

    .line 69
    .line 70
    if-eq v6, v4, :cond_7

    .line 71
    .line 72
    const/16 v4, 0x75

    .line 73
    .line 74
    if-ne v6, v4, :cond_6

    .line 75
    .line 76
    add-int/lit8 v0, v0, 0x5

    .line 77
    .line 78
    iget v4, p0, Lhy3;->g0:I

    .line 79
    .line 80
    const/4 v6, 0x4

    .line 81
    if-le v0, v4, :cond_1

    .line 82
    .line 83
    invoke-virtual {p0, v6}, Lhy3;->n(I)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_1

    .line 88
    .line 89
    invoke-virtual {p0, v3}, Lhy3;->T0(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v2

    .line 93
    :cond_1
    iget v0, p0, Lhy3;->Z:I

    .line 94
    .line 95
    add-int/lit8 v3, v0, 0x4

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    :goto_0
    if-ge v0, v3, :cond_5

    .line 99
    .line 100
    aget-char v7, v5, v0

    .line 101
    .line 102
    shl-int/lit8 v4, v4, 0x4

    .line 103
    .line 104
    const/16 v8, 0x30

    .line 105
    .line 106
    if-lt v7, v8, :cond_2

    .line 107
    .line 108
    const/16 v8, 0x39

    .line 109
    .line 110
    if-gt v7, v8, :cond_2

    .line 111
    .line 112
    add-int/lit8 v7, v7, -0x30

    .line 113
    .line 114
    :goto_1
    add-int/2addr v7, v4

    .line 115
    move v4, v7

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    const/16 v8, 0x61

    .line 118
    .line 119
    if-lt v7, v8, :cond_3

    .line 120
    .line 121
    if-gt v7, v1, :cond_3

    .line 122
    .line 123
    add-int/lit8 v7, v7, -0x57

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    const/16 v8, 0x41

    .line 127
    .line 128
    if-lt v7, v8, :cond_4

    .line 129
    .line 130
    const/16 v8, 0x46

    .line 131
    .line 132
    if-gt v7, v8, :cond_4

    .line 133
    .line 134
    add-int/lit8 v7, v7, -0x37

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_4
    new-instance v0, Ljava/lang/String;

    .line 141
    .line 142
    iget v1, p0, Lhy3;->Z:I

    .line 143
    .line 144
    invoke-direct {v0, v5, v1, v6}, Ljava/lang/String;-><init>([CII)V

    .line 145
    .line 146
    .line 147
    const-string v1, "Malformed Unicode escape \\u"

    .line 148
    .line 149
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {p0, v0}, Lhy3;->T0(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v2

    .line 157
    :cond_5
    iget v0, p0, Lhy3;->Z:I

    .line 158
    .line 159
    add-int/2addr v0, v6

    .line 160
    iput v0, p0, Lhy3;->Z:I

    .line 161
    .line 162
    int-to-char p0, v4

    .line 163
    return p0

    .line 164
    :cond_6
    const-string v0, "Invalid escape sequence"

    .line 165
    .line 166
    invoke-virtual {p0, v0}, Lhy3;->T0(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v2

    .line 170
    :cond_7
    const/16 p0, 0x9

    .line 171
    .line 172
    return p0

    .line 173
    :cond_8
    const/16 p0, 0xd

    .line 174
    .line 175
    return p0

    .line 176
    :cond_9
    return v8

    .line 177
    :cond_a
    const/16 p0, 0xc

    .line 178
    .line 179
    return p0

    .line 180
    :cond_b
    const/16 p0, 0x8

    .line 181
    .line 182
    return p0

    .line 183
    :cond_c
    iget v0, p0, Lhy3;->t0:I

    .line 184
    .line 185
    if-eq v0, v7, :cond_10

    .line 186
    .line 187
    iget v0, p0, Lhy3;->i0:I

    .line 188
    .line 189
    add-int/2addr v0, v4

    .line 190
    iput v0, p0, Lhy3;->i0:I

    .line 191
    .line 192
    iput v1, p0, Lhy3;->j0:I

    .line 193
    .line 194
    :cond_d
    iget v0, p0, Lhy3;->t0:I

    .line 195
    .line 196
    if-eq v0, v7, :cond_f

    .line 197
    .line 198
    :cond_e
    return v6

    .line 199
    :cond_f
    const-string v0, "Invalid escaped character \"\'\" in strict mode"

    .line 200
    .line 201
    invoke-virtual {p0, v0}, Lhy3;->T0(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v2

    .line 205
    :cond_10
    const-string v0, "Cannot escape a newline character in strict mode"

    .line 206
    .line 207
    invoke-virtual {p0, v0}, Lhy3;->T0(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v2
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
.end method

.method public final y(Z)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    iget v2, p0, Lhy3;->p0:I

    .line 10
    .line 11
    if-ge v1, v2, :cond_2

    .line 12
    .line 13
    iget-object v3, p0, Lhy3;->o0:[I

    .line 14
    .line 15
    aget v3, v3, v1

    .line 16
    .line 17
    packed-switch v3, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    const-string p0, "Unknown scope value: "

    .line 21
    .line 22
    invoke-static {v3, p0}, Lj57;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lqp;->i(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    const/16 v2, 0x2e

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lhy3;->q0:[Ljava/lang/String;

    .line 37
    .line 38
    aget-object v2, v2, v1

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :pswitch_1
    iget-object v3, p0, Lhy3;->r0:[I

    .line 47
    .line 48
    aget v3, v3, v1

    .line 49
    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    if-lez v3, :cond_0

    .line 53
    .line 54
    add-int/lit8 v2, v2, -0x1

    .line 55
    .line 56
    if-ne v1, v2, :cond_0

    .line 57
    .line 58
    add-int/lit8 v3, v3, -0x1

    .line 59
    .line 60
    :cond_0
    const/16 v2, 0x5b

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const/16 v2, 0x5d

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_1
    :pswitch_2
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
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
.end method

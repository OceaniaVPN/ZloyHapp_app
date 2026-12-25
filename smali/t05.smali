.class public final Lt05;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lol3;


# instance fields
.field public final a:S


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-short p1, p0, Lt05;->a:S

    .line 5
    .line 6
    if-ltz p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "maxLength must be at least zero"

    .line 10
    .line 11
    invoke-static {p0}, Ljk3;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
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


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lt05;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lt05;

    .line 8
    .line 9
    iget-short p0, p0, Lt05;->a:S

    .line 10
    .line 11
    iget-short p1, p1, Lt05;->a:S

    .line 12
    .line 13
    if-eq p0, p1, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x1

    .line 18
    return p0
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final g(Ljd7;)V
    .locals 3

    .line 1
    sget-object v0, Lhd7;->a:[Ld44;

    .line 2
    .line 3
    sget-object v0, Lgd7;->T:Lid7;

    .line 4
    .line 5
    sget-object v1, Lhd7;->a:[Ld44;

    .line 6
    .line 7
    const/16 v2, 0x1f

    .line 8
    .line 9
    aget-object v1, v1, v2

    .line 10
    .line 11
    iget-short p0, p0, Lt05;->a:S

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v0, p0}, Ljd7;->a(Lid7;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
    .line 24
    .line 25
    .line 26
.end method

.method public final h(Lkk8;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lkk8;->Z:Lyr5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyr5;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-short p0, p0, Lt05;->a:S

    .line 8
    .line 9
    if-le v0, p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lkk8;->e()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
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

.method public final hashCode()I
    .locals 0

    .line 1
    iget-short p0, p0, Lt05;->a:S

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "InputTransformation.maxLength("

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    iget-short p0, p0, Lt05;->a:S

    .line 6
    .line 7
    invoke-static {v0, p0, v1}, Li03;->h(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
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

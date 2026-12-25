.class public final Lii3;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lnf1;
.implements Ldq8;
.implements Lr91;


# instance fields
.field public final a:Lhi3;

.field public final b:Lji3;


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lhi3;

    .line 2
    .line 3
    invoke-direct {v0}, Lhi3;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lji3;

    .line 7
    .line 8
    invoke-direct {v1}, Lji3;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0, v1}, Lii3;-><init>(Lhi3;Lji3;)V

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
.end method

.method public constructor <init>(Lhi3;Lji3;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lii3;->a:Lhi3;

    .line 17
    iput-object p2, p0, Lii3;->b:Lji3;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 13

    .line 1
    new-instance v0, Lii3;

    .line 2
    .line 3
    new-instance v1, Lhi3;

    .line 4
    .line 5
    iget-object v2, p0, Lii3;->a:Lhi3;

    .line 6
    .line 7
    iget-object v3, v2, Lhi3;->a:Lmi3;

    .line 8
    .line 9
    new-instance v4, Lmi3;

    .line 10
    .line 11
    iget-object v5, v3, Lmi3;->a:Ljava/lang/Integer;

    .line 12
    .line 13
    iget-object v3, v3, Lmi3;->b:Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-direct {v4, v5, v3}, Lmi3;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 16
    .line 17
    .line 18
    iget-object v3, v2, Lhi3;->b:Ljava/lang/Integer;

    .line 19
    .line 20
    iget-object v5, v2, Lhi3;->c:Ljava/lang/Integer;

    .line 21
    .line 22
    iget-object v2, v2, Lhi3;->d:Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-direct {v1, v4, v3, v5, v2}, Lhi3;-><init>(Lmi3;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 25
    .line 26
    .line 27
    new-instance v6, Lji3;

    .line 28
    .line 29
    iget-object p0, p0, Lii3;->b:Lji3;

    .line 30
    .line 31
    iget-object v7, p0, Lji3;->a:Ljava/lang/Integer;

    .line 32
    .line 33
    iget-object v8, p0, Lji3;->b:Ljava/lang/Integer;

    .line 34
    .line 35
    iget-object v9, p0, Lji3;->c:Lb9;

    .line 36
    .line 37
    iget-object v10, p0, Lji3;->d:Ljava/lang/Integer;

    .line 38
    .line 39
    iget-object v11, p0, Lji3;->e:Ljava/lang/Integer;

    .line 40
    .line 41
    iget-object v12, p0, Lji3;->f:Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-direct/range {v6 .. v12}, Lji3;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lb9;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1, v6}, Lii3;-><init>(Lhi3;Lji3;)V

    .line 47
    .line 48
    .line 49
    return-object v0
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

.method public final b(Lyg1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lii3;->b:Lji3;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ldq8;->b(Lyg1;)V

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

.method public final c()Lb9;
    .locals 0

    .line 1
    iget-object p0, p0, Lii3;->b:Lji3;

    .line 2
    .line 3
    iget-object p0, p0, Lji3;->c:Lb9;

    .line 4
    .line 5
    return-object p0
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

.method public final d(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lii3;->b:Lji3;

    .line 2
    .line 3
    iput-object p1, p0, Lji3;->b:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final e(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lii3;->b:Lji3;

    .line 2
    .line 3
    iput-object p1, p0, Lji3;->f:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final f(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lii3;->a:Lhi3;

    .line 2
    .line 3
    iget-object p0, p0, Lhi3;->a:Lmi3;

    .line 4
    .line 5
    iput-object p1, p0, Lmi3;->b:Ljava/lang/Integer;

    .line 6
    .line 7
    return-void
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

.method public final g()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lii3;->b:Lji3;

    .line 2
    .line 3
    iget-object p0, p0, Lji3;->d:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object p0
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

.method public final h(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lii3;->b:Lji3;

    .line 2
    .line 3
    iput-object p1, p0, Lji3;->d:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final i()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lii3;->a:Lhi3;

    .line 2
    .line 3
    iget-object p0, p0, Lhi3;->a:Lmi3;

    .line 4
    .line 5
    iget-object p0, p0, Lmi3;->a:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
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

.method public final j()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lii3;->a:Lhi3;

    .line 2
    .line 3
    iget-object p0, p0, Lhi3;->c:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object p0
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

.method public final k()Lyg1;
    .locals 0

    .line 1
    iget-object p0, p0, Lii3;->b:Lji3;

    .line 2
    .line 3
    invoke-interface {p0}, Ldq8;->k()Lyg1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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

.method public final l()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lii3;->b:Lji3;

    .line 2
    .line 3
    iget-object p0, p0, Lji3;->f:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object p0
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

.method public final m()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lii3;->b:Lji3;

    .line 2
    .line 3
    iget-object p0, p0, Lji3;->b:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object p0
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

.method public final n()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lii3;->a:Lhi3;

    .line 2
    .line 3
    iget-object p0, p0, Lhi3;->b:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object p0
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

.method public final o(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lii3;->a:Lhi3;

    .line 2
    .line 3
    iput-object p1, p0, Lhi3;->b:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final p(Lb9;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lii3;->b:Lji3;

    .line 2
    .line 3
    iput-object p1, p0, Lji3;->c:Lb9;

    .line 4
    .line 5
    return-void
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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final q()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lii3;->a:Lhi3;

    .line 2
    .line 3
    iget-object p0, p0, Lhi3;->d:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object p0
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

.method public final r(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lii3;->a:Lhi3;

    .line 2
    .line 3
    iget-object p0, p0, Lhi3;->a:Lmi3;

    .line 4
    .line 5
    iput-object p1, p0, Lmi3;->a:Ljava/lang/Integer;

    .line 6
    .line 7
    return-void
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

.method public final s()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lii3;->a:Lhi3;

    .line 2
    .line 3
    iget-object p0, p0, Lhi3;->a:Lmi3;

    .line 4
    .line 5
    iget-object p0, p0, Lmi3;->b:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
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

.method public final t(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lii3;->a:Lhi3;

    .line 2
    .line 3
    iput-object p1, p0, Lhi3;->c:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final u(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lii3;->b:Lji3;

    .line 2
    .line 3
    iput-object p1, p0, Lji3;->a:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final v()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lii3;->b:Lji3;

    .line 2
    .line 3
    iget-object p0, p0, Lji3;->a:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object p0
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

.method public final w()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lii3;->b:Lji3;

    .line 2
    .line 3
    iget-object p0, p0, Lji3;->e:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object p0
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

.method public final x(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lii3;->b:Lji3;

    .line 2
    .line 3
    iput-object p1, p0, Lji3;->e:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final y(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lii3;->a:Lhi3;

    .line 2
    .line 3
    iput-object p1, p0, Lhi3;->d:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

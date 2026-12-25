.class public abstract Ld91;
.super Lw20;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final Y:Lca1;

.field public transient Z:Lb91;


# direct methods
.method public constructor <init>(Lb91;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lb91;->m()Lca1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-direct {p0, p1, v0}, Ld91;-><init>(Lb91;Lca1;)V

    .line 10
    .line 11
    .line 12
    return-void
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

.method public constructor <init>(Lb91;Lca1;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lw20;-><init>(Lb91;)V

    .line 14
    iput-object p2, p0, Ld91;->Y:Lca1;

    return-void
.end method


# virtual methods
.method public m()Lca1;
    .locals 0

    .line 1
    iget-object p0, p0, Ld91;->Y:Lca1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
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

.method public final u()V
    .locals 6

    .line 1
    iget-object v0, p0, Ld91;->Z:Lb91;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eq v0, p0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Ld91;->m()Lca1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lw22;->t0:Lw22;

    .line 12
    .line 13
    invoke-interface {v1, v2}, Lca1;->J0(Lba1;)Laa1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast v1, Lea1;

    .line 21
    .line 22
    check-cast v0, Lot1;

    .line 23
    .line 24
    :cond_0
    sget-object v1, Ldv;->a:Lsun/misc/Unsafe;

    .line 25
    .line 26
    sget-wide v2, Lot1;->k0:J

    .line 27
    .line 28
    invoke-virtual {v1, v0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    sget-object v5, Lpt1;->b:Lek0;

    .line 33
    .line 34
    if-eq v4, v5, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    instance-of v1, v0, Lop0;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    check-cast v0, Lop0;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    :goto_0
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Lop0;->o()V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget-object v0, Li11;->Y:Li11;

    .line 54
    .line 55
    iput-object v0, p0, Ld91;->Z:Lb91;

    .line 56
    .line 57
    return-void
    .line 58
    .line 59
    .line 60
.end method

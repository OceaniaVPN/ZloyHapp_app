.class public abstract Lse0;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final a:Lcy0;

.field public static final b:Lcy0;

.field public static final c:Lcy0;

.field public static final d:Lcy0;

.field public static final e:Lcy0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lof;->i0:Lof;

    .line 2
    .line 3
    sget v1, Lee0;->a:I

    .line 4
    .line 5
    new-instance v1, Lcy0;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcy0;-><init>(Lqs2;)V

    .line 8
    .line 9
    .line 10
    sput-object v1, Lse0;->a:Lcy0;

    .line 11
    .line 12
    sget-object v0, Lof;->j0:Lof;

    .line 13
    .line 14
    new-instance v1, Lcy0;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lcy0;-><init>(Lqs2;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lse0;->b:Lcy0;

    .line 20
    .line 21
    sget-object v0, Lof;->k0:Lof;

    .line 22
    .line 23
    new-instance v1, Lcy0;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lcy0;-><init>(Lqs2;)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lse0;->c:Lcy0;

    .line 29
    .line 30
    sget-object v0, Lof;->l0:Lof;

    .line 31
    .line 32
    new-instance v1, Lcy0;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Lcy0;-><init>(Lqs2;)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lse0;->d:Lcy0;

    .line 38
    .line 39
    sget-object v0, Lof;->m0:Lof;

    .line 40
    .line 41
    new-instance v1, Lcy0;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Lcy0;-><init>(Lqs2;)V

    .line 44
    .line 45
    .line 46
    sput-object v1, Lse0;->e:Lcy0;

    .line 47
    .line 48
    return-void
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

.method public static final a(Ljava/lang/Class;)Lu24;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lse0;->a:Lcy0;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcy0;->P(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast p0, Lu24;

    .line 14
    .line 15
    return-object p0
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

.class public final Lzz8;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Le44;


# static fields
.field public static final a:Lzz8;

.field public static final b:Lck3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzz8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzz8;->a:Lzz8;

    .line 7
    .line 8
    const-string v0, "kotlin.UByte"

    .line 9
    .line 10
    sget-object v1, Lbd0;->a:Lbd0;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lk43;->b(Le44;Ljava/lang/String;)Lck3;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lzz8;->b:Lck3;

    .line 17
    .line 18
    return-void
    .line 19
    .line 20
.end method


# virtual methods
.method public final a(Lb28;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lvz8;

    .line 2
    .line 3
    iget-byte p0, p2, Lvz8;->X:B

    .line 4
    .line 5
    sget-object p2, Lzz8;->b:Lck3;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lb28;->i(Lrf7;)Lb28;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p0}, Lb28;->d(B)V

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
.end method

.method public final b(Lnh1;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lzz8;->b:Lck3;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lnh1;->p(Lrf7;)Lnh1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lnh1;->A()B

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    new-instance p1, Lvz8;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lvz8;-><init>(B)V

    .line 14
    .line 15
    .line 16
    return-object p1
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

.method public final d()Lrf7;
    .locals 0

    .line 1
    sget-object p0, Lzz8;->b:Lck3;

    .line 2
    .line 3
    return-object p0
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

.class public final Le04;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lxv0;


# static fields
.field public static final d:Lbr1;

.field public static final synthetic e:[Ld44;

.field public static final f:Lzp2;

.field public static final g:Lva5;

.field public static final h:Lcw0;


# instance fields
.field public final a:Ll65;

.field public final b:Lqs2;

.field public final c:Lwm4;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lo76;

    .line 2
    .line 3
    const-class v1, Le04;

    .line 4
    .line 5
    const-string v2, "cloneable"

    .line 6
    .line 7
    const-string v3, "getCloneable()Lorg/jetbrains/kotlin/descriptors/impl/ClassDescriptorImpl;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lo76;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v1, v1, [Ld44;

    .line 15
    .line 16
    aput-object v0, v1, v4

    .line 17
    .line 18
    sput-object v1, Le04;->e:[Ld44;

    .line 19
    .line 20
    new-instance v0, Lbr1;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Le04;->d:Lbr1;

    .line 26
    .line 27
    sget-object v0, Lrw7;->k:Lzp2;

    .line 28
    .line 29
    sput-object v0, Le04;->f:Lzp2;

    .line 30
    .line 31
    sget-object v0, Lqw7;->c:Laq2;

    .line 32
    .line 33
    invoke-virtual {v0}, Laq2;->g()Lva5;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sput-object v1, Le04;->g:Lva5;

    .line 38
    .line 39
    invoke-virtual {v0}, Laq2;->i()Lzp2;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lcw0;

    .line 44
    .line 45
    invoke-virtual {v0}, Lzp2;->b()Lzp2;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v0, v0, Lzp2;->a:Laq2;

    .line 50
    .line 51
    invoke-virtual {v0}, Laq2;->g()Lva5;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-direct {v1, v2, v0}, Lcw0;-><init>(Lzp2;Lva5;)V

    .line 56
    .line 57
    .line 58
    sput-object v1, Le04;->h:Lcw0;

    .line 59
    .line 60
    return-void
.end method

.method public constructor <init>(Lym4;Ll65;)V
    .locals 1

    .line 1
    sget-object v0, Lyo1;->q0:Lyo1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Le04;->a:Ll65;

    .line 7
    .line 8
    iput-object v0, p0, Le04;->b:Lqs2;

    .line 9
    .line 10
    new-instance p2, Ld3;

    .line 11
    .line 12
    const/16 v0, 0x14

    .line 13
    .line 14
    invoke-direct {p2, p0, p1, v0}, Ld3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lwm4;

    .line 18
    .line 19
    invoke-direct {v0, p1, p2}, Lvm4;-><init>(Lym4;Lns2;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Le04;->c:Lwm4;

    .line 23
    .line 24
    return-void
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


# virtual methods
.method public final a(Lcw0;)Lh65;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Le04;->h:Lcw0;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcw0;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Le04;->e:[Ld44;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    aget-object p1, p1, v0

    .line 16
    .line 17
    iget-object p0, p0, Le04;->c:Lwm4;

    .line 18
    .line 19
    invoke-static {p0, p1}, Lnk7;->f(Lqf5;Ld44;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lyv0;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return-object p0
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
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
.end method

.method public final b(Lzp2;)Ljava/util/Collection;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Le04;->f:Lzp2;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lzp2;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Le04;->e:[Ld44;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    aget-object p1, p1, v0

    .line 16
    .line 17
    iget-object p0, p0, Le04;->c:Lwm4;

    .line 18
    .line 19
    invoke-static {p0, p1}, Lnk7;->f(Lqf5;Ld44;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lyv0;

    .line 24
    .line 25
    invoke-static {p0}, Luj7;->m(Ljava/lang/Object;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/util/Collection;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    sget-object p0, Lv42;->X:Lv42;

    .line 33
    .line 34
    return-object p0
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
.end method

.method public final c(Lzp2;Lva5;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p0, Le04;->g:Lva5;

    .line 8
    .line 9
    invoke-virtual {p2, p0}, Lva5;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Le04;->f:Lzp2;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lzp2;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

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
.end method

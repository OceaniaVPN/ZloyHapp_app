.class public final Lt34;
.super Ld34;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final synthetic g:[Ld44;


# instance fields
.field public final c:Ldc4;

.field public final d:Lml6;

.field public final e:Lml6;

.field public final f:Ldc4;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lo76;

    .line 2
    .line 3
    const-class v1, Lt34;

    .line 4
    .line 5
    const-string v2, "kotlinClass"

    .line 6
    .line 7
    const-string v3, "getKotlinClass()Lorg/jetbrains/kotlin/descriptors/runtime/components/ReflectKotlinClass;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lo76;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lo76;

    .line 14
    .line 15
    const-string v3, "scope"

    .line 16
    .line 17
    const-string v5, "getScope()Lorg/jetbrains/kotlin/resolve/scopes/MemberScope;"

    .line 18
    .line 19
    invoke-direct {v2, v1, v3, v5, v4}, Lo76;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lo76;

    .line 23
    .line 24
    const-string v5, "members"

    .line 25
    .line 26
    const-string v6, "getMembers()Ljava/util/Collection;"

    .line 27
    .line 28
    invoke-direct {v3, v1, v5, v6, v4}, Lo76;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    new-array v1, v1, [Ld44;

    .line 33
    .line 34
    aput-object v0, v1, v4

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    aput-object v2, v1, v0

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    aput-object v3, v1, v0

    .line 41
    .line 42
    sput-object v1, Lt34;->g:[Ld44;

    .line 43
    .line 44
    return-void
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

.method public constructor <init>(Lu34;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Ld34;-><init>(Le34;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ls34;

    .line 5
    .line 6
    invoke-direct {v0, p1, p0}, Ls34;-><init>(Lu34;Lt34;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lwf4;->Y:Lwf4;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lfl6;->O(Lwf4;Lns2;)Ldc4;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lt34;->c:Ldc4;

    .line 16
    .line 17
    new-instance v0, Lr34;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v0, p1, v2}, Lr34;-><init>(Lu34;B)V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static {v3, v0}, Lua5;->y(Lif0;Lns2;)Lml6;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lt34;->d:Lml6;

    .line 29
    .line 30
    new-instance v0, Lrs3;

    .line 31
    .line 32
    const/4 v4, 0x6

    .line 33
    invoke-direct {v0, p0, v4}, Lrs3;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v0}, Lua5;->y(Lif0;Lns2;)Lml6;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lt34;->e:Lml6;

    .line 41
    .line 42
    new-instance v0, Ls34;

    .line 43
    .line 44
    invoke-direct {v0, p0, p1, v2}, Ls34;-><init>(Lt34;Lu34;B)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0}, Lfl6;->O(Lwf4;Lns2;)Ldc4;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lt34;->f:Ldc4;

    .line 52
    .line 53
    new-instance v0, Ls34;

    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-direct {v0, p0, p1, v1}, Ls34;-><init>(Lt34;Lu34;B)V

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v0}, Lua5;->y(Lif0;Lns2;)Lml6;

    .line 60
    .line 61
    .line 62
    return-void
    .line 63
    .line 64
    .line 65
.end method

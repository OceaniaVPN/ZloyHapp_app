.class public final Lsx3;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Le44;


# static fields
.field public static final a:Lsx3;

.field public static final b:Lrx3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsx3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsx3;->a:Lsx3;

    .line 7
    .line 8
    sget-object v0, Lrx3;->b:Lrx3;

    .line 9
    .line 10
    sput-object v0, Lsx3;->b:Lrx3;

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
.end method


# virtual methods
.method public final a(Lb28;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lpx3;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lzq0;->k(Lb28;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Ll28;->a:Ll28;

    .line 10
    .line 11
    sget-object v0, Luv3;->a:Luv3;

    .line 12
    .line 13
    new-instance v1, Lwi4;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0}, Lwi4;-><init>(Le44;Le44;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1, p2}, Lwi4;->a(Lb28;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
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
    .locals 3

    .line 1
    invoke-static {p1}, Lzq0;->j(Lnh1;)Ly06;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lpx3;

    .line 5
    .line 6
    sget-object v0, Ll28;->a:Ll28;

    .line 7
    .line 8
    sget-object v1, Luv3;->a:Luv3;

    .line 9
    .line 10
    new-instance v2, Lwi4;

    .line 11
    .line 12
    invoke-direct {v2, v0, v1}, Lwi4;-><init>(Le44;Le44;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p1}, La1;->b(Lnh1;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/util/Map;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lpx3;-><init>(Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    return-object p0
    .line 25
    .line 26
.end method

.method public final d()Lrf7;
    .locals 0

    .line 1
    sget-object p0, Lsx3;->b:Lrx3;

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

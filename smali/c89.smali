.class public abstract Lc89;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final a:Lpg8;

.field public static final b:Lpg8;

.field public static final c:Lpg8;

.field public static final d:Lli3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lla8;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lla8;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lpg8;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lpg8;-><init>(Lns2;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lc89;->a:Lpg8;

    .line 14
    .line 15
    new-instance v0, Lla8;

    .line 16
    .line 17
    const/16 v1, 0x1b

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lla8;-><init>(B)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lpg8;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lpg8;-><init>(Lns2;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lc89;->b:Lpg8;

    .line 28
    .line 29
    new-instance v0, Lla8;

    .line 30
    .line 31
    const/16 v1, 0x1c

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lla8;-><init>(B)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lpg8;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lpg8;-><init>(Lns2;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lc89;->c:Lpg8;

    .line 42
    .line 43
    new-instance v0, Lli3;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v0, v1, v1, v1, v1}, Lli3;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lc89;->d:Lli3;

    .line 50
    .line 51
    return-void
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

.method public static final a(Ly79;Lug9;Lqs2;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p2, p0}, Lqs2;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lz01;->d()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    new-instance p1, Ld98;

    .line 22
    .line 23
    const/16 v0, 0xa

    .line 24
    .line 25
    invoke-direct {p1, p2, v0}, Ld98;-><init>(Lqs2;B)V

    .line 26
    .line 27
    .line 28
    const-string p2, ""

    .line 29
    .line 30
    invoke-static {p0, p2, p1}, Lk91;->Z(Lyf1;Ljava/lang/String;Lqs2;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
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

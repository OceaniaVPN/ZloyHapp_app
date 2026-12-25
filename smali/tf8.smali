.class public final Ltf8;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final a:Lx81;

.field public static final b:Lr19;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lx81;

    .line 2
    .line 3
    invoke-direct {v0}, Lx81;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltf8;->a:Lx81;

    .line 7
    .line 8
    sget-object v0, Lut1;->b:Lr19;

    .line 9
    .line 10
    sput-object v0, Ltf8;->b:Lr19;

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

.method public static a(Lca1;ZLbt2;)Lsf8;
    .locals 9

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Loa1;->g0:Loa1;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object p1, Loa1;->X:Loa1;

    .line 7
    .line 8
    :goto_0
    sget-object v0, Ltf8;->a:Lx81;

    .line 9
    .line 10
    invoke-static {v0, p0, p1, p2}, Loo3;->o(Lla1;Lca1;Loa1;Lbt2;)Lsk1;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    new-instance p0, Lsf8;

    .line 15
    .line 16
    invoke-direct {p0, v3}, Lsf8;-><init>(Lsk1;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lym5;

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    const/16 v8, 0x1a

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    const-class v4, Lrk1;

    .line 26
    .line 27
    const-string v5, "await"

    .line 28
    .line 29
    const-string v6, "await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 30
    .line 31
    invoke-direct/range {v1 .. v8}, Lym5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lv57;

    .line 35
    .line 36
    sget-object p2, Lj42;->X:Lj42;

    .line 37
    .line 38
    sget-object v0, Ltf8;->b:Lr19;

    .line 39
    .line 40
    if-ne v0, p2, :cond_1

    .line 41
    .line 42
    new-instance p2, Lqo3;

    .line 43
    .line 44
    invoke-direct {p2, p0, v1}, Lqo3;-><init>(Lsf8;Lym5;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p2, Lro3;

    .line 49
    .line 50
    invoke-direct {p2, p0, v0, v1}, Lro3;-><init>(Lsf8;Lca1;Lym5;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    invoke-static {p2}, Lfl6;->D(Lb91;)Lb91;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    sget-object v0, Lma1;->X:Lma1;

    .line 58
    .line 59
    invoke-direct {p1, p2, v0}, Lv57;-><init>(Lb91;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object p2, Lx29;->a:Lx29;

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Lv57;->f(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object p0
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

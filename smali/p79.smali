.class public final Lp79;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final a:Lx81;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lpf7;

.field public final d:Ljava/lang/ThreadLocal;

.field public final e:Ls41;

.field public final f:Lx81;


# direct methods
.method public constructor <init>(Lx81;Ljava/util/concurrent/Executor;Lea1;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lp79;->a:Lx81;

    .line 8
    .line 9
    iput-object p2, p0, Lp79;->b:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    new-instance p3, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    new-instance p3, Lpf7;

    .line 21
    .line 22
    invoke-direct {p3, p2}, Lpf7;-><init>(Ljava/util/concurrent/Executor;)V

    .line 23
    .line 24
    .line 25
    iput-object p3, p0, Lp79;->c:Lpf7;

    .line 26
    .line 27
    new-instance p2, Ljava/lang/ThreadLocal;

    .line 28
    .line 29
    invoke-direct {p2}, Ljava/lang/ThreadLocal;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lp79;->d:Ljava/lang/ThreadLocal;

    .line 33
    .line 34
    new-instance p2, Ls41;

    .line 35
    .line 36
    const/4 p3, 0x1

    .line 37
    invoke-direct {p2, p0, p3}, Ls41;-><init>(Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lp79;->e:Ls41;

    .line 41
    .line 42
    invoke-static {p2}, Lk91;->F(Ljava/util/concurrent/Executor;)Lea1;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iget-object p1, p1, Lx81;->Y:Lca1;

    .line 47
    .line 48
    invoke-static {}, Lio7;->a()Lmd8;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-interface {p1, p3}, Lca1;->D0(Lca1;)Lca1;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p1, p2}, Lca1;->D0(Lca1;)Lca1;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lfl6;->b(Lca1;)Lx81;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lp79;->f:Lx81;

    .line 65
    .line 66
    return-void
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

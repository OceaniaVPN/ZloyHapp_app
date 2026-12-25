.class public final Log;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Luj8;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lqs2;

.field public final c:Lns2;

.field public final d:Lma5;

.field public final e:Lst7;

.field public final f:Ljg;

.field public final g:Ljg;

.field public h:Landroid/view/ActionMode;

.field public i:Lj0;

.field public j:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;Lqs2;Lns2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Log;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Log;->b:Lqs2;

    .line 7
    .line 8
    iput-object p3, p0, Log;->c:Lns2;

    .line 9
    .line 10
    new-instance p1, Lma5;

    .line 11
    .line 12
    invoke-direct {p1}, Lma5;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Log;->d:Lma5;

    .line 16
    .line 17
    new-instance p1, Lst7;

    .line 18
    .line 19
    new-instance p2, Ljg;

    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    invoke-direct {p2, p0, p3}, Ljg;-><init>(Log;B)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, p2}, Lst7;-><init>(Lqs2;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Log;->e:Lst7;

    .line 29
    .line 30
    new-instance p1, Ljg;

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-direct {p1, p0, p2}, Ljg;-><init>(Log;B)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Log;->f:Ljg;

    .line 37
    .line 38
    new-instance p1, Ljg;

    .line 39
    .line 40
    const/4 p2, 0x2

    .line 41
    invoke-direct {p1, p0, p2}, Ljg;-><init>(Log;B)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Log;->g:Ljg;

    .line 45
    .line 46
    return-void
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


# virtual methods
.method public final a(Lij8;Lqf8;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lw9;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p1, v2, v1}, Lw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lb91;B)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Log;->d:Lma5;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance p1, Lud1;

    .line 14
    .line 15
    sget-object v1, Lea5;->X:Lea5;

    .line 16
    .line 17
    invoke-direct {p1, v1, p0, v0, v2}, Lud1;-><init>(Lea5;Lma5;Lqs2;Lb91;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Lfl6;->q(Lbt2;Lb91;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object p1, Lma1;->X:Lma1;

    .line 25
    .line 26
    if-ne p0, p1, :cond_0

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    sget-object p0, Lx29;->a:Lx29;

    .line 30
    .line 31
    return-object p0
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

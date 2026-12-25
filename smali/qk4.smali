.class public final Lqk4;
.super Lrk4;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lbh4;


# instance fields
.field public final h0:Lsu/happ/proxyutility/ui/BaseActivity;

.field public final synthetic i0:Lsk4;


# direct methods
.method public constructor <init>(Lsk4;Lsu/happ/proxyutility/ui/BaseActivity;Ldi5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqk4;->i0:Lsk4;

    .line 2
    .line 3
    invoke-direct {p0, p1, p3}, Lrk4;-><init>(Lsk4;Ldi5;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lqk4;->h0:Lsu/happ/proxyutility/ui/BaseActivity;

    .line 7
    .line 8
    return-void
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
.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqk4;->h0:Lsu/happ/proxyutility/ui/BaseActivity;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/core/app/ComponentActivity;->X:Lhh4;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lhh4;->f(Ldh4;)V

    .line 6
    .line 7
    .line 8
    return-void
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

.method public final c(Lsu/happ/proxyutility/ui/BaseActivity;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lqk4;->h0:Lsu/happ/proxyutility/ui/BaseActivity;

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lqk4;->h0:Lsu/happ/proxyutility/ui/BaseActivity;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/core/app/ComponentActivity;->X:Lhh4;

    .line 4
    .line 5
    iget-object p0, p0, Lhh4;->i:Log4;

    .line 6
    .line 7
    sget-object v0, Log4;->g0:Log4;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-ltz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
    .line 19
    .line 20
.end method

.method public final g(Leh4;Lng4;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lqk4;->h0:Lsu/happ/proxyutility/ui/BaseActivity;

    .line 2
    .line 3
    iget-object p1, p1, Landroidx/core/app/ComponentActivity;->X:Lhh4;

    .line 4
    .line 5
    iget-object p2, p1, Lhh4;->i:Log4;

    .line 6
    .line 7
    sget-object v0, Log4;->X:Log4;

    .line 8
    .line 9
    if-ne p2, v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lqk4;->i0:Lsk4;

    .line 12
    .line 13
    iget-object p0, p0, Lrk4;->X:Ldi5;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lsk4;->i(Ldi5;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-eq v0, p2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lqk4;->d()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0, v0}, Lrk4;->a(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p1, Lhh4;->i:Log4;

    .line 30
    .line 31
    move-object v1, v0

    .line 32
    move-object v0, p2

    .line 33
    move-object p2, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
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

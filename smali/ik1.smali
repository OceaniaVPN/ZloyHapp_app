.class public final Lik1;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lrk7;


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lik1;->a:J

    .line 5
    .line 6
    return-void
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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method


# virtual methods
.method public final a(JLta4;Lam1;)Lrz8;
    .locals 2

    .line 1
    invoke-static {}, Laf;->a()Lxe;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-wide p2, p0, Lik1;->a:J

    .line 6
    .line 7
    invoke-static {p2, p3}, Lox1;->b(J)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-interface {p4, p0}, Lam1;->m0(F)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p2, p3}, Lox1;->a(J)F

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-interface {p4, p2}, Lam1;->m0(F)F

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    iget-object p3, p1, Lxe;->a:Landroid/graphics/Path;

    .line 24
    .line 25
    const/4 p4, 0x0

    .line 26
    invoke-virtual {p3, p4, p4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 27
    .line 28
    .line 29
    const/high16 v0, 0x40000000    # 2.0f

    .line 30
    .line 31
    div-float v1, p0, v0

    .line 32
    .line 33
    invoke-virtual {p1, v1, p4}, Lxe;->e(FF)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p4, p2}, Lxe;->e(FF)V

    .line 37
    .line 38
    .line 39
    neg-float p0, p0

    .line 40
    div-float/2addr p0, v0

    .line 41
    invoke-virtual {p1, p0, p4}, Lxe;->e(FF)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3}, Landroid/graphics/Path;->close()V

    .line 45
    .line 46
    .line 47
    new-instance p0, Lln5;

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lln5;-><init>(Lxe;)V

    .line 50
    .line 51
    .line 52
    return-object p0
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

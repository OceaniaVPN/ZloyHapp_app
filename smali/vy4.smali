.class public abstract Lvy4;
.super Luy4;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final l0:J

.field public static final m0:J


# instance fields
.field public final Z:Lxo7;

.field public final g0:Lmz7;

.field public final h0:Lp81;

.field public final i0:Lr94;

.field public final j0:Ljf0;

.field public final k0:Llf1;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    invoke-static {}, Lwy4;->values()[Lwy4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    :goto_0
    if-ge v4, v1, :cond_1

    .line 10
    .line 11
    aget-object v5, v0, v4

    .line 12
    .line 13
    iget-boolean v6, v5, Lwy4;->X:Z

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    iget-wide v5, v5, Lwy4;->Y:J

    .line 18
    .line 19
    or-long/2addr v2, v5

    .line 20
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sput-wide v2, Lvy4;->l0:J

    .line 24
    .line 25
    sget-object v0, Lwy4;->i0:Lwy4;

    .line 26
    .line 27
    iget-wide v0, v0, Lwy4;->Y:J

    .line 28
    .line 29
    sget-object v2, Lwy4;->j0:Lwy4;

    .line 30
    .line 31
    iget-wide v2, v2, Lwy4;->Y:J

    .line 32
    .line 33
    or-long/2addr v0, v2

    .line 34
    sget-object v2, Lwy4;->k0:Lwy4;

    .line 35
    .line 36
    iget-wide v2, v2, Lwy4;->Y:J

    .line 37
    .line 38
    or-long/2addr v0, v2

    .line 39
    sget-object v2, Lwy4;->l0:Lwy4;

    .line 40
    .line 41
    iget-wide v2, v2, Lwy4;->Y:J

    .line 42
    .line 43
    or-long/2addr v0, v2

    .line 44
    sget-object v2, Lwy4;->h0:Lwy4;

    .line 45
    .line 46
    iget-wide v2, v2, Lwy4;->Y:J

    .line 47
    .line 48
    or-long/2addr v0, v2

    .line 49
    sput-wide v0, Lvy4;->m0:J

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

.method public constructor <init>(Lq30;Lmz7;Lxo7;Lr94;Ljf0;Llf1;)V
    .locals 2

    .line 29
    sget-wide v0, Lvy4;->l0:J

    invoke-direct {p0, p1, v0, v1}, Luy4;-><init>(Lq30;J)V

    .line 30
    iput-object p3, p0, Lvy4;->Z:Lxo7;

    .line 31
    iput-object p2, p0, Lvy4;->g0:Lmz7;

    .line 32
    iput-object p4, p0, Lvy4;->i0:Lr94;

    .line 33
    sget-object p1, Lp81;->v0:Lp81;

    .line 34
    iput-object p1, p0, Lvy4;->h0:Lp81;

    .line 35
    iput-object p5, p0, Lvy4;->j0:Ljf0;

    .line 36
    iput-object p6, p0, Lvy4;->k0:Llf1;

    return-void
.end method

.method public constructor <init>(Lvy4;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Luy4;-><init>(Lvy4;J)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p1, Lvy4;->Z:Lxo7;

    .line 5
    .line 6
    iput-object p2, p0, Lvy4;->Z:Lxo7;

    .line 7
    .line 8
    iget-object p2, p1, Lvy4;->g0:Lmz7;

    .line 9
    .line 10
    iput-object p2, p0, Lvy4;->g0:Lmz7;

    .line 11
    .line 12
    iget-object p2, p1, Lvy4;->i0:Lr94;

    .line 13
    .line 14
    iput-object p2, p0, Lvy4;->i0:Lr94;

    .line 15
    .line 16
    iget-object p2, p1, Lvy4;->h0:Lp81;

    .line 17
    .line 18
    iput-object p2, p0, Lvy4;->h0:Lp81;

    .line 19
    .line 20
    iget-object p2, p1, Lvy4;->j0:Ljf0;

    .line 21
    .line 22
    iput-object p2, p0, Lvy4;->j0:Ljf0;

    .line 23
    .line 24
    iget-object p1, p1, Lvy4;->k0:Llf1;

    .line 25
    .line 26
    iput-object p1, p0, Lvy4;->k0:Llf1;

    .line 27
    .line 28
    return-void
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

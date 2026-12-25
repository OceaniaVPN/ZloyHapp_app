.class public final Lrb0;
.super Ld91;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public synthetic g0:Ljava/lang/Object;

.field public final synthetic h0:Ltb0;

.field public i0:I


# direct methods
.method public constructor <init>(Ltb0;Ld91;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrb0;->h0:Ltb0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ld91;-><init>(Lb91;)V

    .line 4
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
.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lrb0;->g0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lrb0;->i0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lrb0;->i0:I

    .line 9
    .line 10
    iget-object p1, p0, Lrb0;->h0:Ltb0;

    .line 11
    .line 12
    invoke-static {p1, p0}, Ltb0;->G(Ltb0;Ld91;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Lma1;->X:Lma1;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance p1, Lws0;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lws0;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.class public final Las7;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public X:I

.field public final synthetic Y:Lbs7;


# direct methods
.method public constructor <init>(Lbs7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Las7;->Y:Lbs7;

    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Las7;->X:I

    .line 8
    .line 9
    return-void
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
.method public final hasNext()Z
    .locals 2

    .line 1
    sget v0, Lbs7;->i0:I

    .line 2
    .line 3
    iget-object v0, p0, Las7;->Y:Lbs7;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbs7;->d()V

    .line 6
    .line 7
    .line 8
    iget p0, p0, Las7;->X:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    add-int/2addr p0, v1

    .line 12
    iget v0, v0, Lbs7;->Y:I

    .line 13
    .line 14
    if-ge p0, v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
    .line 19
    .line 20
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    sget v0, Lbs7;->i0:I

    .line 2
    .line 3
    iget-object v0, p0, Las7;->Y:Lbs7;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbs7;->d()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Las7;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Lbs7;->X:[Ljava/lang/Object;

    .line 16
    .line 17
    iget v1, p0, Las7;->X:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    iput v1, p0, Las7;->X:I

    .line 22
    .line 23
    aget-object p0, v0, v1

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_0
    invoke-static {}, Lio/sentry/d2;->l()V

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :cond_1
    invoke-static {}, Lqp;->o()V

    .line 33
    .line 34
    .line 35
    return-object v2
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
.end method

.class public final Llg0;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lct2;


# static fields
.field public static final Y:Llg0;

.field public static final Z:Llg0;

.field public static final g0:Llg0;


# instance fields
.field public final synthetic X:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llg0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Llg0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Llg0;->Y:Llg0;

    .line 8
    .line 9
    new-instance v0, Llg0;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Llg0;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Llg0;->Z:Llg0;

    .line 16
    .line 17
    new-instance v0, Llg0;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Llg0;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Llg0;->g0:Llg0;

    .line 24
    .line 25
    return-void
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
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Llg0;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public final x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte p0, p0, Llg0;->X:B

    .line 2
    .line 3
    sget-object v0, Lx29;->a:Lx29;

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v1, p1

    .line 9
    check-cast v1, Luz1;

    .line 10
    .line 11
    check-cast p2, Lhi5;

    .line 12
    .line 13
    iget-wide v5, p2, Lhi5;->a:J

    .line 14
    .line 15
    check-cast p3, Lpz0;

    .line 16
    .line 17
    iget-wide v2, p3, Lpz0;->a:J

    .line 18
    .line 19
    sget-object p0, Lyq7;->a:Lyq7;

    .line 20
    .line 21
    const/high16 p0, 0x40800000    # 4.0f

    .line 22
    .line 23
    invoke-interface {v1, p0}, Lam1;->m0(F)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const/high16 p1, 0x40000000    # 2.0f

    .line 28
    .line 29
    div-float v4, p0, p1

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/16 v8, 0x78

    .line 33
    .line 34
    invoke-static/range {v1 .. v8}, Luz1;->s0(Luz1;JFJLvz1;I)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_0
    const/4 p0, 0x0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 41
    .line 42
    check-cast p2, Lokhttp3/Response;

    .line 43
    .line 44
    check-cast p3, Lca1;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p2}, Lz91;->w(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    :catch_0
    return-object v0

    .line 50
    :catch_1
    move-exception v0

    .line 51
    move-object p0, v0

    .line 52
    throw p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

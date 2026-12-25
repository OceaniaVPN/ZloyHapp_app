.class public Lcom/happ/go/Seq;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/happ/go/Seq$RefTracker;,
        Lcom/happ/go/Seq$GoObject;,
        Lcom/happ/go/Seq$GoRefQueue;,
        Lcom/happ/go/Seq$Ref;,
        Lcom/happ/go/Seq$RefMap;,
        Lcom/happ/go/Seq$GoRef;,
        Lcom/happ/go/Seq$Proxy;
    }
.end annotation


# static fields
.field private static final NULL_REFNUM:I = 0x29

.field private static final goRefQueue:Lcom/happ/go/Seq$GoRefQueue;

.field private static log:Ljava/util/logging/Logger;

.field public static final nullRef:Lcom/happ/go/Seq$Ref;

.field static final tracker:Lcom/happ/go/Seq$RefTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "GoSeq"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/happ/go/Seq;->log:Ljava/util/logging/Logger;

    .line 8
    .line 9
    new-instance v0, Lcom/happ/go/Seq$Ref;

    .line 10
    .line 11
    const/16 v1, 0x29

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, v2}, Lcom/happ/go/Seq$Ref;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/happ/go/Seq;->nullRef:Lcom/happ/go/Seq$Ref;

    .line 18
    .line 19
    new-instance v0, Lcom/happ/go/Seq$GoRefQueue;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/happ/go/Seq$GoRefQueue;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/happ/go/Seq;->goRefQueue:Lcom/happ/go/Seq$GoRefQueue;

    .line 25
    .line 26
    const-string v0, "gojni"

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/happ/go/Seq;->init()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/happ/go/Universe;->touch()V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/happ/go/Seq$RefTracker;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/happ/go/Seq$RefTracker;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/happ/go/Seq;->tracker:Lcom/happ/go/Seq$RefTracker;

    .line 43
    .line 44
    return-void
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

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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
.end method

.method public static synthetic access$000()Ljava/util/logging/Logger;
    .locals 1

    .line 1
    sget-object v0, Lcom/happ/go/Seq;->log:Ljava/util/logging/Logger;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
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
.end method

.method public static decRef(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/happ/go/Seq;->tracker:Lcom/happ/go/Seq$RefTracker;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/happ/go/Seq$RefTracker;->dec(I)V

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

.method public static native destroyRef(I)V
.end method

.method public static getRef(I)Lcom/happ/go/Seq$Ref;
    .locals 1

    .line 1
    sget-object v0, Lcom/happ/go/Seq;->tracker:Lcom/happ/go/Seq$RefTracker;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/happ/go/Seq$RefTracker;->get(I)Lcom/happ/go/Seq$Ref;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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

.method public static incGoObjectRef(Lcom/happ/go/Seq$GoObject;)I
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/happ/go/Seq$GoObject;->incRefnum()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
    .line 6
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

.method public static native incGoRef(ILcom/happ/go/Seq$GoObject;)V
.end method

.method public static incRef(Ljava/lang/Object;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/happ/go/Seq;->tracker:Lcom/happ/go/Seq$RefTracker;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/happ/go/Seq$RefTracker;->inc(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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

.method public static incRefnum(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/happ/go/Seq;->tracker:Lcom/happ/go/Seq$RefTracker;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/happ/go/Seq$RefTracker;->incRefnum(I)V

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

.method private static native init()V
.end method

.method public static setContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/happ/go/Seq;->setContext(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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

.method public static native setContext(Ljava/lang/Object;)V
.end method

.method public static touch()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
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
.end method

.method public static trackGoRef(ILcom/happ/go/Seq$GoObject;)V
    .locals 1

    .line 1
    if-gtz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/happ/go/Seq;->goRefQueue:Lcom/happ/go/Seq$GoRefQueue;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/happ/go/Seq$GoRefQueue;->track(ILcom/happ/go/Seq$GoObject;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p1, "trackGoRef called with Java refnum "

    .line 10
    .line 11
    invoke-static {p0, p1}, Lj57;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lnv6;->n(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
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

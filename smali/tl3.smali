.class public abstract Ltl3;
.super Lz55;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lvu8;


# instance fields
.field public r0:Lih9;

.field public s0:Lih9;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lz55;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lm90;->d:Lfi2;

    .line 5
    .line 6
    iput-object v0, p0, Ltl3;->r0:Lih9;

    .line 7
    .line 8
    iput-object v0, p0, Ltl3;->s0:Lih9;

    .line 9
    .line 10
    return-void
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


# virtual methods
.method public X0()V
    .locals 2

    .line 1
    new-instance v0, Lsl3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lsl3;-><init>(Ltl3;B)V

    .line 5
    .line 6
    .line 7
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 8
    .line 9
    invoke-static {p0, v1, v0}, Llh7;->i(Lil1;Ljava/lang/Object;Lqs2;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ltl3;->g1()V

    .line 13
    .line 14
    .line 15
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public Y0()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltl3;->r0:Lih9;

    .line 2
    .line 3
    iput-object v0, p0, Ltl3;->s0:Lih9;

    .line 4
    .line 5
    new-instance v0, Lsl3;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lsl3;-><init>(Ltl3;B)V

    .line 9
    .line 10
    .line 11
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 12
    .line 13
    invoke-static {p0, v1, v0}, Llh7;->k(Lz55;Ljava/lang/String;Lqs2;)V

    .line 14
    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final Z0()V
    .locals 1

    .line 1
    sget-object v0, Lm90;->d:Lfi2;

    .line 2
    .line 3
    iput-object v0, p0, Ltl3;->r0:Lih9;

    .line 4
    .line 5
    return-void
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

.method public abstract f1(Lih9;)Lih9;
.end method

.method public g1()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltl3;->r0:Lih9;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ltl3;->f1(Lih9;)Lih9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Ltl3;->s0:Lih9;

    .line 8
    .line 9
    new-instance v0, Lsl3;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p0, v1}, Lsl3;-><init>(Ltl3;B)V

    .line 13
    .line 14
    .line 15
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 16
    .line 17
    invoke-static {p0, v1, v0}, Llh7;->k(Lz55;Ljava/lang/String;Lqs2;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final n()Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p0, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 2
    .line 3
    return-object p0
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

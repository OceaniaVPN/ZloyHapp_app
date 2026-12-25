.class public final synthetic Lh31;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lh31;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lh31;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.method public final onCancel()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lh31;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lh31;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lkt8;

    .line 10
    .line 11
    iget-object v0, p0, Lkt8;->a:Len8;

    .line 12
    .line 13
    iget-object v2, p0, Lkt8;->b:Lol3;

    .line 14
    .line 15
    iget-object v3, v0, Len8;->b:Lkk8;

    .line 16
    .line 17
    invoke-virtual {v3}, Lkk8;->a()Leq;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Leq;->m()V

    .line 22
    .line 23
    .line 24
    iget-object v3, v0, Len8;->b:Lkk8;

    .line 25
    .line 26
    iput-object v1, v3, Lkk8;->m0:Laq5;

    .line 27
    .line 28
    invoke-virtual {p0, v3}, Lkt8;->l(Lkk8;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    sget-object v1, Lhl8;->X:Lhl8;

    .line 33
    .line 34
    invoke-virtual {v0, v2, p0, v1}, Len8;->b(Lol3;ZLhl8;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Len8;->f(Z)V

    .line 38
    .line 39
    .line 40
    iget-object p0, v0, Len8;->b:Lkk8;

    .line 41
    .line 42
    iget-boolean p0, p0, Lkk8;->h0:Z

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Len8;->e(Z)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_0
    check-cast p0, Llw7;

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lju3;->n(Ljava/util/concurrent/CancellationException;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
.end method

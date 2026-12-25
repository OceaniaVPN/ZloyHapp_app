.class public final Lti1;
.super Lr15;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final synthetic l0:Lhx2;

.field public final synthetic m0:Lj32;

.field public final synthetic n0:Lcr5;


# direct methods
.method public constructor <init>(Lhx2;Lj32;Lcr5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lti1;->l0:Lhx2;

    .line 5
    .line 6
    iput-object p2, p0, Lti1;->m0:Lj32;

    .line 7
    .line 8
    iput-object p3, p0, Lti1;->n0:Lcr5;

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
.method public final x0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lti1;->l0:Lhx2;

    .line 2
    .line 3
    sget-object v0, Lh91;->j:Lze3;

    .line 4
    .line 5
    iput-object v0, p0, Lhx2;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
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

.method public final y0()V
    .locals 4

    .line 1
    new-instance v0, Landroid/view/inputmethod/EditorInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/inputmethod/EditorInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lti1;->m0:Lj32;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lj32;->j(Landroid/view/inputmethod/EditorInfo;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v3, "android.support.text.emoji.emojiCompat_metadataVersion"

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne v0, v2, :cond_0

    .line 24
    .line 25
    move v1, v2

    .line 26
    :cond_0
    iget-object v0, p0, Lti1;->l0:Lhx2;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    sget-object p0, Lh91;->j:Lze3;

    .line 31
    .line 32
    iput-object p0, v0, Lhx2;->Y:Ljava/lang/Object;

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object p0, p0, Lti1;->n0:Lcr5;

    .line 36
    .line 37
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lcr5;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance p0, Lze3;

    .line 43
    .line 44
    invoke-direct {p0, v2}, Lze3;-><init>(Z)V

    .line 45
    .line 46
    .line 47
    iput-object p0, v0, Lhx2;->Y:Ljava/lang/Object;

    .line 48
    .line 49
    return-void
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

.class public final Lsu/happ/proxyutility/feature/language/LanguageActivitySettings;
.super Landroidx/activity/ComponentActivity;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lsu/happ/proxyutility/feature/language/LanguageActivitySettings;",
        "Landroidx/activity/ComponentActivity;",
        "<init>",
        "()V",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic A0:I


# instance fields
.field public final z0:Lvk9;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ly94;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Ly94;-><init>(Lsu/happ/proxyutility/feature/language/LanguageActivitySettings;B)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lvk9;

    .line 11
    .line 12
    const-class v2, Lka4;

    .line 13
    .line 14
    sget-object v3, Lrl6;->a:Lsl6;

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Lsl6;->b(Ljava/lang/Class;)Lp24;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v3, Ly94;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v3, p0, v4}, Ly94;-><init>(Lsu/happ/proxyutility/feature/language/LanguageActivitySettings;B)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Ly94;

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    invoke-direct {v4, p0, v5}, Ly94;-><init>(Lsu/happ/proxyutility/feature/language/LanguageActivitySettings;B)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v2, v3, v0, v4}, Lvk9;-><init>(Lp24;Lns2;Lns2;Lns2;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lsu/happ/proxyutility/feature/language/LanguageActivitySettings;->z0:Lvk9;

    .line 36
    .line 37
    return-void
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
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lsu/happ/proxyutility/feature/language/LanguageActivitySettings;->z0:Lvk9;

    .line 5
    .line 6
    invoke-virtual {p1}, Lvk9;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lka4;

    .line 11
    .line 12
    new-instance v0, Lha4;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget v2, Lec6;->language_select:I

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lzu;->V0([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget v3, Lec6;->language_select_value:I

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Lzu;->V0([Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-direct {v0, v1, v2}, Lha4;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lka4;->h(Lja4;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Landroidx/core/app/ComponentActivity;->X:Lhh4;

    .line 55
    .line 56
    invoke-static {p1}, Ljw0;->G(Lhh4;)Lvg4;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v0, Lx94;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-direct {v0, p0, v1, v2}, Lx94;-><init>(Lsu/happ/proxyutility/feature/language/LanguageActivitySettings;Lb91;B)V

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x3

    .line 68
    invoke-static {p1, v1, v0, v3}, Lap7;->N(Lla1;Lea1;Lbt2;I)Llw7;

    .line 69
    .line 70
    .line 71
    new-instance p1, Lw94;

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-direct {p1, p0, v0}, Lw94;-><init>(Lsu/happ/proxyutility/feature/language/LanguageActivitySettings;B)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lo21;

    .line 78
    .line 79
    const v1, -0x3af510e3

    .line 80
    .line 81
    .line 82
    invoke-direct {v0, v1, v2, p1}, Lo21;-><init>(IZLys2;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0, v0}, La21;->a(Landroidx/activity/ComponentActivity;Lo21;)V

    .line 86
    .line 87
    .line 88
    return-void
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

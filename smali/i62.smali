.class public final synthetic Li62;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lqs2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ll62;


# direct methods
.method public synthetic constructor <init>(Ll62;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Li62;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Li62;->Y:Ll62;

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
.method public final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Li62;->X:B

    .line 2
    .line 3
    sget-object v1, Lz52;->Z:Lz52;

    .line 4
    .line 5
    sget-object v2, Lz52;->Y:Lz52;

    .line 6
    .line 7
    sget-object v3, Lz52;->X:Lz52;

    .line 8
    .line 9
    iget-object p0, p0, Li62;->Y:Ll62;

    .line 10
    .line 11
    check-cast p1, Lwt8;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v3, v2}, Lwt8;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Ll62;->w0:Ln62;

    .line 23
    .line 24
    iget-object p0, p0, Ln62;->a:La62;

    .line 25
    .line 26
    iget-object p0, p0, La62;->b:Lnq7;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lnq7;->b:Lmf2;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object p0, Lh62;->g:Ltv7;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-interface {p1, v2, v1}, Lwt8;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    iget-object p0, p0, Ll62;->x0:Lwa2;

    .line 43
    .line 44
    iget-object p0, p0, Lwa2;->a:La62;

    .line 45
    .line 46
    iget-object p0, p0, La62;->b:Lnq7;

    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    iget-object p0, p0, Lnq7;->b:Lmf2;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    sget-object p0, Lh62;->g:Ltv7;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    sget-object p0, Lh62;->g:Ltv7;

    .line 57
    .line 58
    :goto_0
    return-object p0

    .line 59
    :pswitch_0
    invoke-interface {p1, v3, v2}, Lwt8;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v3, 0x0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    iget-object p0, p0, Ll62;->w0:Ln62;

    .line 67
    .line 68
    iget-object p0, p0, Ln62;->a:La62;

    .line 69
    .line 70
    iget-object p0, p0, La62;->c:Lgs0;

    .line 71
    .line 72
    if-eqz p0, :cond_6

    .line 73
    .line 74
    iget-object v3, p0, Lgs0;->c:Ltv7;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-interface {p1, v2, v1}, Lwt8;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    iget-object p0, p0, Ll62;->x0:Lwa2;

    .line 84
    .line 85
    iget-object p0, p0, Lwa2;->a:La62;

    .line 86
    .line 87
    iget-object p0, p0, La62;->c:Lgs0;

    .line 88
    .line 89
    if-eqz p0, :cond_6

    .line 90
    .line 91
    iget-object v3, p0, Lgs0;->c:Ltv7;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    sget-object v3, Lh62;->h:Ltv7;

    .line 95
    .line 96
    :cond_6
    :goto_1
    if-nez v3, :cond_7

    .line 97
    .line 98
    sget-object v3, Lh62;->h:Ltv7;

    .line 99
    .line 100
    :cond_7
    return-object v3

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
.end method

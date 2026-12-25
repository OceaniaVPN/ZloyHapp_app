.class public final Lti5;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final a:Lcj7;

.field public final b:Lzw6;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lnv6;

.field public f:Ln91;

.field public g:Lpu1;

.field public h:Ljava/net/Proxy;

.field public i:Ljavax/net/SocketFactory;

.field public j:Ljavax/net/ssl/SSLSocketFactory;

.field public k:Ljavax/net/ssl/X509TrustManager;

.field public final l:Ljava/util/List;

.field public final m:Ljava/util/List;

.field public n:Ljavax/net/ssl/HostnameVerifier;

.field public final o:Lur0;

.field public p:Lw24;

.field public q:I

.field public r:I

.field public s:I

.field public t:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcj7;

    .line 5
    .line 6
    const/16 v1, 0xf

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcj7;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lti5;->a:Lcj7;

    .line 12
    .line 13
    new-instance v0, Lzw6;

    .line 14
    .line 15
    const/16 v1, 0x14

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lzw6;-><init>(B)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lti5;->b:Lzw6;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lti5;->c:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lti5;->d:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance v0, Lnv6;

    .line 37
    .line 38
    const/16 v1, 0x1c

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lnv6;-><init>(B)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lti5;->e:Lnv6;

    .line 44
    .line 45
    sget-object v0, Ln91;->m:Ls79;

    .line 46
    .line 47
    iput-object v0, p0, Lti5;->f:Ln91;

    .line 48
    .line 49
    sget-object v0, Lpu1;->n:Lgs1;

    .line 50
    .line 51
    iput-object v0, p0, Lti5;->g:Lpu1;

    .line 52
    .line 53
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lti5;->i:Ljavax/net/SocketFactory;

    .line 61
    .line 62
    sget-object v0, Lui5;->y0:Ljava/util/List;

    .line 63
    .line 64
    iput-object v0, p0, Lti5;->l:Ljava/util/List;

    .line 65
    .line 66
    sget-object v0, Lui5;->x0:Ljava/util/List;

    .line 67
    .line 68
    iput-object v0, p0, Lti5;->m:Ljava/util/List;

    .line 69
    .line 70
    sget-object v0, Lsi5;->a:Lsi5;

    .line 71
    .line 72
    iput-object v0, p0, Lti5;->n:Ljavax/net/ssl/HostnameVerifier;

    .line 73
    .line 74
    sget-object v0, Lur0;->c:Lur0;

    .line 75
    .line 76
    iput-object v0, p0, Lti5;->o:Lur0;

    .line 77
    .line 78
    const/16 v0, 0x2710

    .line 79
    .line 80
    iput v0, p0, Lti5;->r:I

    .line 81
    .line 82
    iput v0, p0, Lti5;->s:I

    .line 83
    .line 84
    iput v0, p0, Lti5;->t:I

    .line 85
    .line 86
    return-void
    .line 87
    .line 88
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
    .line 99
    .line 100
    .line 101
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
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
.end method

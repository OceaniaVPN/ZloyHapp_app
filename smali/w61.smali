.class public abstract Lw61;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 43

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw61;->a:Ljava/util/HashSet;

    .line 7
    .line 8
    const-string v41, "DSTU4145"

    .line 9
    .line 10
    const-string v42, "BIP340"

    .line 11
    .line 12
    const-string v1, "RSA"

    .line 13
    .line 14
    const-string v2, "RSAKem"

    .line 15
    .line 16
    const-string v3, "RSAKeyGen"

    .line 17
    .line 18
    const-string v4, "DSA"

    .line 19
    .line 20
    const-string v5, "DSAKeyGen"

    .line 21
    .line 22
    const-string v6, "DH"

    .line 23
    .line 24
    const-string v7, "DHU"

    .line 25
    .line 26
    const-string v8, "DHB"

    .line 27
    .line 28
    const-string v9, "DHKeyGen"

    .line 29
    .line 30
    const-string v10, "DHBasicKeyGen"

    .line 31
    .line 32
    const-string v11, "MQV"

    .line 33
    .line 34
    const-string v12, "ECDH"

    .line 35
    .line 36
    const-string v13, "ECCDH"

    .line 37
    .line 38
    const-string v14, "ECCDHU"

    .line 39
    .line 40
    const-string v15, "ECMQV"

    .line 41
    .line 42
    const-string v16, "ECDSA"

    .line 43
    .line 44
    const-string v17, "ECNR"

    .line 45
    .line 46
    const-string v18, "ECGOST3410"

    .line 47
    .line 48
    const-string v19, "ECIESKem"

    .line 49
    .line 50
    const-string v20, "ECVKO"

    .line 51
    .line 52
    const-string v21, "ECCSI"

    .line 53
    .line 54
    const-string v22, "ECKeyGen"

    .line 55
    .line 56
    const-string v23, "GOST3410"

    .line 57
    .line 58
    const-string v24, "GOST3410KeyGen"

    .line 59
    .line 60
    const-string v25, "SM2"

    .line 61
    .line 62
    const-string v26, "SM2KE"

    .line 63
    .line 64
    const-string v27, "SM2KeyGen"

    .line 65
    .line 66
    const-string v28, "X25519"

    .line 67
    .line 68
    const-string v29, "X25519KeyGen"

    .line 69
    .line 70
    const-string v30, "X448"

    .line 71
    .line 72
    const-string v31, "X448KeyGen"

    .line 73
    .line 74
    const-string v32, "Ed25519"

    .line 75
    .line 76
    const-string v33, "Ed25519KeyGen"

    .line 77
    .line 78
    const-string v34, "Ed448"

    .line 79
    .line 80
    const-string v35, "Ed448KeyGen"

    .line 81
    .line 82
    const-string v36, "ElGamalKeyGen"

    .line 83
    .line 84
    const-string v37, "CramerShoup"

    .line 85
    .line 86
    const-string v38, "CramerShoupKeyGen"

    .line 87
    .line 88
    const-string v39, "NaccacheStern"

    .line 89
    .line 90
    const-string v40, "NaccacheStern KeyGen"

    .line 91
    .line 92
    filled-new-array/range {v1 .. v42}, [Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const/4 v1, 0x0

    .line 97
    :goto_0
    const/16 v2, 0x2a

    .line 98
    .line 99
    if-eq v1, v2, :cond_0

    .line 100
    .line 101
    sget-object v2, Lw61;->a:Ljava/util/HashSet;

    .line 102
    .line 103
    aget-object v3, v0, v1

    .line 104
    .line 105
    invoke-static {v3}, Lp28;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    add-int/lit8 v1, v1, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    return-void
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

.class public Lia/f;
.super Ljava/lang/Object;
.source "SignVerifyUtils.java"


# static fields
.field private static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Ljava/security/Signature;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lia/f;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method private static a([BLjava/lang/String;)Ljava/security/PublicKey;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Ljava/security/spec/X509EncodedKeySpec;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, v0}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 11
    .line 12
    .line 13
    move-result-object p0
    :try_end_0
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-object p0

    .line 15
    :catch_0
    move-exception p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v0, "convertPublicKey get exception - "

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lia/d;->c(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method private static b()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lga/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lga/b;

    .line 7
    .line 8
    invoke-direct {v1}, Lga/b;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "MFkwEwYHKoZIzj0CAQYIKoZIzj0DAQcDQgAEvE0DoqARwzQKOb/b0cx7B0BQ4Ux8mTdND8rX9KHproZAuOP/M049VdcJ53sjVujUF1URD4IGMtkId2QYwXoDHw=="

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lga/b;->c(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "OK"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lga/b;->d(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;[BI[B[B[B[B)Z
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lia/b;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1, p0}, Lia/b;->b(Ljava/lang/String;Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    array-length p1, p0

    .line 10
    add-int/2addr p1, p3

    .line 11
    add-int/lit8 p1, p1, 0xa

    .line 12
    .line 13
    new-array p1, p1, [B

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {p2, v0, p1, v0, v1}, Lia/g;->a(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    invoke-static {p4, v0, p1, v1, v1}, Lia/g;->a(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    .line 22
    .line 23
    array-length p2, p0

    .line 24
    const/4 p4, 0x2

    .line 25
    invoke-static {p0, v0, p1, p4, p2}, Lia/g;->a(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    array-length p2, p0

    .line 29
    add-int/2addr p2, p4

    .line 30
    const/4 p4, 0x4

    .line 31
    invoke-static {p5, v0, p1, p2, p4}, Lia/g;->a(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    .line 33
    .line 34
    array-length p2, p0

    .line 35
    add-int/lit8 p2, p2, 0x6

    .line 36
    .line 37
    invoke-static {p6, v0, p1, p2, p3}, Lia/g;->a(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    .line 39
    .line 40
    invoke-static {p3}, Lia/g;->d(I)[B

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    array-length p0, p0

    .line 45
    add-int/2addr p0, p3

    .line 46
    add-int/lit8 p0, p0, 0x6

    .line 47
    .line 48
    invoke-static {p2, v0, p1, p0, p4}, Lia/g;->a(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 49
    .line 50
    .line 51
    :try_start_0
    const-string p0, "SHA256withECDSA"

    .line 52
    .line 53
    invoke-static {p0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {}, Lia/f;->b()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p2
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_1

    .line 61
    move p3, v0

    .line 62
    :goto_0
    :try_start_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result p4

    .line 66
    if-ge v0, p4, :cond_2

    .line 67
    .line 68
    const-string p4, "OK"

    .line 69
    .line 70
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p5

    .line 74
    check-cast p5, Lga/b;

    .line 75
    .line 76
    invoke-virtual {p5}, Lga/b;->b()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p5

    .line 80
    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    if-eqz p4, :cond_1

    .line 85
    .line 86
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    check-cast p4, Lga/b;

    .line 91
    .line 92
    invoke-virtual {p4}, Lga/b;->a()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    invoke-static {p4}, Lia/a;->a(Ljava/lang/String;)[B

    .line 97
    .line 98
    .line 99
    move-result-object p4

    .line 100
    const-string p5, "EC"

    .line 101
    .line 102
    invoke-static {p4, p5}, Lia/f;->a([BLjava/lang/String;)Ljava/security/PublicKey;

    .line 103
    .line 104
    .line 105
    move-result-object p4

    .line 106
    if-nez p4, :cond_0

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_0
    invoke-virtual {p0, p4}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1}, Ljava/security/Signature;->update([B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p7}, Ljava/security/Signature;->verify([B)Z

    .line 116
    .line 117
    .line 118
    move-result p3
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/SignatureException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_0

    .line 119
    if-eqz p3, :cond_1

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :catch_0
    move-exception p0

    .line 123
    move v0, p3

    .line 124
    goto :goto_2

    .line 125
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catch_1
    move-exception p0

    .line 129
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 130
    .line 131
    .line 132
    new-instance p1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string p2, "Verify signing get an exception is "

    .line 138
    .line 139
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-static {p0}, Lia/d;->c(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    move p3, v0

    .line 157
    :cond_2
    :goto_3
    return p3
.end method

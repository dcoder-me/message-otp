.class public Lcom/heytap/omas/a/c/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/heytap/omas/a/c/d;


# static fields
.field private static final a:Ljava/lang/String; = "CipherUtilWithProvider"

.field private static final b:Ljava/lang/String; = "OMAS"

.field private static final c:Ljava/lang/String; = "SessionKey"

.field private static final d:Ljava/lang/String; = "WB"


# instance fields
.field private final e:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "CipherUtilWithProvider: provider:"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "CipherUtilWithProvider"

    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/heytap/omas/a/e/i;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "OMAS"

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-static {}, Lcom/heytap/omas/a/c/a;->b()V

    .line 41
    .line 42
    .line 43
    :cond_0
    iput-object p1, p0, Lcom/heytap/omas/a/c/b;->e:Ljava/lang/String;

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 47
    .line 48
    const-string p1, "provider string cannot be null or empty."

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0
.end method

.method private a(Landroid/content/Context;[BLjava/lang/String;Ljava/lang/String;Lcom/heytap/omas/omkms/data/d;)Ljava/lang/String;
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/omas/omkms/exception/NoSuchAlgorithmException;,
            Lcom/heytap/omas/omkms/exception/NoSuchPaddingException;
        }
    .end annotation

    .line 3
    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    if-eqz v0, :cond_f

    const/4 v4, 0x0

    const-string v5, "CipherUtilWithProvider"

    if-nez p2, :cond_0

    const-string v0, "wbEncrypt: plainText cannot be null or empty."

    :goto_0
    invoke-static {v5, v0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_0
    if-nez v3, :cond_1

    const-string v0, "wbEncrypt: initParamData must cannot be null."

    goto :goto_0

    :cond_1
    const/16 v14, 0x10

    new-array v15, v14, [B

    move-object/from16 v6, p0

    invoke-direct {v6, v1}, Lcom/heytap/omas/a/c/b;->a(Ljava/lang/String;)V

    invoke-static/range {p4 .. p4}, Lcom/heytap/omas/a/c/b;->b(Ljava/lang/String;)I

    move-result v10

    new-instance v6, Ljava/security/SecureRandom;

    invoke-direct {v6}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v6, v15}, Ljava/security/SecureRandom;->nextBytes([B)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v8, Ljava/lang/String;

    invoke-virtual/range {p5 .. p5}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v9

    invoke-interface {v9}, Lcom/heytap/omas/omkms/data/h;->getDeviceId()[B

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "-"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v8, Ljava/lang/String;

    invoke-virtual/range {p5 .. p5}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v9

    invoke-interface {v9}, Lcom/heytap/omas/omkms/data/h;->getAppName()[B

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->hashCode()I

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v13, 0x0

    const/4 v12, 0x2

    const/4 v8, -0x1

    sparse-switch v7, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v7, "AES-256-OFB"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    const/4 v8, 0x3

    goto :goto_1

    :sswitch_1
    const-string v7, "AES-256-GCM"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_1

    :cond_3
    move v8, v12

    goto :goto_1

    :sswitch_2
    const-string v7, "AES-256-CTR"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_1

    :cond_4
    const/4 v8, 0x1

    goto :goto_1

    :sswitch_3
    const-string v7, "AES-256-CFB"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    goto :goto_1

    :cond_5
    move v8, v13

    :goto_1
    const-string v11, ",padding:"

    packed-switch v8, :pswitch_data_0

    new-instance v0, Lcom/heytap/omas/omkms/exception/NoSuchAlgorithmException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Not support this algorithm:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/heytap/omas/omkms/exception/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-virtual/range {p5 .. p5}, Lcom/heytap/omas/omkms/data/d;->a()[B

    move-result-object v6

    invoke-virtual/range {p5 .. p5}, Lcom/heytap/omas/omkms/data/d;->c()[B

    move-result-object v7

    invoke-virtual/range {p5 .. p5}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v8

    invoke-interface {v8}, Lcom/heytap/omas/omkms/data/h;->getWbId()[B

    move-result-object v13

    invoke-virtual/range {p5 .. p5}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v8

    invoke-interface {v8}, Lcom/heytap/omas/omkms/data/h;->getWbKeyId()[B

    move-result-object v14

    invoke-virtual/range {p5 .. p5}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v8

    invoke-interface {v8}, Lcom/heytap/omas/omkms/data/h;->getWbVersion()I

    move-result v16

    move-object v8, v15

    move-object/from16 v9, p2

    move-object v4, v11

    move-object v11, v13

    move v13, v12

    move-object v12, v14

    move v14, v13

    move/from16 v13, v16

    invoke-static/range {v6 .. v13}, Lcom/heytap/omas/wb/WbkitAndr;->WBkit_AES_OFB_encrypt([B[B[B[BI[B[BI)[B

    move-result-object v6

    if-eqz v6, :cond_7

    array-length v7, v6

    if-nez v7, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->newBuilder()Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;->setAlg(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;

    move-result-object v1

    invoke-static {v15, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;->setIv(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;->setPadding(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;

    move-result-object v1

    invoke-static {v6, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v1, v2}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;->setEncryptedData(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;->build()Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;

    move-result-object v1

    goto/16 :goto_6

    :cond_7
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "wbEncrypt:  WBkit_AES_OFB_encrypt fail.alg:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    move-object v4, v11

    new-array v11, v14, [B

    invoke-virtual {v6, v11}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-virtual/range {p5 .. p5}, Lcom/heytap/omas/omkms/data/d;->a()[B

    move-result-object v6

    invoke-virtual/range {p5 .. p5}, Lcom/heytap/omas/omkms/data/d;->c()[B

    move-result-object v7

    invoke-virtual/range {p5 .. p5}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v8

    invoke-interface {v8}, Lcom/heytap/omas/omkms/data/h;->getWbId()[B

    move-result-object v16

    invoke-virtual/range {p5 .. p5}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v8

    invoke-interface {v8}, Lcom/heytap/omas/omkms/data/h;->getWbKeyId()[B

    move-result-object v17

    invoke-virtual/range {p5 .. p5}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v8

    invoke-interface {v8}, Lcom/heytap/omas/omkms/data/h;->getWbVersion()I

    move-result v18

    move-object v8, v15

    move-object/from16 v9, p2

    move-object v10, v11

    move-object/from16 v19, v11

    move-object/from16 v11, v16

    move-object/from16 v12, v17

    move/from16 v13, v18

    invoke-static/range {v6 .. v13}, Lcom/heytap/omas/wb/WbkitAndr;->WBkit_AES_GCM_encrypt([B[B[B[B[B[B[BI)[B

    move-result-object v6

    if-eqz v6, :cond_9

    array-length v7, v6

    if-nez v7, :cond_8

    goto :goto_4

    :cond_8
    new-array v4, v14, [B

    array-length v7, v6

    sub-int/2addr v7, v14

    const/4 v8, 0x0

    invoke-static {v6, v7, v4, v8, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v7, v6

    sub-int/2addr v7, v14

    new-array v7, v7, [B

    array-length v9, v6

    sub-int/2addr v9, v14

    invoke-static {v6, v8, v7, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->newBuilder()Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;

    move-result-object v6

    invoke-virtual {v6, v1}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;->setAlg(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;

    move-result-object v1

    const/4 v14, 0x2

    invoke-static {v15, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;->setIv(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;

    move-result-object v1

    invoke-static {v4, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;->setTag(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;

    move-result-object v1

    move-object/from16 v4, v19

    invoke-static {v4, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;->setAad(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;->setPadding(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;

    move-result-object v1

    invoke-static {v7, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :cond_9
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "wbEncrypt:  WBkit_AES_GCM_encrypt fail.alg:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    move-object v4, v11

    move v14, v12

    invoke-virtual/range {p5 .. p5}, Lcom/heytap/omas/omkms/data/d;->a()[B

    move-result-object v6

    invoke-virtual/range {p5 .. p5}, Lcom/heytap/omas/omkms/data/d;->c()[B

    move-result-object v7

    invoke-virtual/range {p5 .. p5}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v8

    invoke-interface {v8}, Lcom/heytap/omas/omkms/data/h;->getWbId()[B

    move-result-object v11

    invoke-virtual/range {p5 .. p5}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v8

    invoke-interface {v8}, Lcom/heytap/omas/omkms/data/h;->getWbKeyId()[B

    move-result-object v12

    invoke-virtual/range {p5 .. p5}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v8

    invoke-interface {v8}, Lcom/heytap/omas/omkms/data/h;->getWbVersion()I

    move-result v13

    move-object v8, v15

    move-object/from16 v9, p2

    invoke-static/range {v6 .. v13}, Lcom/heytap/omas/wb/WbkitAndr;->WBkit_AES_CTR_encrypt([B[B[B[BI[B[BI)[B

    move-result-object v6

    if-eqz v6, :cond_b

    array-length v7, v6

    if-nez v7, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->newBuilder()Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;->setAlg(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;

    move-result-object v1

    invoke-static {v15, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;->setIv(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;->setPadding(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;

    move-result-object v1

    invoke-static {v6, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :cond_b
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "wbEncrypt:  WBkit_AES_CTR_encrypt fail.alg:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    move-object v4, v11

    move v14, v12

    invoke-virtual/range {p5 .. p5}, Lcom/heytap/omas/omkms/data/d;->a()[B

    move-result-object v6

    invoke-virtual/range {p5 .. p5}, Lcom/heytap/omas/omkms/data/d;->c()[B

    move-result-object v7

    invoke-virtual/range {p5 .. p5}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v8

    invoke-interface {v8}, Lcom/heytap/omas/omkms/data/h;->getWbId()[B

    move-result-object v11

    invoke-virtual/range {p5 .. p5}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v8

    invoke-interface {v8}, Lcom/heytap/omas/omkms/data/h;->getWbKeyId()[B

    move-result-object v12

    invoke-virtual/range {p5 .. p5}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v8

    invoke-interface {v8}, Lcom/heytap/omas/omkms/data/h;->getWbVersion()I

    move-result v13

    move-object v8, v15

    move-object/from16 v9, p2

    invoke-static/range {v6 .. v13}, Lcom/heytap/omas/wb/WbkitAndr;->WBkit_AES_CFB_encrypt([B[B[B[BI[B[BI)[B

    move-result-object v6

    if-eqz v6, :cond_e

    array-length v7, v6

    if-nez v7, :cond_c

    goto/16 :goto_7

    :cond_c
    invoke-static {}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->newBuilder()Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;->setAlg(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;

    move-result-object v1

    invoke-static {v15, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;->setIv(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;->setPadding(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;

    move-result-object v1

    invoke-static {v6, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :goto_6
    invoke-static {}, Lcom/heytap/omas/a/d/a;->a()Lcom/heytap/omas/a/d/a;

    move-result-object v2

    invoke-virtual/range {p5 .. p5}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v4

    invoke-virtual {v2, v0, v4}, Lcom/heytap/omas/a/d/a;->e(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/omkms/data/WbKeyTableInfo;

    if-nez v1, :cond_d

    const-string v0, "wbEncrypt: cmsEncryptData == null,should not take place always."

    invoke-static {v5, v0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_d
    invoke-static {}, Lcom/heytap/omas/a/e/m;->a()Lcom/heytap/omas/a/e/m;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/heytap/omas/a/e/m;->a(Landroid/content/Context;)J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Lcom/heytap/omas/omkms/feature/e;->a(Lcom/heytap/omas/omkms/data/d;J)Lcom/heytap/omas/proto/Omkms3$Header;

    move-result-object v0

    const-class v2, Lcom/heytap/omas/proto/Omkms3$Header;

    invoke-static {v0, v2}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    const-class v2, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;

    invoke-static {v1, v2}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    filled-new-array {v2, v4}, [[B

    move-result-object v2

    invoke-static {v2}, Lcom/heytap/omas/a/e/c;->a([[B)[B

    move-result-object v2

    invoke-static {v3, v2}, Lcom/heytap/omas/a/c/f;->a(Lcom/heytap/omas/omkms/data/d;[B)Lcom/heytap/omas/proto/Omkms3$CMSSignedData;

    move-result-object v2

    const-class v3, Lcom/heytap/omas/proto/Omkms3$CMSSignedData;

    invoke-static {v2, v3}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/heytap/omas/proto/Omkms3$Pack;->newBuilder()Lcom/heytap/omas/proto/Omkms3$Pack$Builder;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/heytap/omas/proto/Omkms3$Pack$Builder;->setHeader(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$Pack$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/heytap/omas/proto/Omkms3$Pack$Builder;->setPayload(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$Pack$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/heytap/omas/proto/Omkms3$Pack$Builder;->setSignature(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$Pack$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/heytap/omas/proto/Omkms3$Pack$Builder;->build()Lcom/heytap/omas/proto/Omkms3$Pack;

    move-result-object v0

    const-class v1, Lcom/heytap/omas/proto/Omkms3$Pack;

    invoke-static {v0, v1}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "wbEncrypt:  WBkit_AES_CFB_encrypt fail.alg:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "wbEncrypt: context cannot be null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x52e76559 -> :sswitch_3
        -0x52e76397 -> :sswitch_2
        -0x52e756a7 -> :sswitch_1
        -0x52e7384d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private a(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/omas/omkms/exception/NoSuchAlgorithmException;
        }
    .end annotation

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "AES-256-CFB"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "AES-256-OFB"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "AES-256-CTR"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "AES-256-GCM"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/heytap/omas/omkms/exception/NoSuchAlgorithmException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Algorithm error,secKitClient not support alg:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/heytap/omas/omkms/exception/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance p0, Lcom/heytap/omas/omkms/exception/NoSuchAlgorithmException;

    const-string p1, "algorithm cannot be null or empty."

    invoke-direct {p0, p1}, Lcom/heytap/omas/omkms/exception/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private a(Landroid/content/Context;Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;Lcom/heytap/omas/omkms/data/d;)[B
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/omas/omkms/exception/NoSuchAlgorithmException;,
            Lcom/heytap/omas/omkms/exception/NoSuchPaddingException;,
            Lcom/heytap/omas/omkms/exception/AuthenticationException;
        }
    .end annotation

    .line 7
    move-object/from16 v0, p1

    if-eqz v0, :cond_c

    const/4 v1, 0x0

    const-string v2, "CipherUtilWithProvider"

    if-nez p2, :cond_0

    const-string v0, "wbDecrypt: cmsEncryptedData cannot be null or empty."

    :goto_0
    invoke-static {v2, v0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    if-nez p3, :cond_1

    const-string v0, "wbDecrypt: userInitInfo must cannot be null."

    goto :goto_0

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->toString()Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->getAlg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->getAlg()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, p0

    invoke-direct {v5, v4}, Lcom/heytap/omas/a/c/b;->a(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->getPadding()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/heytap/omas/a/c/b;->b(Ljava/lang/String;)I

    move-result v9

    invoke-virtual/range {p2 .. p2}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->getIv()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual/range {p2 .. p2}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->getEncryptedData()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual/range {p2 .. p2}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->getPadding()Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, -0x1

    sparse-switch v4, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v4, "AES-256-OFB"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v7, 0x3

    goto :goto_1

    :sswitch_1
    const-string v4, "AES-256-GCM"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    move v7, v6

    goto :goto_1

    :sswitch_2
    const-string v4, "AES-256-CTR"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    const/4 v7, 0x1

    goto :goto_1

    :sswitch_3
    const-string v4, "AES-256-CFB"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    move v7, v5

    :goto_1
    packed-switch v7, :pswitch_data_0

    new-instance v0, Lcom/heytap/omas/omkms/exception/NoSuchAlgorithmException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SecKitClient Not support this algorithm:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/heytap/omas/omkms/exception/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-virtual/range {p3 .. p3}, Lcom/heytap/omas/omkms/data/d;->a()[B

    move-result-object v5

    invoke-virtual/range {p3 .. p3}, Lcom/heytap/omas/omkms/data/d;->c()[B

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->getIv()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v7

    invoke-virtual/range {p2 .. p2}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->getEncryptedData()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v8

    invoke-virtual/range {p3 .. p3}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v4

    invoke-interface {v4}, Lcom/heytap/omas/omkms/data/h;->getWbId()[B

    move-result-object v10

    invoke-virtual/range {p3 .. p3}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v4

    invoke-interface {v4}, Lcom/heytap/omas/omkms/data/h;->getWbKeyId()[B

    move-result-object v11

    invoke-virtual/range {p3 .. p3}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v4

    invoke-interface {v4}, Lcom/heytap/omas/omkms/data/h;->getWbVersion()I

    move-result v12

    move-object v6, v3

    invoke-static/range {v5 .. v12}, Lcom/heytap/omas/wb/WbkitAndr;->WBkit_AES_OFB_decrypt([B[B[B[BI[B[BI)[B

    move-result-object v3

    if-nez v3, :cond_9

    const-string v0, "wbDecrypt: AES-256-OFB decrypt fail."

    goto/16 :goto_0

    :pswitch_1
    invoke-virtual/range {p2 .. p2}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->getAad()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual/range {p2 .. p2}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual/range {p2 .. p2}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->getEncryptedData()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    if-eqz v3, :cond_6

    array-length v7, v4

    array-length v8, v3

    add-int/2addr v7, v8

    new-array v7, v7, [B

    array-length v8, v4

    invoke-static {v4, v5, v7, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v4

    array-length v8, v3

    invoke-static {v3, v5, v7, v4, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_2
    move-object v11, v7

    goto :goto_3

    :cond_6
    invoke-virtual/range {p2 .. p2}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->getEncryptedData()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v7

    goto :goto_2

    :goto_3
    invoke-virtual/range {p3 .. p3}, Lcom/heytap/omas/omkms/data/d;->a()[B

    move-result-object v8

    invoke-virtual/range {p3 .. p3}, Lcom/heytap/omas/omkms/data/d;->c()[B

    move-result-object v9

    invoke-virtual/range {p2 .. p2}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->getIv()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v10

    invoke-virtual/range {p2 .. p2}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->getAad()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v12

    invoke-virtual/range {p3 .. p3}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v3

    invoke-interface {v3}, Lcom/heytap/omas/omkms/data/h;->getWbId()[B

    move-result-object v13

    invoke-virtual/range {p3 .. p3}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v3

    invoke-interface {v3}, Lcom/heytap/omas/omkms/data/h;->getWbKeyId()[B

    move-result-object v14

    invoke-virtual/range {p3 .. p3}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v3

    invoke-interface {v3}, Lcom/heytap/omas/omkms/data/h;->getWbVersion()I

    move-result v15

    invoke-static/range {v8 .. v15}, Lcom/heytap/omas/wb/WbkitAndr;->WBkit_AES_GCM_decrypt([B[B[B[B[B[B[BI)[B

    move-result-object v3

    if-nez v3, :cond_9

    const-string v0, "wbDecrypt: AES-256-GCM decrypt fail."

    goto/16 :goto_0

    :cond_7
    new-instance v0, Lcom/heytap/omas/omkms/exception/AuthenticationException;

    const-string v1, "cipher text invalid,tag cannot be bull or empty."

    invoke-direct {v0, v1}, Lcom/heytap/omas/omkms/exception/AuthenticationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Lcom/heytap/omas/omkms/exception/AuthenticationException;

    const-string v1, "cipher text invalid,aad cannot be bull or empty."

    invoke-direct {v0, v1}, Lcom/heytap/omas/omkms/exception/AuthenticationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    invoke-virtual/range {p3 .. p3}, Lcom/heytap/omas/omkms/data/d;->a()[B

    move-result-object v5

    invoke-virtual/range {p3 .. p3}, Lcom/heytap/omas/omkms/data/d;->c()[B

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->getIv()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v7

    invoke-virtual/range {p2 .. p2}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->getEncryptedData()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v8

    invoke-virtual/range {p3 .. p3}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v4

    invoke-interface {v4}, Lcom/heytap/omas/omkms/data/h;->getWbId()[B

    move-result-object v10

    invoke-virtual/range {p3 .. p3}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v4

    invoke-interface {v4}, Lcom/heytap/omas/omkms/data/h;->getWbKeyId()[B

    move-result-object v11

    invoke-virtual/range {p3 .. p3}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v4

    invoke-interface {v4}, Lcom/heytap/omas/omkms/data/h;->getWbVersion()I

    move-result v12

    move-object v6, v3

    invoke-static/range {v5 .. v12}, Lcom/heytap/omas/wb/WbkitAndr;->WBkit_AES_CTR_decrypt([B[B[B[BI[B[BI)[B

    move-result-object v3

    if-nez v3, :cond_9

    const-string v0, "wbDecrypt: AES-256-CTR decrypt fail."

    goto/16 :goto_0

    :pswitch_3
    invoke-virtual/range {p3 .. p3}, Lcom/heytap/omas/omkms/data/d;->a()[B

    move-result-object v5

    invoke-virtual/range {p3 .. p3}, Lcom/heytap/omas/omkms/data/d;->c()[B

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->getIv()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v7

    invoke-virtual/range {p2 .. p2}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->getEncryptedData()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v8

    invoke-virtual/range {p3 .. p3}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v4

    invoke-interface {v4}, Lcom/heytap/omas/omkms/data/h;->getWbId()[B

    move-result-object v10

    invoke-virtual/range {p3 .. p3}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v4

    invoke-interface {v4}, Lcom/heytap/omas/omkms/data/h;->getWbKeyId()[B

    move-result-object v11

    invoke-virtual/range {p3 .. p3}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v4

    invoke-interface {v4}, Lcom/heytap/omas/omkms/data/h;->getWbVersion()I

    move-result v12

    move-object v6, v3

    invoke-static/range {v5 .. v12}, Lcom/heytap/omas/wb/WbkitAndr;->WBkit_AES_CFB_decrypt([B[B[B[BI[B[BI)[B

    move-result-object v3

    if-nez v3, :cond_9

    const-string v0, "wbDecrypt: AES-256-CFB decrypt fail."

    goto/16 :goto_0

    :cond_9
    invoke-static {}, Lcom/heytap/omas/a/d/a;->a()Lcom/heytap/omas/a/d/a;

    move-result-object v1

    invoke-virtual/range {p3 .. p3}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/heytap/omas/a/d/a;->d(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/omkms/data/WbKeyTableInfo;

    return-object v3

    :cond_a
    const-string v0, "sessionKeyDecrypt: fail,encrypted content cannot be null or empty."

    invoke-static {v2, v0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/heytap/omas/omkms/exception/AuthenticationException;

    const-string v1, "cipher text invalid,encrypted content cannot be null or empty."

    invoke-direct {v0, v1}, Lcom/heytap/omas/omkms/exception/AuthenticationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    const-string v0, "sessionKeyDecrypt: fail,iv cannot be null or empty."

    invoke-static {v2, v0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/heytap/omas/omkms/exception/AuthenticationException;

    const-string v1, "cipher text invalid,iv cannot be null or empty."

    invoke-direct {v0, v1}, Lcom/heytap/omas/omkms/exception/AuthenticationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "wbDecrypt: context cannot be null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x52e76559 -> :sswitch_3
        -0x52e76397 -> :sswitch_2
        -0x52e756a7 -> :sswitch_1
        -0x52e7384d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static b(Ljava/lang/String;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/omas/omkms/exception/NoSuchPaddingException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    const-string v0, "NoPadding"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance v0, Lcom/heytap/omas/omkms/exception/NoSuchPaddingException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Padding mode error,secKitClient not support mode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/heytap/omas/omkms/exception/NoSuchPaddingException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private b(Landroid/content/Context;[BLjava/lang/String;Ljava/lang/String;Lcom/heytap/omas/omkms/data/l;Lcom/heytap/omas/omkms/feature/b;)Ljava/lang/String;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/omas/omkms/exception/NoSuchAlgorithmException;,
            Lcom/heytap/omas/omkms/exception/NoSuchPaddingException;
        }
    .end annotation

    .line 2
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    const-class v6, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;

    if-eqz v2, :cond_14

    const/4 v7, 0x0

    const-string v8, "CipherUtilWithProvider"

    if-nez v3, :cond_0

    const-string v1, "wbEncrypt: plainText cannot be null or empty."

    :goto_0
    invoke-static {v8, v1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_0
    if-nez p5, :cond_1

    const-string v1, "wbEncrypt: userInitInfo must cannot be null."

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-interface/range {p6 .. p6}, Lcom/heytap/omas/omkms/feature/b;->a()[B

    move-result-object v9

    invoke-virtual/range {p5 .. p5}, Lcom/heytap/omas/omkms/data/l;->b()Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;

    move-result-object v10

    invoke-virtual {v10}, Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;->getDek()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x2

    invoke-static {v10, v11}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v10

    invoke-virtual {v1, v10, v9}, Lcom/heytap/omas/a/c/b;->a([B[B)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;

    move-result-object v10

    invoke-virtual/range {p5 .. p5}, Lcom/heytap/omas/omkms/data/l;->b()Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;

    move-result-object v12

    invoke-virtual {v12}, Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;->getMk()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v11}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v12

    invoke-virtual {v1, v12, v9}, Lcom/heytap/omas/a/c/b;->a([B[B)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;

    move-result-object v9

    if-eqz v10, :cond_13

    if-nez v9, :cond_2

    goto/16 :goto_7

    :cond_2
    invoke-static {v10, v6}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v6}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lcom/heytap/omas/proto/Omkms3$NonceClass;->newBuilder()Lcom/heytap/omas/proto/Omkms3$NonceClass$Builder;

    move-result-object v12

    invoke-virtual {v12, v10}, Lcom/heytap/omas/proto/Omkms3$NonceClass$Builder;->setEncryptedDekString(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$NonceClass$Builder;

    move-result-object v10

    invoke-virtual {v10, v9}, Lcom/heytap/omas/proto/Omkms3$NonceClass$Builder;->setEncryptedMkString(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$NonceClass$Builder;

    move-result-object v9

    invoke-virtual {v9}, Lcom/heytap/omas/proto/Omkms3$NonceClass$Builder;->build()Lcom/heytap/omas/proto/Omkms3$NonceClass;

    move-result-object v9

    const-class v10, Lcom/heytap/omas/proto/Omkms3$NonceClass;

    invoke-static {v9, v10}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p5 .. p5}, Lcom/heytap/omas/omkms/data/l;->a()Lcom/heytap/omas/omkms/data/d;

    move-result-object v10

    invoke-virtual {v10}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v10

    invoke-virtual/range {p5 .. p5}, Lcom/heytap/omas/omkms/data/l;->b()Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;

    move-result-object v12

    if-nez v12, :cond_3

    const-string v1, "sessionEncrypt: enServiceSessionInfo is null, should not take place  always."

    invoke-static {v8, v1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :catch_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_8

    :cond_3
    invoke-direct {v1, v4}, Lcom/heytap/omas/a/c/b;->a(Ljava/lang/String;)V

    invoke-static/range {p4 .. p4}, Lcom/heytap/omas/a/c/b;->b(Ljava/lang/String;)I

    move-result v13

    const/16 v14, 0xc

    new-array v14, v14, [B

    const/16 v15, 0x10

    new-array v7, v15, [B

    new-instance v15, Ljava/security/SecureRandom;

    invoke-direct {v15}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v15, v14}, Ljava/security/SecureRandom;->nextBytes([B)V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v16, v6

    new-instance v6, Ljava/lang/String;

    invoke-interface {v10}, Lcom/heytap/omas/omkms/data/h;->getDeviceId()[B

    move-result-object v2

    invoke-direct {v6, v2}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/String;

    invoke-interface {v10}, Lcom/heytap/omas/omkms/data/h;->getAppName()[B

    move-result-object v6

    invoke-direct {v2, v6}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/ProviderException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "OMAS"

    :try_start_1
    iget-object v6, v1, Lcom/heytap/omas/a/c/b;->e:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Lcom/heytap/omas/a/c/a;->b()V

    :cond_4
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v6, -0x52e76559

    const/4 v11, 0x1

    if-eq v2, v6, :cond_8

    const v6, -0x52e76397

    if-eq v2, v6, :cond_7

    const v6, -0x52e756a7

    if-eq v2, v6, :cond_6

    const v6, -0x52e7384d

    if-eq v2, v6, :cond_5

    goto :goto_1

    :cond_5
    const-string v2, "AES-256-OFB"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v2, 0x3

    goto :goto_2

    :cond_6
    const-string v2, "AES-256-GCM"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    const-string v2, "AES-256-CTR"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    move v2, v11

    goto :goto_2

    :cond_8
    const-string v2, "AES-256-CFB"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljavax/crypto/BadPaddingException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/NoSuchProviderException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/ProviderException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v2, :cond_9

    const/4 v2, 0x2

    goto :goto_2

    :cond_9
    :goto_1
    const/4 v2, -0x1

    :goto_2
    const-string v6, "AES"

    const-string v10, "NoPadding"

    if-eqz v2, :cond_10

    if-eq v2, v11, :cond_e

    const/4 v7, 0x2

    if-eq v2, v7, :cond_c

    const/4 v7, 0x3

    if-eq v2, v7, :cond_a

    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_a
    :try_start_2
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljavax/crypto/BadPaddingException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/security/NoSuchProviderException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/security/ProviderException; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v2, :cond_b

    const-string v2, "AES/OFB/NoPadding"

    :try_start_3
    iget-object v1, v1, Lcom/heytap/omas/a/c/b;->e:Ljava/lang/String;

    invoke-static {v2, v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    const/16 v2, 0x10

    new-array v2, v2, [B

    invoke-virtual {v15, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    new-instance v5, Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {v12}, Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;->getDek()Ljava/lang/String;

    move-result-object v7

    const/4 v13, 0x2

    invoke-static {v7, v13}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v7

    invoke-direct {v5, v7, v6}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v6, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v6, v2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    invoke-virtual {v1, v11, v5, v6}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v1, v3}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v2

    invoke-static {}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->newBuilder()Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;

    move-result-object v3

    const/4 v5, 0x2

    invoke-static {v2, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;->setEncryptedData(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;->setAlg(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;

    move-result-object v2

    invoke-virtual {v2, v10}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;->setPadding(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;

    move-result-object v2

    invoke-virtual {v1}, Ljavax/crypto/Cipher;->getIV()[B

    move-result-object v1

    invoke-static {v1, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v2, v1}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;->setIv(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;

    move-result-object v1

    goto/16 :goto_5

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sessionEncrypt: paddingMode error,OFB not support such padding:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/heytap/omas/omkms/exception/NoSuchPaddingException;

    const-string v2, "AES-OFB only support NoPadding."

    invoke-direct {v1, v2}, Lcom/heytap/omas/omkms/exception/NoSuchPaddingException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljavax/crypto/BadPaddingException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/security/NoSuchProviderException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/security/ProviderException; {:try_start_3 .. :try_end_3} :catch_0

    if-eqz v2, :cond_d

    const-string v2, "AES/CFB/NoPadding"

    :try_start_4
    iget-object v1, v1, Lcom/heytap/omas/a/c/b;->e:Ljava/lang/String;

    invoke-static {v2, v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    const/16 v2, 0x10

    new-array v2, v2, [B

    invoke-virtual {v15, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    new-instance v5, Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {v12}, Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;->getDek()Ljava/lang/String;

    move-result-object v7

    const/4 v13, 0x2

    invoke-static {v7, v13}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v7

    invoke-direct {v5, v7, v6}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v6, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v6, v2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    invoke-virtual {v1, v11, v5, v6}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v1, v3}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v2

    invoke-static {}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->newBuilder()Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;

    move-result-object v3

    const/4 v5, 0x2

    invoke-static {v2, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;->setEncryptedData(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;->setAlg(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;

    move-result-object v2

    invoke-virtual {v2, v10}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;->setPadding(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;

    move-result-object v2

    invoke-virtual {v1}, Ljavax/crypto/Cipher;->getIV()[B

    move-result-object v1

    invoke-static {v1, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sessionEncrypt: paddingMode error,CFB not support such padding:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/heytap/omas/omkms/exception/NoSuchPaddingException;

    const-string v2, "AES-CFB only support NoPadding."

    invoke-direct {v1, v2}, Lcom/heytap/omas/omkms/exception/NoSuchPaddingException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljavax/crypto/BadPaddingException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/security/NoSuchProviderException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/security/ProviderException; {:try_start_4 .. :try_end_4} :catch_0

    if-eqz v2, :cond_f

    const-string v2, "AES/CTR/NoPadding"

    :try_start_5
    iget-object v1, v1, Lcom/heytap/omas/a/c/b;->e:Ljava/lang/String;

    invoke-static {v2, v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    const/16 v2, 0x10

    new-array v2, v2, [B

    invoke-virtual {v15, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    new-instance v5, Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {v12}, Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;->getDek()Ljava/lang/String;

    move-result-object v7

    const/4 v13, 0x2

    invoke-static {v7, v13}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v7

    invoke-direct {v5, v7, v6}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v6, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v6, v2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    invoke-virtual {v1, v11, v5, v6}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v1, v3}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v2

    invoke-static {}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->newBuilder()Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;

    move-result-object v3

    const/4 v5, 0x2

    invoke-static {v2, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;->setEncryptedData(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;->setAlg(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;

    move-result-object v2

    invoke-virtual {v2, v10}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;->setPadding(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;

    move-result-object v2

    invoke-virtual {v1}, Ljavax/crypto/Cipher;->getIV()[B

    move-result-object v1

    invoke-static {v1, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sessionEncrypt: paddingMode error,CTR not support such padding:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/heytap/omas/omkms/exception/NoSuchPaddingException;

    const-string v2, "AES-CTR only support NoPadding."

    invoke-direct {v1, v2}, Lcom/heytap/omas/omkms/exception/NoSuchPaddingException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_5
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljavax/crypto/BadPaddingException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/security/NoSuchProviderException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/security/ProviderException; {:try_start_5 .. :try_end_5} :catch_0

    if-eqz v2, :cond_12

    if-nez v13, :cond_11

    const-string v2, "AES/GCM/NoPadding"

    :try_start_6
    iget-object v1, v1, Lcom/heytap/omas/a/c/b;->e:Ljava/lang/String;

    invoke-static {v2, v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1
    :try_end_6
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljavax/crypto/BadPaddingException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/security/NoSuchProviderException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/security/ProviderException; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_4

    :cond_11
    const-string v2, "AES/GCM/PKCS5Padding"

    :try_start_7
    iget-object v1, v1, Lcom/heytap/omas/a/c/b;->e:Ljava/lang/String;

    invoke-static {v2, v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1
    :try_end_7
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljavax/crypto/BadPaddingException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/security/NoSuchProviderException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/security/ProviderException; {:try_start_7 .. :try_end_7} :catch_0

    const-string v10, "PKCS7Padding"

    :goto_4
    :try_start_8
    invoke-virtual {v15, v14}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-virtual {v15, v7}, Ljava/security/SecureRandom;->nextBytes([B)V

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {v12}, Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;->getDek()Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x2

    invoke-static {v5, v13}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    invoke-direct {v2, v5, v6}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v5, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v6, 0x80

    invoke-direct {v5, v6, v14}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    invoke-virtual {v1, v11, v2, v5}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v1, v7}, Ljavax/crypto/Cipher;->updateAAD([B)V

    invoke-virtual {v1, v3}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v2

    array-length v3, v2

    const/16 v5, 0x10

    sub-int/2addr v3, v5

    new-array v6, v3, [B

    new-array v11, v5, [B

    const/4 v13, 0x0

    invoke-static {v2, v13, v6, v13, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2, v3, v11, v13, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->newBuilder()Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v6, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;->setEncryptedData(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;->setAlg(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;

    move-result-object v2

    invoke-virtual {v2, v10}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;->setPadding(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;

    move-result-object v2

    invoke-static {v7, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;->setAad(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;

    move-result-object v2

    invoke-static {v11, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;->setTag(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;

    move-result-object v2

    invoke-virtual {v1}, Ljavax/crypto/Cipher;->getIV()[B

    move-result-object v1

    invoke-static {v1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :goto_5
    invoke-virtual {v1}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;->build()Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;

    move-result-object v1

    :goto_6
    invoke-virtual/range {p5 .. p5}, Lcom/heytap/omas/omkms/data/l;->a()Lcom/heytap/omas/omkms/data/d;

    move-result-object v2

    invoke-virtual {v12}, Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;->getTicket()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, p1

    invoke-static {v4, v2, v3, v9}, Lcom/heytap/omas/omkms/feature/e;->a(Landroid/content/Context;Lcom/heytap/omas/omkms/data/d;Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$Header;

    move-result-object v2

    const-class v3, Lcom/heytap/omas/proto/Omkms3$Header;

    invoke-static {v2, v3}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v16

    invoke-static {v1, v3}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    invoke-virtual {v12}, Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;->getMk()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    invoke-static {v5, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    invoke-static {v3, v4, v5}, Lcom/heytap/omas/a/c/f;->a([B[B[B)Lcom/heytap/omas/proto/Omkms3$CMSSignedData;

    move-result-object v3

    const-class v4, Lcom/heytap/omas/proto/Omkms3$CMSSignedData;

    invoke-static {v3, v4}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/heytap/omas/proto/Omkms3$Pack;->newBuilder()Lcom/heytap/omas/proto/Omkms3$Pack$Builder;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/heytap/omas/proto/Omkms3$Pack$Builder;->setHeader(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$Pack$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/heytap/omas/proto/Omkms3$Pack$Builder;->setPayload(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$Pack$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/heytap/omas/proto/Omkms3$Pack$Builder;->setSignature(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$Pack$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/heytap/omas/proto/Omkms3$Pack$Builder;->build()Lcom/heytap/omas/proto/Omkms3$Pack;

    move-result-object v1

    const-class v2, Lcom/heytap/omas/proto/Omkms3$Pack;

    invoke-static {v1, v2}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sessionEncrypt: paddingMode error,GCM not support such padding:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/heytap/omas/omkms/exception/NoSuchPaddingException;

    const-string v2, "AES-GCM only support NoPadding."

    invoke-direct {v1, v2}, Lcom/heytap/omas/omkms/exception/NoSuchPaddingException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    :goto_7
    const-string v1, "sessionEncrypt: commProtoCmsEncrypt return null,slways shopuld not take place."

    invoke-static {v8, v1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljavax/crypto/BadPaddingException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/security/NoSuchProviderException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/security/ProviderException; {:try_start_8 .. :try_end_8} :catch_0

    const/4 v1, 0x0

    return-object v1

    :goto_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sessionEncrypt: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    :cond_14
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "wbEncrypt: context cannot be null."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private b(Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;[B)[B
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/omas/omkms/exception/NoSuchAlgorithmException;,
            Lcom/heytap/omas/omkms/exception/NoSuchPaddingException;,
            Lcom/heytap/omas/omkms/exception/AuthenticationException;
        }
    .end annotation

    .line 3
    const/4 v0, 0x0

    const-string v1, "CipherUtilWithProvider"

    if-nez p1, :cond_0

    :try_start_0
    const-string p0, "sessionKeyDecrypt: cmsEncryptedData cannot be null."

    invoke-static {v1, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception p0

    goto/16 :goto_7

    :cond_0
    if-eqz p2, :cond_15

    array-length v2, p2

    if-nez v2, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-virtual {p1}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->getAlg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->getAlg()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/heytap/omas/a/c/b;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->getPadding()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/heytap/omas/a/c/b;->b(Ljava/lang/String;)I

    invoke-virtual {p1}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->getIv()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_14

    invoke-virtual {p1}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->getEncryptedData()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_13

    invoke-virtual {p1}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->getPadding()Ljava/lang/String;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/ProviderException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "OMAS"

    :try_start_1
    iget-object v4, p0, Lcom/heytap/omas/a/c/b;->e:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/heytap/omas/a/c/a;->b()V

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0x52e76559

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-eq v3, v4, :cond_6

    const v4, -0x52e76397

    if-eq v3, v4, :cond_5

    const v4, -0x52e756a7

    if-eq v3, v4, :cond_4

    const v4, -0x52e7384d

    if-eq v3, v4, :cond_3

    goto :goto_0

    :cond_3
    const-string v3, "AES-256-OFB"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    move v3, v7

    goto :goto_1

    :cond_4
    const-string v3, "AES-256-GCM"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    move v3, v6

    goto :goto_1

    :cond_5
    const-string v3, "AES-256-CTR"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    const-string v3, "AES-256-CFB"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljavax/crypto/BadPaddingException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/NoSuchProviderException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/ProviderException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v3, :cond_7

    move v3, v5

    goto :goto_1

    :cond_7
    :goto_0
    const/4 v3, -0x1

    :goto_1
    const-string v4, "PKCS7Padding"

    const-string v8, "AES"

    if-eqz v3, :cond_10

    if-eq v3, v6, :cond_c

    if-eq v3, v7, :cond_a

    if-ne v3, v5, :cond_9

    :try_start_2
    invoke-virtual {p1}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->getPadding()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljavax/crypto/BadPaddingException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/security/NoSuchProviderException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/security/ProviderException; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v2, :cond_8

    const-string v2, "AES/CFB/PKCS5Padding"

    goto :goto_2

    :cond_8
    const-string v2, "AES/CFB/NoPadding"

    :goto_2
    :try_start_3
    iget-object p0, p0, Lcom/heytap/omas/a/c/b;->e:Ljava/lang/String;

    invoke-static {v2, p0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p0

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v2, p2, v8}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance p2, Ljavax/crypto/spec/IvParameterSpec;

    invoke-virtual {p1}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->getIv()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    invoke-direct {p2, v3}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    invoke-virtual {p0, v7, v2, p2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {p1}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->getEncryptedData()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    goto/16 :goto_5

    :cond_9
    new-instance p0, Lcom/heytap/omas/omkms/exception/NoSuchAlgorithmException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Osec Cipher not support this algorithm:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/heytap/omas/omkms/exception/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    invoke-virtual {p1}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->getPadding()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljavax/crypto/BadPaddingException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/security/NoSuchProviderException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/security/ProviderException; {:try_start_3 .. :try_end_3} :catch_0

    if-eqz v2, :cond_b

    const-string v2, "AES/OFB/PKCS5Padding"

    goto :goto_3

    :cond_b
    const-string v2, "AES/OFB/NoPadding"

    :goto_3
    :try_start_4
    iget-object p0, p0, Lcom/heytap/omas/a/c/b;->e:Ljava/lang/String;

    invoke-static {v2, p0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p0

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v2, p2, v8}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance p2, Ljavax/crypto/spec/IvParameterSpec;

    invoke-virtual {p1}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->getIv()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    invoke-direct {p2, v3}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    invoke-virtual {p0, v7, v2, p2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {p1}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->getEncryptedData()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0
    :try_end_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljavax/crypto/BadPaddingException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/security/NoSuchProviderException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/security/ProviderException; {:try_start_4 .. :try_end_4} :catch_0

    goto/16 :goto_5

    :cond_c
    const-string v2, "AES/GCM/NoPadding"

    :try_start_5
    iget-object p0, p0, Lcom/heytap/omas/a/c/b;->e:Ljava/lang/String;

    invoke-static {v2, p0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p0

    invoke-virtual {p1}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->getIv()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-virtual {p1}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->getAad()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {p1}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->getTag()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {p1}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_e

    new-instance v3, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v4, 0x80

    invoke-direct {v3, v4, v2}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v2, p2, v8}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {p1}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->getEncryptedData()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p2

    invoke-virtual {p1}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->getTag()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    filled-new-array {p2, v4}, [[B

    move-result-object p2

    invoke-static {p2}, Lcom/heytap/omas/a/e/c;->a([[B)[B

    move-result-object p2

    invoke-virtual {p0, v7, v2, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {p1}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->getAad()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {p1}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->getAad()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljavax/crypto/Cipher;->updateAAD([B)V

    :cond_d
    invoke-virtual {p0, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    goto :goto_5

    :cond_e
    new-instance p0, Lcom/heytap/omas/omkms/exception/AuthenticationException;

    const-string p1, "cipher text invalid,tag cannot be bull or empty."

    invoke-direct {p0, p1}, Lcom/heytap/omas/omkms/exception/AuthenticationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    new-instance p0, Lcom/heytap/omas/omkms/exception/AuthenticationException;

    const-string p1, "cipher text invalid,aad cannot be bull or empty."

    invoke-direct {p0, p1}, Lcom/heytap/omas/omkms/exception/AuthenticationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10
    invoke-virtual {p1}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->getPadding()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_5
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljavax/crypto/BadPaddingException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/security/NoSuchProviderException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/security/ProviderException; {:try_start_5 .. :try_end_5} :catch_0

    if-eqz v2, :cond_11

    const-string v2, "AES/CTR/PKCS5Padding"

    goto :goto_4

    :cond_11
    const-string v2, "AES/CTR/NoPadding"

    :goto_4
    :try_start_6
    iget-object p0, p0, Lcom/heytap/omas/a/c/b;->e:Ljava/lang/String;

    invoke-static {v2, p0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p0

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v2, p2, v8}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance p2, Ljavax/crypto/spec/IvParameterSpec;

    invoke-virtual {p1}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->getIv()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    invoke-direct {p2, v3}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    invoke-virtual {p0, v7, v2, p2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {p1}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->getEncryptedData()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    :goto_5
    if-nez p0, :cond_12

    const-string p0, "sessionKeyDecrypt: fail."

    invoke-static {v1, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_12
    return-object p0

    :cond_13
    const-string p0, "sessionKeyDecrypt: fail,encrypted content cannot be null or empty."

    invoke-static {v1, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/heytap/omas/omkms/exception/AuthenticationException;

    const-string p1, "cipher text invalid,encrypted content cannot be null or empty."

    invoke-direct {p0, p1}, Lcom/heytap/omas/omkms/exception/AuthenticationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_14
    const-string p0, "sessionKeyDecrypt: fail,iv cannot be null or empty."

    invoke-static {v1, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/heytap/omas/omkms/exception/AuthenticationException;

    const-string p1, "cipher text invalid,iv cannot be null or empty."

    invoke-direct {p0, p1}, Lcom/heytap/omas/omkms/exception/AuthenticationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    :goto_6
    const-string p0, "sessionKeyDecrypt: serviceSessionInfo cannot be null."

    invoke-static {v1, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljavax/crypto/BadPaddingException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/security/NoSuchProviderException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/security/ProviderException; {:try_start_6 .. :try_end_6} :catch_0

    return-object v0

    :goto_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "sessionKeyDecrypt: Cipher exception:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final c(Ljava/lang/String;)Lcom/heytap/omas/a/c/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/omas/a/c/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/heytap/omas/a/c/b;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;[BLcom/heytap/omas/omkms/data/d;)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;
    .locals 12

    .line 1
    if-eqz p1, :cond_3

    const/4 p0, 0x0

    const-string v0, "CipherUtilWithProvider"

    if-eqz p2, :cond_2

    if-nez p3, :cond_0

    goto/16 :goto_2

    :cond_0
    const/16 v1, 0xc

    :try_start_0
    new-array v1, v1, [B

    new-instance v2, Ljava/security/SecureRandom;

    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v2, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    const/16 v10, 0x10

    new-array v11, v10, [B

    invoke-virtual {v2, v11}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-virtual {p3}, Lcom/heytap/omas/omkms/data/d;->a()[B

    move-result-object v2

    invoke-virtual {p3}, Lcom/heytap/omas/omkms/data/d;->c()[B

    move-result-object v3

    invoke-virtual {p3}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v4

    invoke-interface {v4}, Lcom/heytap/omas/omkms/data/h;->getWbId()[B

    move-result-object v7

    invoke-virtual {p3}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v4

    invoke-interface {v4}, Lcom/heytap/omas/omkms/data/h;->getWbKeyId()[B

    move-result-object v8

    invoke-virtual {p3}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v4

    invoke-interface {v4}, Lcom/heytap/omas/omkms/data/h;->getWbVersion()I

    move-result v9

    move-object v4, v1

    move-object v5, p2

    move-object v6, v11

    invoke-static/range {v2 .. v9}, Lcom/heytap/omas/wb/WbkitAndr;->WBkit_AES_GCM_encrypt([B[B[B[B[B[B[BI)[B

    move-result-object p2

    invoke-static {}, Lcom/heytap/omas/a/d/a;->a()Lcom/heytap/omas/a/d/a;

    move-result-object v2

    invoke-virtual {p3}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object p3

    invoke-virtual {v2, p1, p3}, Lcom/heytap/omas/a/d/a;->e(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/omkms/data/WbKeyTableInfo;

    if-nez p2, :cond_1

    const-string p1, "commProtoCmsWbEncrypt: WBkit_AES_GCM_encrypt fail."

    invoke-static {v0, p1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_1
    array-length p1, p2

    sub-int/2addr p1, v10

    new-array p3, p1, [B

    new-array v2, v10, [B

    const/4 v3, 0x0

    invoke-static {p2, v3, p3, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p2, p1, v2, v3, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->newBuilder()Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p3, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;->setEncryptedData(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;

    move-result-object p1

    const-string p3, "AES-256-GCM"

    invoke-virtual {p1, p3}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;->setAlg(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;

    move-result-object p1

    const-string p3, "NoPadding"

    invoke-virtual {p1, p3}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;->setPadding(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;

    move-result-object p1

    invoke-static {v11, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;->setAad(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;

    move-result-object p1

    invoke-static {v2, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;->setTag(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;

    move-result-object p1

    invoke-static {v1, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;->setIv(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;->build()Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->toString()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "commProtoCmsWbEncrypt: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {v0, p1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_2
    :goto_2
    const-string p1, "commProtoCmsWbEncrypt: plainText cannot be null or empty."

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "commProtoCmsWbEncrypt: context cannot be null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a([B[B)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;
    .locals 7

    .line 2
    const/4 v0, 0x0

    const-string v1, "CipherUtilWithProvider"

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto/16 :goto_3

    :cond_0
    const/16 v2, 0xc

    :try_start_0
    new-array v2, v2, [B

    new-instance v3, Ljava/security/SecureRandom;

    invoke-direct {v3}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v3, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    const/16 v4, 0x10

    new-array v5, v4, [B

    invoke-virtual {v3, v5}, Ljava/security/SecureRandom;->nextBytes([B)V

    new-instance v3, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v6, 0x80

    invoke-direct {v3, v6, v2}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    const-string v6, "AES"

    invoke-direct {v2, p2, v6}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string p2, "OMAS"

    :try_start_1
    iget-object v6, p0, Lcom/heytap/omas/a/c/b;->e:Ljava/lang/String;

    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Lcom/heytap/omas/a/c/a;->b()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    const-string p2, "AES/GCM/NoPadding"

    :try_start_2
    iget-object p0, p0, Lcom/heytap/omas/a/c/b;->e:Ljava/lang/String;

    invoke-static {p2, p0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p0

    const/4 p2, 0x1

    invoke-virtual {p0, p2, v2, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {p0, v5}, Ljavax/crypto/Cipher;->updateAAD([B)V

    invoke-virtual {p0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    array-length p2, p1

    sub-int/2addr p2, v4

    new-array v2, p2, [B

    new-array v3, v4, [B

    const/4 v6, 0x0

    invoke-static {p1, v6, v2, v6, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p1, p2, v3, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->newBuilder()Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {v2, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;->setEncryptedData(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;

    move-result-object p1

    const-string v2, "AES-256-GCM"

    invoke-virtual {p1, v2}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;->setAlg(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;

    move-result-object p1

    const-string v2, "NoPadding"

    invoke-virtual {p1, v2}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;->setPadding(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;

    move-result-object p1

    invoke-static {v5, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;->setAad(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;

    move-result-object p1

    invoke-static {v3, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;->setTag(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;

    move-result-object p1

    invoke-virtual {p0}, Ljavax/crypto/Cipher;->getIV()[B

    move-result-object p0

    invoke-static {p0, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;->setIv(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;->build()Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->toString()Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "commProtoCmsEncrypt: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-static {v1, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    :goto_3
    const-string p0, "commProtoCmsEncrypt: Parameters invalid."

    goto :goto_2
.end method

.method public a(Landroid/content/Context;[BLjava/lang/String;Ljava/lang/String;Lcom/heytap/omas/omkms/data/l;Lcom/heytap/omas/omkms/feature/b;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/omas/omkms/exception/NoSuchPaddingException;,
            Lcom/heytap/omas/omkms/exception/NoSuchAlgorithmException;
        }
    .end annotation

    .line 4
    const/4 v0, 0x0

    const-string v1, "CipherUtilWithProvider"

    if-eqz p2, :cond_3

    if-nez p5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p5}, Lcom/heytap/omas/omkms/data/l;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    const-string v3, "SessionKey"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string p6, "WB"

    invoke-virtual {v2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-nez p6, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "businessDataEncrypt: Unexpected keyType value: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Lcom/heytap/omas/omkms/data/l;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {v1, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-virtual {p5}, Lcom/heytap/omas/omkms/data/l;->a()Lcom/heytap/omas/omkms/data/d;

    move-result-object v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v2 .. v7}, Lcom/heytap/omas/a/c/b;->a(Landroid/content/Context;[BLjava/lang/String;Ljava/lang/String;Lcom/heytap/omas/omkms/data/d;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-direct/range {p0 .. p6}, Lcom/heytap/omas/a/c/b;->b(Landroid/content/Context;[BLjava/lang/String;Ljava/lang/String;Lcom/heytap/omas/omkms/data/l;Lcom/heytap/omas/omkms/feature/b;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    const-string p0, "businessDataEncrypt: parameters invalid."

    goto :goto_0
.end method

.method public a(Landroid/content/Context;Lcom/heytap/omas/omkms/data/d;Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;)[B
    .locals 11

    .line 6
    if-eqz p1, :cond_4

    const/4 p0, 0x0

    const-string v0, "CipherUtilWithProvider"

    if-nez p3, :cond_0

    const-string p1, "commProtoCmsWbDecrypt: cmsEncryptedData must cannot be null."

    :goto_0
    invoke-static {v0, p1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_0
    if-nez p2, :cond_1

    const-string p1, "commProtoCmsWbDecrypt: initParamData must cannot be null."

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-virtual {p3}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->getEncryptedData()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-virtual {p3}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-static {v3, v2}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v3

    filled-new-array {v1, v3}, [[B

    move-result-object v1

    invoke-static {v1}, Lcom/heytap/omas/a/e/c;->a([[B)[B

    move-result-object v6

    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->a()[B

    move-result-object v3

    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->c()[B

    move-result-object v4

    invoke-virtual {p3}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->getIv()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-static {v1, v2}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v5

    invoke-virtual {p3}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->getAad()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    move-result-object p3

    invoke-static {p3, v2}, Landroid/util/Base64;->encode([BI)[B

    move-result-object v7

    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object p3

    invoke-interface {p3}, Lcom/heytap/omas/omkms/data/h;->getWbId()[B

    move-result-object v8

    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object p3

    invoke-interface {p3}, Lcom/heytap/omas/omkms/data/h;->getWbKeyId()[B

    move-result-object v9

    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object p3

    invoke-interface {p3}, Lcom/heytap/omas/omkms/data/h;->getWbVersion()I

    move-result v10

    invoke-static/range {v3 .. v10}, Lcom/heytap/omas/wb/WbkitAndr;->WBkit_AES_GCM_decrypt([B[B[B[B[B[B[BI)[B

    move-result-object p3

    invoke-static {}, Lcom/heytap/omas/a/d/a;->a()Lcom/heytap/omas/a/d/a;

    move-result-object v1

    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lcom/heytap/omas/a/d/a;->d(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/omkms/data/WbKeyTableInfo;

    if-eqz p3, :cond_3

    array-length p1, p3

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    return-object p3

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_3
    :goto_1
    const-string p1, "commProtoCmsWbDecrypt: WBkit_AES_GCM_decrypt fail."

    invoke-static {v0, p1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "commProtoCmsWbDecrypt: Exception:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "commProtoCmsWbDecrypt: context cannot be null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/omas/omkms/data/l;Lcom/heytap/omas/omkms/feature/b;)[B
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/omas/omkms/exception/NoSuchPaddingException;,
            Lcom/heytap/omas/omkms/exception/NoSuchAlgorithmException;,
            Lcom/heytap/omas/omkms/exception/AuthenticationException;
        }
    .end annotation

    .line 8
    if-eqz p1, :cond_9

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "CipherUtilWithProvider"

    if-nez v0, :cond_8

    if-eqz p3, :cond_7

    :try_start_0
    const-class v0, Lcom/heytap/omas/proto/Omkms3$Pack;

    invoke-static {p2, v0}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/heytap/omas/proto/Omkms3$Pack;

    invoke-static {p2, p3, p4}, Lcom/heytap/omas/a/a/a;->a(Lcom/heytap/omas/proto/Omkms3$Pack;Lcom/heytap/omas/omkms/data/l;Lcom/heytap/omas/omkms/feature/b;)V

    invoke-virtual {p2}, Lcom/heytap/omas/proto/Omkms3$Pack;->getHeader()Lcom/heytap/omas/proto/Omkms3$Header;

    move-result-object v0

    invoke-virtual {p2}, Lcom/heytap/omas/proto/Omkms3$Pack;->getPayload()Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;

    move-result-object p2

    invoke-virtual {v0}, Lcom/heytap/omas/proto/Omkms3$Header;->getKeyType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0x26208ff7

    const/4 v5, 0x1

    if-eq v3, v4, :cond_1

    const/16 v4, 0xacb

    if-eq v3, v4, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "WB"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v5

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_1
    const-string v3, "SessionKey"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, -0x1

    :goto_1
    const/4 v3, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "businessDataEncrypt: Unexpected keyType value: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/heytap/omas/proto/Omkms3$Header;->getKeyType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_3
    invoke-virtual {v0}, Lcom/heytap/omas/proto/Omkms3$Header;->getKeyType()Ljava/lang/String;

    invoke-virtual {p3}, Lcom/heytap/omas/omkms/data/l;->a()Lcom/heytap/omas/omkms/data/d;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lcom/heytap/omas/a/c/b;->a(Landroid/content/Context;Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;Lcom/heytap/omas/omkms/data/d;)[B

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {v0}, Lcom/heytap/omas/proto/Omkms3$Header;->getKeyType()Ljava/lang/String;

    invoke-virtual {v0}, Lcom/heytap/omas/proto/Omkms3$Header;->getNonce()Ljava/lang/String;

    move-result-object p1

    const-class p3, Lcom/heytap/omas/proto/Omkms3$NonceClass;

    invoke-static {p1, p3}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/heytap/omas/proto/Omkms3$NonceClass;

    invoke-interface {p4}, Lcom/heytap/omas/omkms/feature/b;->a()[B

    move-result-object p3

    if-eqz p3, :cond_6

    array-length p4, p3

    if-nez p4, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lcom/heytap/omas/proto/Omkms3$NonceClass;->getEncryptedDek()Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/heytap/omas/a/c/b;->a(Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;[B)[B

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/heytap/omas/a/c/b;->b(Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;[B)[B

    move-result-object p0

    return-object p0

    :cond_6
    :goto_2
    const-string p0, "businessDataDecrypt: fatal error,cannot found local kek,always should not take place."

    invoke-static {v1, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "businessDataDecrypt: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/heytap/omas/omkms/exception/AuthenticationException;

    const-string p1, "cipherText invalid."

    invoke-direct {p0, p1}, Lcom/heytap/omas/omkms/exception/AuthenticationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    const-string p0, "businessDataDecrypt: userInitInfo must cannot be null."

    invoke-static {v1, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "businessDataDecrypt: userInitInfo cannot be null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    const-string p0, "businessDataDecrypt: packJsonString cannot be nul."

    invoke-static {v1, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "businessDataDecrypt: packJsonString cannot be null or empty."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "businessDataDecrypt: context cannot be null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a(Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;[B)[B
    .locals 7

    .line 9
    const/4 v0, 0x0

    const-string v1, "CipherUtilWithProvider"

    if-nez p1, :cond_0

    const-string p0, "commProtoCmsSessionKeyDecrypt: cmsEncryptedData cannot be null."

    :goto_0
    invoke-static {v1, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    if-eqz p2, :cond_4

    array-length v2, p2

    if-nez v2, :cond_1

    goto/16 :goto_3

    :cond_1
    :try_start_0
    invoke-virtual {p1}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->getEncryptedData()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v2, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-virtual {p1}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->getTag()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    filled-new-array {v2, v4}, [[B

    move-result-object v2

    invoke-static {v2}, Lcom/heytap/omas/a/e/c;->a([[B)[B

    move-result-object v2

    new-instance v4, Ljavax/crypto/spec/SecretKeySpec;

    const-string v5, "AES"

    invoke-direct {v4, p2, v5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string p2, "OMAS"

    :try_start_1
    iget-object v5, p0, Lcom/heytap/omas/a/c/b;->e:Ljava/lang/String;

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {}, Lcom/heytap/omas/a/c/a;->b()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_1
    const-string p2, "AES/GCM/NoPadding"

    :try_start_2
    iget-object p0, p0, Lcom/heytap/omas/a/c/b;->e:Ljava/lang/String;

    invoke-static {p2, p0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p0

    new-instance p2, Ljavax/crypto/spec/GCMParameterSpec;

    invoke-virtual {p1}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->getIv()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    const/16 v6, 0x80

    invoke-direct {p2, v6, v5}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    invoke-virtual {p0, v3, v4, p2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {p1}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->getAad()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p1}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->getAad()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-static {p1, v3}, Landroid/util/Base64;->decode([BI)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljavax/crypto/Cipher;->updateAAD([B)V

    :cond_3
    invoke-virtual {p0, v2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "commProtoCmsSessionKeyDecrypt: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_4
    :goto_3
    const-string p0, "commProtoCmsSessionKeyDecrypt: secretKey cannot be null or empty."

    goto/16 :goto_0
.end method

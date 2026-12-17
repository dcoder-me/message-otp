.class public Lcom/heytap/omas/omkms/feature/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/heytap/omas/omkms/feature/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/omas/omkms/feature/d$c;,
        Lcom/heytap/omas/omkms/feature/d$b;,
        Lcom/heytap/omas/omkms/feature/d$d;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "KeyStoreLowerApiISessionTicketCache"

.field private static final b:Ljava/lang/String; = "AndroidKeyStore"

.field private static final c:Ljava/lang/String; = "OMAS"

.field private static final d:Ljava/lang/String; = "session_key_encrypt_keystore_rsa_alias"

.field private static final e:Ljava/lang/String; = "RSA/None/PKCS1Padding"

.field private static final f:Ljava/lang/String; = "AES/GCM/NoPadding"

.field private static g:Ljava/security/KeyStore;

.field private static volatile h:[B

.field private static i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/heytap/omas/omkms/feature/d;->i:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/heytap/omas/omkms/feature/d;->j:Ljava/util/Map;

    .line 14
    .line 15
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "KMS-"

    iput-object v0, p0, Lcom/heytap/omas/omkms/feature/d;->k:Ljava/lang/String;

    const-string v0, "SERVICE-"

    iput-object v0, p0, Lcom/heytap/omas/omkms/feature/d;->l:Ljava/lang/String;

    const-string v0, "en_session_key_info"

    iput-object v0, p0, Lcom/heytap/omas/omkms/feature/d;->m:Ljava/lang/String;

    :try_start_0
    const-string p0, "AndroidKeyStore"

    invoke-static {p0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object p0

    sput-object p0, Lcom/heytap/omas/omkms/feature/d;->g:Ljava/security/KeyStore;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KeyStoreRsaCache: exception:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "KeyStoreLowerApiISessionTicketCache"

    invoke-static {v0, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/omas/omkms/feature/d$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/heytap/omas/omkms/feature/d;-><init>()V

    return-void
.end method

.method public static a()Lcom/heytap/omas/omkms/feature/d;
    .locals 1

    .line 1
    invoke-static {}, Lcom/heytap/omas/omkms/feature/d$d;->a()Lcom/heytap/omas/omkms/feature/d;

    move-result-object v0

    return-object v0
.end method

.method private a(Lcom/heytap/omas/omkms/data/h;)Ljava/lang/String;
    .locals 1

    .line 5
    if-eqz p1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "lower-api_"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/heytap/omas/a/e/g;->a(Lcom/heytap/omas/omkms/data/h;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "InitParamSpec cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static a(I[B)Ljava/security/spec/AlgorithmParameterSpec;
    .locals 2

    .line 6
    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Lcom/heytap/omas/omkms/feature/d;->a(I[BII)Ljava/security/spec/AlgorithmParameterSpec;

    move-result-object p0

    return-object p0
.end method

.method private static a(I[BII)Ljava/security/spec/AlgorithmParameterSpec;
    .locals 1

    .line 7
    new-instance v0, Ljavax/crypto/spec/GCMParameterSpec;

    invoke-direct {v0, p0, p1, p2, p3}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[BII)V

    return-object v0
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 7

    .line 8
    const-string v0, "RSA"

    const-string v1, "CN=cn,O=OPLUS,OU=OSEC"

    const-string v2, "KeyStoreLowerApiISessionTicketCache"

    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "generateRsaKeyPair: alias:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    const/16 v4, 0x64

    const/4 v5, 0x1

    invoke-virtual {v3, v5, v4}, Ljava/util/Calendar;->add(II)V

    const-string v4, "AndroidKeyStore"

    invoke-static {v0, v4}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v4

    new-instance v6, Landroid/security/KeyPairGeneratorSpec$Builder;

    invoke-direct {v6, p0}, Landroid/security/KeyPairGeneratorSpec$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v0}, Landroid/security/KeyPairGeneratorSpec$Builder;->setKeyType(Ljava/lang/String;)Landroid/security/KeyPairGeneratorSpec$Builder;

    move-result-object p0

    const/16 v0, 0x800

    invoke-virtual {p0, v0}, Landroid/security/KeyPairGeneratorSpec$Builder;->setKeySize(I)Landroid/security/KeyPairGeneratorSpec$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/security/KeyPairGeneratorSpec$Builder;->setAlias(Ljava/lang/String;)Landroid/security/KeyPairGeneratorSpec$Builder;

    move-result-object p0

    new-instance p1, Ljavax/security/auth/x500/X500Principal;

    invoke-direct {p1, v1}, Ljavax/security/auth/x500/X500Principal;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/security/KeyPairGeneratorSpec$Builder;->setSubject(Ljavax/security/auth/x500/X500Principal;)Landroid/security/KeyPairGeneratorSpec$Builder;

    move-result-object p0

    const-wide/16 v0, 0x539

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/security/KeyPairGeneratorSpec$Builder;->setSerialNumber(Ljava/math/BigInteger;)Landroid/security/KeyPairGeneratorSpec$Builder;

    move-result-object p0

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/security/KeyPairGeneratorSpec$Builder;->setStartDate(Ljava/util/Date;)Landroid/security/KeyPairGeneratorSpec$Builder;

    move-result-object p0

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/security/KeyPairGeneratorSpec$Builder;->setEndDate(Ljava/util/Date;)Landroid/security/KeyPairGeneratorSpec$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/security/KeyPairGeneratorSpec$Builder;->build()Landroid/security/KeyPairGeneratorSpec;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v4}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v5

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/4 p0, 0x0

    return p0
.end method

.method private static a(Lcom/heytap/omas/omkms/data/h;Ljavax/crypto/SecretKey;I[B[BI)[B
    .locals 3

    .line 9
    const-string v0, "OMAS"

    :try_start_0
    invoke-interface {p0}, Lcom/heytap/omas/omkms/data/h;->getCipherProvider()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "AES/GCM/NoPadding"

    if-eqz v1, :cond_0

    :try_start_1
    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p0

    :goto_0
    invoke-static {p2, p3}, Lcom/heytap/omas/omkms/feature/d;->a(I[B)Ljava/security/spec/AlgorithmParameterSpec;

    move-result-object p2

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_0
    invoke-interface {p0}, Lcom/heytap/omas/omkms/data/h;->getCipherProvider()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/heytap/omas/a/c/a;->b()V

    invoke-static {v2, v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p0

    new-instance v0, Ljavax/crypto/spec/GCMParameterSpec;

    invoke-direct {v0, p2, p3}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    invoke-virtual {p0, p5, p1, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    goto :goto_2

    :cond_1
    invoke-interface {p0}, Lcom/heytap/omas/omkms/data/h;->getCipherProvider()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p0

    goto :goto_0

    :goto_1
    invoke-virtual {p0, p5, p1, p2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    :goto_2
    invoke-virtual {p0, p4}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0
    :try_end_1
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/NoSuchProviderException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljavax/crypto/BadPaddingException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;)Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo;
    .locals 14

    .line 2
    move-object v1, p0

    move-object v0, p1

    move-object/from16 v2, p2

    move-object/from16 v7, p3

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_9

    if-nez v7, :cond_0

    goto/16 :goto_9

    :cond_0
    :try_start_0
    invoke-direct {p0, v2}, Lcom/heytap/omas/omkms/feature/d;->a(Lcom/heytap/omas/omkms/data/h;)Ljava/lang/String;

    move-result-object v9

    sget-object v3, Lcom/heytap/omas/omkms/feature/d;->g:Ljava/security/KeyStore;

    const-string v4, "session_key_encrypt_keystore_rsa_alias"

    invoke-virtual {v3, v4}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_2

    const-class v3, Lcom/heytap/omas/omkms/feature/d;

    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v5, Lcom/heytap/omas/omkms/feature/d;->g:Ljava/security/KeyStore;

    const-string v6, "session_key_encrypt_keystore_rsa_alias"

    invoke-virtual {v5, v6}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, "KeyStoreLowerApiISessionTicketCache"

    const-string v6, "saveKmsSessionTicketInfo: keyStore not contains alias:session_key_encrypt_keystore_rsa_alias,generate it now."

    invoke-static {v5, v6}, Lcom/heytap/omas/a/e/i;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "session_key_encrypt_keystore_rsa_alias"

    invoke-static {p1, v5}, Lcom/heytap/omas/omkms/feature/d;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_0
    monitor-exit v3

    if-nez v5, :cond_2

    return-object v8

    :goto_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :catch_0
    move-exception v0

    goto/16 :goto_8

    :cond_2
    sget-object v3, Lcom/heytap/omas/omkms/feature/d;->g:Ljava/security/KeyStore;

    const-string v5, "session_key_encrypt_keystore_rsa_alias"

    invoke-virtual {v3, v5}, Ljava/security/KeyStore;->getCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    move-result-object v3

    invoke-virtual {v3}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v3

    sget-object v5, Lcom/heytap/omas/omkms/feature/d;->g:Ljava/security/KeyStore;

    const-string v6, "session_key_encrypt_keystore_rsa_alias"

    invoke-virtual {v5, v6, v8}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    move-result-object v5

    check-cast v5, Ljava/security/PrivateKey;

    const/16 v6, 0xc

    new-array v10, v6, [B

    new-instance v6, Ljava/security/SecureRandom;

    invoke-direct {v6}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v6, v10}, Ljava/security/SecureRandom;->nextBytes([B)V

    sget-object v11, Lcom/heytap/omas/omkms/feature/d;->h:[B

    const/4 v12, 0x2

    if-nez v11, :cond_6

    monitor-enter p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    sget-object v11, Lcom/heytap/omas/omkms/feature/d;->h:[B

    if-nez v11, :cond_3

    invoke-static {p1}, Lcom/heytap/omas/omkms/feature/d$b;->b(Landroid/content/Context;)[B

    move-result-object v11

    sput-object v11, Lcom/heytap/omas/omkms/feature/d;->h:[B

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_3
    :goto_2
    sget-object v11, Lcom/heytap/omas/omkms/feature/d;->h:[B

    if-eqz v11, :cond_5

    sget-object v11, Lcom/heytap/omas/omkms/feature/d;->h:[B

    array-length v11, v11

    if-nez v11, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v6, v10}, Ljava/security/SecureRandom;->nextBytes([B)V

    const-string v3, "RSA/None/PKCS1Padding"

    invoke-static {v3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v3

    invoke-virtual {v3, v12, v5}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    sget-object v4, Lcom/heytap/omas/omkms/feature/d;->h:[B

    invoke-virtual {v3, v4}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v3

    new-instance v4, Ljavax/crypto/spec/SecretKeySpec;

    const-string v5, "AES"

    invoke-direct {v4, v3, v5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    goto :goto_4

    :cond_5
    :goto_3
    const-string v5, "KeyStoreLowerApiISessionTicketCache"

    const-string v11, "saveKmsSessionTicketInfo:not found enAesKey info,generate and save it."

    invoke-static {v5, v11}, Lcom/heytap/omas/a/e/i;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "AES"

    invoke-static {v5}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object v5

    const/16 v11, 0x100

    invoke-virtual {v5, v11}, Ljavax/crypto/KeyGenerator;->init(I)V

    invoke-virtual {v5}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    move-result-object v5

    invoke-interface {v5}, Ljava/security/Key;->getEncoded()[B

    move-result-object v11

    invoke-virtual {v6, v10}, Ljava/security/SecureRandom;->nextBytes([B)V

    const-string v13, "RSA/None/PKCS1Padding"

    invoke-static {v13}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v13

    invoke-virtual {v13, v4, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    invoke-virtual {v13, v11}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v3

    sput-object v3, Lcom/heytap/omas/omkms/feature/d;->h:[B

    sget-object v3, Lcom/heytap/omas/omkms/feature/d;->h:[B

    invoke-static {p1, v3}, Lcom/heytap/omas/omkms/feature/d$b;->a(Landroid/content/Context;[B)V

    move-object v4, v5

    :goto_4
    monitor-exit p0

    move-object v3, v4

    goto :goto_6

    :goto_5
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :cond_6
    invoke-virtual {v6, v10}, Ljava/security/SecureRandom;->nextBytes([B)V

    const-string v1, "RSA/None/PKCS1Padding"

    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    invoke-virtual {v1, v12, v5}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    sget-object v3, Lcom/heytap/omas/omkms/feature/d;->h:[B

    invoke-virtual {v1, v3}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v1

    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    const-string v4, "AES"

    invoke-direct {v3, v1, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    :goto_6
    const-class v1, Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;

    invoke-static {v7, v1}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v10}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    const/4 v6, 0x1

    const/16 v4, 0x80

    move-object/from16 v1, p2

    move-object v2, v3

    move v3, v4

    move-object v4, v10

    invoke-static/range {v1 .. v6}, Lcom/heytap/omas/omkms/feature/d;->a(Lcom/heytap/omas/omkms/data/h;Ljavax/crypto/SecretKey;I[B[BI)[B

    move-result-object v1

    if-eqz v1, :cond_8

    array-length v2, v1

    if-nez v2, :cond_7

    goto :goto_7

    :cond_7
    invoke-static {}, Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo;->newBuilder()Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo$Builder;

    move-result-object v2

    invoke-virtual {v2, v9}, Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo$Builder;->setUserInitInfo(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo$Builder;

    move-result-object v2

    invoke-static {v10, v12}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo$Builder;->setIv(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo$Builder;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;->getBeginTime()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo$Builder;->setBeginTime(J)Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo$Builder;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;->getEndTime()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo$Builder;->setEndTime(J)Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo$Builder;

    move-result-object v2

    invoke-static {v1, v12}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo$Builder;->setEnSessionInfo(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo$Builder;->build()Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo;

    move-result-object v1

    invoke-virtual/range {p3 .. p3}, Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;->getBeginTime()J

    invoke-virtual/range {p3 .. p3}, Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;->getEndTime()J

    invoke-static {p1, v1}, Lcom/heytap/omas/omkms/feature/d$c;->b(Landroid/content/Context;Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo;)V

    sget-object v0, Lcom/heytap/omas/omkms/feature/d;->j:Ljava/util/Map;

    invoke-interface {v0, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_8
    :goto_7
    const-string v0, "KeyStoreLowerApiISessionTicketCache"

    const-string v1, "saveKmsSessionTicketInfo: enKmsSessionBytes is null,encrypt fail,always should not take place."

    invoke-static {v0, v1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-object v8

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "saveKmsSessionKey: exception,detail:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KeyStoreLowerApiISessionTicketCache"

    invoke-static {v1, v0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_9
    :goto_9
    const-string v0, "KeyStoreLowerApiISessionTicketCache"

    const-string v1, "saveKmsSessionTicketInfo: fail,parameters cannot be null."

    invoke-static {v0, v1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8
.end method

.method public a(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;)Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo;
    .locals 10

    .line 3
    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/heytap/omas/omkms/feature/d;->g:Ljava/security/KeyStore;

    const-string v2, "session_key_encrypt_keystore_rsa_alias"

    invoke-virtual {v1, v2}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "KeyStoreLowerApiISessionTicketCache"

    const-string p1, "saveServiceSessionTicketInfo: keyStore not contains alias:session_key_encrypt_keystore_rsa_alias,should not take place always."

    invoke-static {p0, p1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception p0

    goto/16 :goto_5

    :cond_0
    sget-object v1, Lcom/heytap/omas/omkms/feature/d;->g:Ljava/security/KeyStore;

    const-string v2, "session_key_encrypt_keystore_rsa_alias"

    invoke-virtual {v1, v2, v0}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    move-result-object v1

    check-cast v1, Ljava/security/PrivateKey;

    sget-object v2, Lcom/heytap/omas/omkms/feature/d;->h:[B

    if-nez v2, :cond_4

    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v2, Lcom/heytap/omas/omkms/feature/d;->h:[B

    if-nez v2, :cond_1

    invoke-static {p1}, Lcom/heytap/omas/omkms/feature/d$b;->b(Landroid/content/Context;)[B

    move-result-object v2

    sput-object v2, Lcom/heytap/omas/omkms/feature/d;->h:[B

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    sget-object v2, Lcom/heytap/omas/omkms/feature/d;->h:[B

    if-eqz v2, :cond_3

    sget-object v2, Lcom/heytap/omas/omkms/feature/d;->h:[B

    array-length v2, v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    monitor-exit p0

    goto :goto_3

    :cond_3
    :goto_1
    const-string p1, "KeyStoreLowerApiISessionTicketCache"

    const-string p2, "saveServiceSessionTicketInfo: fail,not found enAesKey info,must save kms session ticket info first."

    invoke-static {p1, p2}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return-object v0

    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1

    :cond_4
    :goto_3
    invoke-direct {p0, p2}, Lcom/heytap/omas/omkms/feature/d;->a(Lcom/heytap/omas/omkms/data/h;)Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0xc

    new-array v2, v2, [B

    new-instance v3, Ljava/security/SecureRandom;

    invoke-direct {v3}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v3, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    const-string v4, "RSA/None/PKCS1Padding"

    invoke-static {v4}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v4

    const/4 v9, 0x2

    invoke-virtual {v4, v9, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    sget-object v1, Lcom/heytap/omas/omkms/feature/d;->h:[B

    invoke-virtual {v4, v1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v1

    new-instance v4, Ljavax/crypto/spec/SecretKeySpec;

    const-string v5, "AES"

    invoke-direct {v4, v1, v5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v5, "KeyStoreLowerApiISessionTicketCache"

    :try_start_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "saveServiceSessionTicketInfo: dAesKey:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;

    invoke-static {p3, v1}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v7

    const/4 v8, 0x1

    const/16 v5, 0x80

    move-object v3, p2

    move-object v6, v2

    invoke-static/range {v3 .. v8}, Lcom/heytap/omas/omkms/feature/d;->a(Lcom/heytap/omas/omkms/data/h;Ljavax/crypto/SecretKey;I[B[BI)[B

    move-result-object p2

    if-eqz p2, :cond_6

    array-length v1, p2

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {}, Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo;->newBuilder()Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo$Builder;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo$Builder;->setUserInitInfo(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo$Builder;

    move-result-object v1

    invoke-static {v2, v9}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo$Builder;->setIv(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo$Builder;

    move-result-object v1

    invoke-virtual {p3}, Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;->getBeginTime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo$Builder;->setBeginTime(J)Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo$Builder;

    move-result-object v1

    invoke-virtual {p3}, Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;->getEndTime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo$Builder;->setEndTime(J)Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo$Builder;

    move-result-object v1

    invoke-static {p2, v9}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo$Builder;->setEnSessionInfo(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo$Builder;->build()Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/heytap/omas/omkms/feature/d$c;->c(Landroid/content/Context;Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo;)V

    sget-object p1, Lcom/heytap/omas/omkms/feature/d;->i:Ljava/util/Map;

    invoke-interface {p1, p0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :cond_6
    :goto_4
    const-string p0, "KeyStoreLowerApiISessionTicketCache"

    const-string p1, "saveServiceSessionTicketInfo: enServiceSessionBytes is null,encrypt fail,always should not take place."

    invoke-static {p0, p1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object v0

    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "saveServiceSessionTicketInfo: exception:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "KeyStoreLowerApiISessionTicketCache"

    invoke-static {p1, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public a(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;
    .locals 11

    .line 4
    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, p2}, Lcom/heytap/omas/omkms/feature/d;->a(Lcom/heytap/omas/omkms/data/h;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/heytap/omas/omkms/feature/d;->j:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p0, "KeyStoreLowerApiISessionTicketCache"

    const-string p1, "loadKmsSessionTicketInfo: try load kms ticket from memory."

    invoke-static {p0, p1}, Lcom/heytap/omas/a/e/i;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/heytap/omas/omkms/feature/d;->j:Ljava/util/Map;

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;

    return-object p0

    :catch_0
    move-exception p0

    goto/16 :goto_4

    :cond_0
    sget-object v2, Lcom/heytap/omas/omkms/feature/d;->g:Ljava/security/KeyStore;

    const-string v3, "session_key_encrypt_keystore_rsa_alias"

    invoke-virtual {v2, v3}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string p0, "KeyStoreLowerApiISessionTicketCache"

    const-string p1, "loadKmsSessionTicketInfo: Uninitialized,cannot load kms session info."

    invoke-static {p0, p1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const-string v2, "KeyStoreLowerApiISessionTicketCache"

    const-string v3, "loadKmsSessionTicketInfo: try load encrypted service ticket from share preference."

    invoke-static {v2, v3}, Lcom/heytap/omas/a/e/i;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lcom/heytap/omas/omkms/feature/d$c;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo;

    move-result-object v2

    if-nez v2, :cond_2

    const-string p0, "KeyStoreLowerApiISessionTicketCache"

    const-string p1, "loadKmsSessionTicketInfo: enKmsSessionInfo == null."

    invoke-static {p0, p1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    sget-object v3, Lcom/heytap/omas/omkms/feature/d;->g:Ljava/security/KeyStore;

    const-string v4, "session_key_encrypt_keystore_rsa_alias"

    invoke-virtual {v3, v4, v0}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    move-result-object v3

    check-cast v3, Ljava/security/PrivateKey;

    sget-object v4, Lcom/heytap/omas/omkms/feature/d;->h:[B

    if-nez v4, :cond_6

    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v4, Lcom/heytap/omas/omkms/feature/d;->h:[B

    if-nez v4, :cond_3

    invoke-static {p1}, Lcom/heytap/omas/omkms/feature/d$b;->b(Landroid/content/Context;)[B

    move-result-object p1

    sput-object p1, Lcom/heytap/omas/omkms/feature/d;->h:[B

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    :goto_0
    sget-object p1, Lcom/heytap/omas/omkms/feature/d;->h:[B

    if-eqz p1, :cond_5

    sget-object p1, Lcom/heytap/omas/omkms/feature/d;->h:[B

    array-length p1, p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    monitor-exit p0

    goto :goto_3

    :cond_5
    :goto_1
    const-string p1, "KeyStoreLowerApiISessionTicketCache"

    const-string p2, "saveServiceSessionTicketInfo: fail,not found enKeystoreAesKey info,must save kms session ticket info first."

    invoke-static {p1, p2}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return-object v0

    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1

    :cond_6
    :goto_3
    const-string p0, "RSA/None/PKCS1Padding"

    invoke-static {p0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p0

    const/4 p1, 0x2

    invoke-virtual {p0, p1, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    sget-object v3, Lcom/heytap/omas/omkms/feature/d;->h:[B

    invoke-virtual {p0, v3}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v3, "KeyStoreLowerApiISessionTicketCache"

    :try_start_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "loadKmsSessionTicketInfo: deEnKeystoreAesKey:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljavax/crypto/spec/SecretKeySpec;

    const-string v3, "AES"

    invoke-direct {v6, p0, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v2}, Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo;->getIv()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v8

    invoke-virtual {v2}, Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo;->getEnSessionInfo()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-static {p0, p1}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v9

    const/4 v10, 0x2

    const/16 v7, 0x80

    move-object v5, p2

    invoke-static/range {v5 .. v10}, Lcom/heytap/omas/omkms/feature/d;->a(Lcom/heytap/omas/omkms/data/h;Ljavax/crypto/SecretKey;I[B[BI)[B

    move-result-object p0

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([B)V

    const-class p0, Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;

    invoke-static {p1, p0}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;

    sget-object p1, Lcom/heytap/omas/omkms/feature/d;->j:Ljava/util/Map;

    invoke-interface {p1, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string p1, "KeyStoreLowerApiISessionTicketCache"

    :try_start_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadKmsSessionTicketInfo: kmsSessionTicketInfo:\nbegin time:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;->getBeginTime()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "\nendTime:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;->getEndTime()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-object p0

    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "loadKmsSessionTicketInfo: KeyStore exception:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "KeyStoreLowerApiISessionTicketCache"

    invoke-static {p1, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public b(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0, p2}, Lcom/heytap/omas/omkms/feature/d;->a(Lcom/heytap/omas/omkms/data/h;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sget-object v2, Lcom/heytap/omas/omkms/feature/d;->i:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const-string p0, "KeyStoreLowerApiISessionTicketCache"

    .line 15
    .line 16
    const-string p1, "loadServiceSessionTicketInfo: load service ticket from memory."

    .line 17
    .line 18
    invoke-static {p0, p1}, Lcom/heytap/omas/a/e/i;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lcom/heytap/omas/omkms/feature/d;->i:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;

    .line 28
    .line 29
    return-object p0

    .line 30
    :catch_0
    move-exception p0

    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_0
    sget-object v2, Lcom/heytap/omas/omkms/feature/d;->g:Ljava/security/KeyStore;

    .line 34
    .line 35
    const-string v3, "session_key_encrypt_keystore_rsa_alias"

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    const-string p0, "KeyStoreLowerApiISessionTicketCache"

    .line 44
    .line 45
    const-string p1, "loadServiceSessionTicketInfo: uninitialized,cannot load service session info."

    .line 46
    .line 47
    invoke-static {p0, p1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_1
    const-string v2, "KeyStoreLowerApiISessionTicketCache"

    .line 52
    .line 53
    const-string v3, "loadServiceSessionTicketInfo: load service ticket from share preference."

    .line 54
    .line 55
    invoke-static {v2, v3}, Lcom/heytap/omas/a/e/i;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v1}, Lcom/heytap/omas/omkms/feature/d$c;->g(Landroid/content/Context;Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    const-string p0, "KeyStoreLowerApiISessionTicketCache"

    .line 65
    .line 66
    const-string p1, "loadServiceSessionTicketInfo: enServiceSessionInfo == null."

    .line 67
    .line 68
    invoke-static {p0, p1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_2
    sget-object v3, Lcom/heytap/omas/omkms/feature/d;->h:[B

    .line 73
    .line 74
    if-nez v3, :cond_6

    .line 75
    .line 76
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    :try_start_1
    sget-object v3, Lcom/heytap/omas/omkms/feature/d;->h:[B

    .line 78
    .line 79
    if-nez v3, :cond_3

    .line 80
    .line 81
    invoke-static {p1}, Lcom/heytap/omas/omkms/feature/d$b;->b(Landroid/content/Context;)[B

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    sput-object v3, Lcom/heytap/omas/omkms/feature/d;->h:[B

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    :goto_0
    sget-object v3, Lcom/heytap/omas/omkms/feature/d;->h:[B

    .line 91
    .line 92
    if-eqz v3, :cond_5

    .line 93
    .line 94
    sget-object v3, Lcom/heytap/omas/omkms/feature/d;->h:[B

    .line 95
    .line 96
    array-length v3, v3

    .line 97
    if-nez v3, :cond_4

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    monitor-exit p0

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    :goto_1
    const-string p1, "KeyStoreLowerApiISessionTicketCache"

    .line 103
    .line 104
    const-string p2, "saveServiceSessionTicketInfo: fail,not found enKeystoreAesKey info,must save kms session ticket info first."

    .line 105
    .line 106
    invoke-static {p1, p2}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    monitor-exit p0

    .line 110
    return-object v0

    .line 111
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    :try_start_2
    throw p1

    .line 113
    :cond_6
    :goto_3
    sget-object p0, Lcom/heytap/omas/omkms/feature/d;->g:Ljava/security/KeyStore;

    .line 114
    .line 115
    const-string v3, "session_key_encrypt_keystore_rsa_alias"

    .line 116
    .line 117
    invoke-virtual {p0, v3, v0}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Ljava/security/PrivateKey;

    .line 122
    .line 123
    const-string v3, "RSA/None/PKCS1Padding"

    .line 124
    .line 125
    invoke-static {v3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const/4 v4, 0x2

    .line 130
    invoke-virtual {v3, v4, p0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 131
    .line 132
    .line 133
    invoke-static {p1}, Lcom/heytap/omas/omkms/feature/d$b;->b(Landroid/content/Context;)[B

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    if-eqz p0, :cond_a

    .line 138
    .line 139
    array-length p1, p0

    .line 140
    if-nez p1, :cond_7

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_7
    invoke-virtual {v3, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    new-instance v6, Ljavax/crypto/spec/SecretKeySpec;

    .line 148
    .line 149
    const-string p1, "AES"

    .line 150
    .line 151
    invoke-direct {v6, p0, p1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo;->getIv()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-static {p0, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    invoke-virtual {v2}, Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo;->getEnSessionInfo()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-static {p0, v4}, Landroid/util/Base64;->decode([BI)[B

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    const/4 v10, 0x2

    .line 175
    const/16 v7, 0x80

    .line 176
    .line 177
    move-object v5, p2

    .line 178
    invoke-static/range {v5 .. v10}, Lcom/heytap/omas/omkms/feature/d;->a(Lcom/heytap/omas/omkms/data/h;Ljavax/crypto/SecretKey;I[B[BI)[B

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    if-eqz p0, :cond_9

    .line 183
    .line 184
    array-length p1, p0

    .line 185
    if-nez p1, :cond_8

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_8
    new-instance p1, Ljava/lang/String;

    .line 189
    .line 190
    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([B)V

    .line 191
    .line 192
    .line 193
    const-class p0, Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;

    .line 194
    .line 195
    invoke-static {p1, p0}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    check-cast p0, Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;

    .line 200
    .line 201
    sget-object p1, Lcom/heytap/omas/omkms/feature/d;->i:Ljava/util/Map;

    .line 202
    .line 203
    invoke-interface {p1, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    return-object p0

    .line 207
    :cond_9
    :goto_4
    const-string p0, "KeyStoreLowerApiISessionTicketCache"

    .line 208
    .line 209
    const-string p1, "loadServiceSessionTicketInfo: serviceSessionInfoBytes is null or empty,always should not take place."

    .line 210
    .line 211
    invoke-static {p0, p1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-object v0

    .line 215
    :cond_a
    :goto_5
    const-string p0, "KeyStoreLowerApiISessionTicketCache"

    .line 216
    .line 217
    const-string p1, "loadServiceSessionTicketInfo: fail,not found enAesKey info,must save kms session ticket info first."

    .line 218
    .line 219
    invoke-static {p0, p1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 220
    .line 221
    .line 222
    return-object v0

    .line 223
    :goto_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string p2, "loadServiceSessionKey: KeyStore exception:"

    .line 229
    .line 230
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    const-string p1, "KeyStoreLowerApiISessionTicketCache"

    .line 241
    .line 242
    invoke-static {p1, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    return-object v0
.end method

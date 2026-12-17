.class public Lcom/heytap/omas/omkms/feature/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/heytap/omas/omkms/feature/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/omas/omkms/feature/c$b;,
        Lcom/heytap/omas/omkms/feature/c$c;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "KeyStoreHigherApiISessionTicketCache"

.field private static final b:Ljava/lang/String; = "AndroidKeyStore"

.field private static final c:Ljava/lang/String; = "session_key_encrypt_keystore_aes_alias"

.field private static d:Ljava/security/KeyStore;

.field private static e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static f:Ljava/util/Map;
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
.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;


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
    sput-object v0, Lcom/heytap/omas/omkms/feature/c;->e:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/heytap/omas/omkms/feature/c;->f:Ljava/util/Map;

    .line 14
    .line 15
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "KMS-"

    iput-object v0, p0, Lcom/heytap/omas/omkms/feature/c;->g:Ljava/lang/String;

    const-string v0, "SERVICE-"

    iput-object v0, p0, Lcom/heytap/omas/omkms/feature/c;->h:Ljava/lang/String;

    const-string v0, "en_session_key_info"

    iput-object v0, p0, Lcom/heytap/omas/omkms/feature/c;->i:Ljava/lang/String;

    :try_start_0
    const-string p0, "AndroidKeyStore"

    invoke-static {p0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object p0

    sput-object p0, Lcom/heytap/omas/omkms/feature/c;->d:Ljava/security/KeyStore;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/omas/omkms/feature/c$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/heytap/omas/omkms/feature/c;-><init>()V

    return-void
.end method

.method public static a()Lcom/heytap/omas/omkms/feature/c;
    .locals 1

    .line 1
    invoke-static {}, Lcom/heytap/omas/omkms/feature/c$c;->a()Lcom/heytap/omas/omkms/feature/c;

    move-result-object v0

    return-object v0
.end method

.method private a(Lcom/heytap/omas/omkms/data/h;)Ljava/lang/String;
    .locals 1

    .line 5
    if-eqz p1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "higher-api_"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/heytap/omas/a/e/g;->a(Lcom/heytap/omas/omkms/data/h;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "InitParamSpec cannot be null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private a(Ljava/lang/String;)Ljavax/crypto/SecretKey;
    .locals 2

    .line 6
    :try_start_0
    const-string p0, "AES"

    const-string v0, "AndroidKeyStore"

    invoke-static {p0, v0}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object p0

    new-instance v0, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    const-string p1, "GCM"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p1

    const-string v0, "NoPadding"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setRandomizedEncryptionRequired(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {p0}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "generateSecretKey fail:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "KeyStoreHigherApiISessionTicketCache"

    invoke-static {p1, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;)Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo;
    .locals 6

    .line 2
    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, p2}, Lcom/heytap/omas/omkms/feature/c;->a(Lcom/heytap/omas/omkms/data/h;)Ljava/lang/String;

    move-result-object p2

    sget-object v1, Lcom/heytap/omas/omkms/feature/c;->d:Ljava/security/KeyStore;

    const-string v2, "session_key_encrypt_keystore_aes_alias"

    invoke-virtual {v1, v2}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-class v1, Lcom/heytap/omas/omkms/feature/c;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v2, Lcom/heytap/omas/omkms/feature/c;->d:Ljava/security/KeyStore;

    const-string v3, "session_key_encrypt_keystore_aes_alias"

    invoke-virtual {v2, v3}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "session_key_encrypt_keystore_aes_alias"

    invoke-direct {p0, v2}, Lcom/heytap/omas/omkms/feature/c;->a(Ljava/lang/String;)Ljavax/crypto/SecretKey;

    move-result-object p0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    sget-object p0, Lcom/heytap/omas/omkms/feature/c;->d:Ljava/security/KeyStore;

    const-string v2, "session_key_encrypt_keystore_aes_alias"

    invoke-virtual {p0, v2, v0}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    move-result-object p0

    check-cast p0, Ljavax/crypto/SecretKey;

    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_1
    sget-object p0, Lcom/heytap/omas/omkms/feature/c;->d:Ljava/security/KeyStore;

    const-string v1, "session_key_encrypt_keystore_aes_alias"

    invoke-virtual {p0, v1, v0}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    move-result-object p0

    check-cast p0, Ljavax/crypto/SecretKey;

    :goto_2
    const/16 v1, 0xc

    new-array v1, v1, [B

    new-instance v2, Ljava/security/SecureRandom;

    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v2, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    const-string v2, "AES/GCM/NoPadding"

    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v2

    new-instance v3, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v4, 0x80

    invoke-direct {v3, v4, v1}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    const/4 v4, 0x1

    invoke-virtual {v2, v4, p0, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    const-class p0, Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;

    invoke-static {p3, p0}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v2, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    invoke-static {}, Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo;->newBuilder()Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo$Builder;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo$Builder;->setUserInitInfo(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo$Builder;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo$Builder;->setIv(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo$Builder;

    move-result-object v1

    invoke-virtual {p3}, Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;->getBeginTime()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo$Builder;->setBeginTime(J)Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo$Builder;

    move-result-object v1

    invoke-virtual {p3}, Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;->getEndTime()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo$Builder;->setEndTime(J)Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo$Builder;

    move-result-object v1

    invoke-static {p0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo$Builder;->setEnSessionInfo(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo$Builder;->build()Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/heytap/omas/omkms/feature/c$b;->b(Landroid/content/Context;Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo;)V

    sget-object p1, Lcom/heytap/omas/omkms/feature/c;->f:Ljava/util/Map;

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method public a(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;)Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo;
    .locals 7

    .line 3
    const-string v0, "KeyStoreHigherApiISessionTicketCache"

    const-string v1, "session_key_encrypt_keystore_aes_alias"

    const/4 v2, 0x0

    :try_start_0
    invoke-direct {p0, p2}, Lcom/heytap/omas/omkms/feature/c;->a(Lcom/heytap/omas/omkms/data/h;)Ljava/lang/String;

    move-result-object p0

    sget-object p2, Lcom/heytap/omas/omkms/feature/c;->d:Ljava/security/KeyStore;

    invoke-virtual {p2, v1}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p0, "saveServiceSessionTicketInfo,keyStore not contains alias:session_key_encrypt_keystore_aes_alias,should not take place always."

    invoke-static {v0, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/heytap/omas/omkms/feature/c;->d:Ljava/security/KeyStore;

    invoke-virtual {p2, v1, v2}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    move-result-object p2

    check-cast p2, Ljavax/crypto/SecretKey;

    const/16 v1, 0xc

    new-array v1, v1, [B

    new-instance v3, Ljava/security/SecureRandom;

    invoke-direct {v3}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v3, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    const-string v3, "AES/GCM/NoPadding"

    invoke-static {v3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v3

    new-instance v4, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v5, 0x80

    invoke-direct {v4, v5, v1}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    const/4 v5, 0x1

    invoke-virtual {v3, v5, p2, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    const-class p2, Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;

    invoke-static {p3, p2}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    invoke-virtual {v3, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p2

    invoke-static {}, Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo;->newBuilder()Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo$Builder;

    move-result-object v3

    invoke-virtual {v3, p0}, Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo$Builder;->setUserInitInfo(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo$Builder;

    move-result-object v3

    invoke-virtual {p3}, Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;->getBeginTime()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo$Builder;->setBeginTime(J)Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo$Builder;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v1, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo$Builder;->setIv(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo$Builder;

    move-result-object v1

    invoke-virtual {p3}, Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;->getEndTime()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo$Builder;->setEndTime(J)Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo$Builder;

    move-result-object v1

    invoke-static {p2, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo$Builder;->setEnSessionInfo(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo$Builder;->build()Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/heytap/omas/omkms/feature/c$b;->c(Landroid/content/Context;Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo;)V

    sget-object p1, Lcom/heytap/omas/omkms/feature/c;->e:Ljava/util/Map;

    invoke-interface {p1, p0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "saveServiceSessionTicketInfo: Exception="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public a(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;
    .locals 7

    .line 4
    const-string v0, "session_key_encrypt_keystore_aes_alias"

    const-string v1, "KeyStoreHigherApiISessionTicketCache"

    const/4 v2, 0x0

    :try_start_0
    invoke-direct {p0, p2}, Lcom/heytap/omas/omkms/feature/c;->a(Lcom/heytap/omas/omkms/data/h;)Ljava/lang/String;

    move-result-object p0

    sget-object p2, Lcom/heytap/omas/omkms/feature/c;->f:Ljava/util/Map;

    invoke-interface {p2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p1, Lcom/heytap/omas/omkms/feature/c;->f:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/heytap/omas/omkms/feature/c;->d:Ljava/security/KeyStore;

    invoke-virtual {p2, v0}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    const-string p0, "loadKmsSessionTicketInfo: Uninitialized,cannot load session info."

    invoke-static {v1, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    const-string p2, "loadKmsSessionTicketInfo: try load encrypted kms ticket from share preference."

    invoke-static {v1, p2}, Lcom/heytap/omas/a/e/i;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/heytap/omas/omkms/feature/c$b;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p0, "loadKmsSessionTicketInfo"

    const-string p1, "enKmsSessionInfo=null."

    invoke-static {v1, p0, p1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_2
    sget-object p2, Lcom/heytap/omas/omkms/feature/c;->d:Ljava/security/KeyStore;

    invoke-virtual {p2, v0, v2}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    move-result-object p2

    check-cast p2, Ljavax/crypto/SecretKey;

    invoke-virtual {p1}, Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo;->getIv()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    invoke-static {v0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    const-string v4, "AES/GCM/NoPadding"

    invoke-static {v4}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v4

    new-instance v5, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v6, 0x80

    invoke-direct {v5, v6, v0}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    invoke-virtual {v4, v3, p2, v5}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {p1}, Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo;->getEnSessionInfo()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    invoke-virtual {v4, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, p1}, Ljava/lang/String;-><init>([B)V

    const-class p1, Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;

    invoke-static {p2, p1}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;

    sget-object p2, Lcom/heytap/omas/omkms/feature/c;->f:Ljava/util/Map;

    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "loadKmsSessionTicketInfo: exception:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public b(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;
    .locals 7

    .line 1
    const-string v0, "session_key_encrypt_keystore_aes_alias"

    .line 2
    .line 3
    const-string v1, "KeyStoreHigherApiISessionTicketCache"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-direct {p0, p2}, Lcom/heytap/omas/omkms/feature/c;->a(Lcom/heytap/omas/omkms/data/h;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p2, Lcom/heytap/omas/omkms/feature/c;->e:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {p2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    const-string p1, "loadServiceSessionTicketInfo: load service ticket from memory."

    .line 19
    .line 20
    invoke-static {v1, p1}, Lcom/heytap/omas/a/e/i;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lcom/heytap/omas/omkms/feature/c;->e:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;

    .line 30
    .line 31
    return-object p0

    .line 32
    :catch_0
    move-exception p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object p2, Lcom/heytap/omas/omkms/feature/c;->d:Ljava/security/KeyStore;

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    const-string p0, "loadServiceSessionTicketInfo: Uninitialized,cannot load session info."

    .line 43
    .line 44
    invoke-static {v1, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :cond_1
    invoke-static {p1, p0}, Lcom/heytap/omas/omkms/feature/c$b;->g(Landroid/content/Context;Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    const-string p0, "loadServiceSessionTicketInfo: return null."

    .line 55
    .line 56
    invoke-static {v1, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :cond_2
    sget-object p2, Lcom/heytap/omas/omkms/feature/c;->d:Ljava/security/KeyStore;

    .line 61
    .line 62
    invoke-virtual {p2, v0, v2}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Ljavax/crypto/SecretKey;

    .line 67
    .line 68
    const-string v0, "AES/GCM/NoPadding"

    .line 69
    .line 70
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p1}, Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo;->getIv()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const/4 v4, 0x2

    .line 79
    invoke-static {v3, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    new-instance v5, Ljavax/crypto/spec/GCMParameterSpec;

    .line 84
    .line 85
    const/16 v6, 0x80

    .line 86
    .line 87
    invoke-direct {v5, v6, v3}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v4, p2, v5}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo;->getEnSessionInfo()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance p2, Ljava/lang/String;

    .line 106
    .line 107
    invoke-direct {p2, p1}, Ljava/lang/String;-><init>([B)V

    .line 108
    .line 109
    .line 110
    const-class p1, Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;

    .line 111
    .line 112
    invoke-static {p2, p1}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;

    .line 117
    .line 118
    sget-object p2, Lcom/heytap/omas/omkms/feature/c;->e:Ljava/util/Map;

    .line 119
    .line 120
    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    .line 123
    return-object p1

    .line 124
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string p2, "loadServiceSessionTicketInfo: KeyStore exception:"

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {v1, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object v2
.end method

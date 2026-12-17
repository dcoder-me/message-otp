.class public abstract Lorg/oconscrypt/KeyGeneratorImpl;
.super Ljavax/crypto/KeyGeneratorSpi;
.source "KeyGeneratorImpl.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/oconscrypt/KeyGeneratorImpl$ARC4;,
        Lorg/oconscrypt/KeyGeneratorImpl$ChaCha20;,
        Lorg/oconscrypt/KeyGeneratorImpl$AES;,
        Lorg/oconscrypt/KeyGeneratorImpl$DESEDE;,
        Lorg/oconscrypt/KeyGeneratorImpl$HmacSHA512;,
        Lorg/oconscrypt/KeyGeneratorImpl$HmacSHA384;,
        Lorg/oconscrypt/KeyGeneratorImpl$HmacSHA256;,
        Lorg/oconscrypt/KeyGeneratorImpl$HmacSHA224;,
        Lorg/oconscrypt/KeyGeneratorImpl$HmacSHA1;,
        Lorg/oconscrypt/KeyGeneratorImpl$HmacMD5;
    }
.end annotation


# instance fields
.field private final algorithm:Ljava/lang/String;

.field private keySizeBits:I

.field protected secureRandom:Ljava/security/SecureRandom;


# direct methods
.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljavax/crypto/KeyGeneratorSpi;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/oconscrypt/KeyGeneratorImpl;->algorithm:Ljava/lang/String;

    .line 4
    iput p2, p0, Lorg/oconscrypt/KeyGeneratorImpl;->keySizeBits:I

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILorg/oconscrypt/KeyGeneratorImpl$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/oconscrypt/KeyGeneratorImpl;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method protected checkKeySize(I)V
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/security/InvalidParameterException;

    .line 5
    .line 6
    const-string p1, "Key size must be positive"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method protected doKeyGeneration(I)[B
    .locals 0

    .line 1
    new-array p1, p1, [B

    .line 2
    .line 3
    iget-object p0, p0, Lorg/oconscrypt/KeyGeneratorImpl;->secureRandom:Ljava/security/SecureRandom;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method protected engineGenerateKey()Ljavax/crypto/SecretKey;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/oconscrypt/KeyGeneratorImpl;->secureRandom:Ljava/security/SecureRandom;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/security/SecureRandom;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/oconscrypt/KeyGeneratorImpl;->secureRandom:Ljava/security/SecureRandom;

    .line 11
    .line 12
    :cond_0
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 13
    .line 14
    iget v1, p0, Lorg/oconscrypt/KeyGeneratorImpl;->keySizeBits:I

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x7

    .line 17
    .line 18
    div-int/lit8 v1, v1, 0x8

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lorg/oconscrypt/KeyGeneratorImpl;->doKeyGeneration(I)[B

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object p0, p0, Lorg/oconscrypt/KeyGeneratorImpl;->algorithm:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v0, v1, p0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method protected engineInit(ILjava/security/SecureRandom;)V
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lorg/oconscrypt/KeyGeneratorImpl;->checkKeySize(I)V

    .line 6
    iput p1, p0, Lorg/oconscrypt/KeyGeneratorImpl;->keySizeBits:I

    .line 7
    iput-object p2, p0, Lorg/oconscrypt/KeyGeneratorImpl;->secureRandom:Ljava/security/SecureRandom;

    return-void
.end method

.method protected engineInit(Ljava/security/SecureRandom;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/oconscrypt/KeyGeneratorImpl;->secureRandom:Ljava/security/SecureRandom;

    return-void
.end method

.method protected engineInit(Ljava/security/spec/AlgorithmParameterSpec;Ljava/security/SecureRandom;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidAlgorithmParameterException;
        }
    .end annotation

    if-nez p1, :cond_0

    .line 2
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    const-string p1, "No params provided"

    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 3
    :cond_0
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unknown param type: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

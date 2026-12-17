.class abstract Lorg/oconscrypt/OpenSSLSignature$RSAPKCS1Padding;
.super Lorg/oconscrypt/OpenSSLSignature;
.source "OpenSSLSignature.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/oconscrypt/OpenSSLSignature;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "RSAPKCS1Padding"
.end annotation


# direct methods
.method constructor <init>(J)V
    .locals 2

    .line 1
    sget-object v0, Lorg/oconscrypt/OpenSSLSignature$EngineType;->RSA:Lorg/oconscrypt/OpenSSLSignature$EngineType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0, v1}, Lorg/oconscrypt/OpenSSLSignature;-><init>(JLorg/oconscrypt/OpenSSLSignature$EngineType;Lorg/oconscrypt/OpenSSLSignature$1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method protected final configureEVP_PKEY_CTX(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidAlgorithmParameterException;
        }
    .end annotation

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-static {p1, p2, p0}, Lorg/oconscrypt/NativeCrypto;->EVP_PKEY_CTX_set_rsa_padding(JI)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.class public Lorg/oconscrypt/OpenSSLEvpCipherAES$AES_256$ECB;
.super Lorg/oconscrypt/OpenSSLEvpCipherAES$AES_256;
.source "OpenSSLEvpCipherAES.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/oconscrypt/OpenSSLEvpCipherAES$AES_256;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ECB"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/oconscrypt/OpenSSLEvpCipherAES$AES_256$ECB$PKCS5Padding;,
        Lorg/oconscrypt/OpenSSLEvpCipherAES$AES_256$ECB$NoPadding;
    }
.end annotation


# direct methods
.method constructor <init>(Lorg/oconscrypt/OpenSSLCipher$Padding;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/oconscrypt/OpenSSLCipher$Mode;->ECB:Lorg/oconscrypt/OpenSSLCipher$Mode;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lorg/oconscrypt/OpenSSLEvpCipherAES$AES_256;-><init>(Lorg/oconscrypt/OpenSSLCipher$Mode;Lorg/oconscrypt/OpenSSLCipher$Padding;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

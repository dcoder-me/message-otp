.class public Lorg/oconscrypt/OpenSSLMac$Hmac;
.super Lorg/oconscrypt/OpenSSLMac;
.source "OpenSSLMac.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/oconscrypt/OpenSSLMac;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Hmac"
.end annotation


# instance fields
.field private ctx:Lorg/oconscrypt/NativeRef$HMAC_CTX;

.field private final evpMd:J


# direct methods
.method public constructor <init>(JI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p3, v0}, Lorg/oconscrypt/OpenSSLMac;-><init>(ILorg/oconscrypt/OpenSSLMac$1;)V

    .line 3
    .line 4
    .line 5
    iput-wide p1, p0, Lorg/oconscrypt/OpenSSLMac$Hmac;->evpMd:J

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method protected doFinal()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/OpenSSLMac$Hmac;->ctx:Lorg/oconscrypt/NativeRef$HMAC_CTX;

    .line 2
    .line 3
    invoke-static {p0}, Lorg/oconscrypt/NativeCrypto;->HMAC_Final(Lorg/oconscrypt/NativeRef$HMAC_CTX;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected engineUpdate([BII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/OpenSSLMac$Hmac;->ctx:Lorg/oconscrypt/NativeRef$HMAC_CTX;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lorg/oconscrypt/NativeCrypto;->HMAC_Update(Lorg/oconscrypt/NativeRef$HMAC_CTX;[BII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected resetContext()V
    .locals 4

    .line 1
    new-instance v0, Lorg/oconscrypt/NativeRef$HMAC_CTX;

    .line 2
    .line 3
    invoke-static {}, Lorg/oconscrypt/NativeCrypto;->HMAC_CTX_new()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-direct {v0, v1, v2}, Lorg/oconscrypt/NativeRef$HMAC_CTX;-><init>(J)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lorg/oconscrypt/OpenSSLMac;->keyBytes:[B

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-wide v2, p0, Lorg/oconscrypt/OpenSSLMac$Hmac;->evpMd:J

    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3}, Lorg/oconscrypt/NativeCrypto;->HMAC_Init_ex(Lorg/oconscrypt/NativeRef$HMAC_CTX;[BJ)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-object v0, p0, Lorg/oconscrypt/OpenSSLMac$Hmac;->ctx:Lorg/oconscrypt/NativeRef$HMAC_CTX;

    .line 20
    .line 21
    return-void
.end method

.method protected updateDirect(JI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/OpenSSLMac$Hmac;->ctx:Lorg/oconscrypt/NativeRef$HMAC_CTX;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lorg/oconscrypt/NativeCrypto;->HMAC_UpdateDirect(Lorg/oconscrypt/NativeRef$HMAC_CTX;JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.class public final Lorg/oconscrypt/OpenSSLMac$AesCmac;
.super Lorg/oconscrypt/OpenSSLMac;
.source "OpenSSLMac.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/oconscrypt/OpenSSLMac;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AesCmac"
.end annotation


# instance fields
.field private ctx:Lorg/oconscrypt/NativeRef$CMAC_CTX;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lorg/oconscrypt/OpenSSLMac;-><init>(ILorg/oconscrypt/OpenSSLMac$1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method protected doFinal()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/OpenSSLMac$AesCmac;->ctx:Lorg/oconscrypt/NativeRef$CMAC_CTX;

    .line 2
    .line 3
    invoke-static {p0}, Lorg/oconscrypt/NativeCrypto;->CMAC_Final(Lorg/oconscrypt/NativeRef$CMAC_CTX;)[B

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
    iget-object p0, p0, Lorg/oconscrypt/OpenSSLMac$AesCmac;->ctx:Lorg/oconscrypt/NativeRef$CMAC_CTX;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lorg/oconscrypt/NativeCrypto;->CMAC_Update(Lorg/oconscrypt/NativeRef$CMAC_CTX;[BII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected resetContext()V
    .locals 3

    .line 1
    new-instance v0, Lorg/oconscrypt/NativeRef$CMAC_CTX;

    .line 2
    .line 3
    invoke-static {}, Lorg/oconscrypt/NativeCrypto;->CMAC_CTX_new()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-direct {v0, v1, v2}, Lorg/oconscrypt/NativeRef$CMAC_CTX;-><init>(J)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lorg/oconscrypt/OpenSSLMac;->keyBytes:[B

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {v0, v1}, Lorg/oconscrypt/NativeCrypto;->CMAC_Init(Lorg/oconscrypt/NativeRef$CMAC_CTX;[B)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object v0, p0, Lorg/oconscrypt/OpenSSLMac$AesCmac;->ctx:Lorg/oconscrypt/NativeRef$CMAC_CTX;

    .line 18
    .line 19
    return-void
.end method

.method protected updateDirect(JI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/OpenSSLMac$AesCmac;->ctx:Lorg/oconscrypt/NativeRef$CMAC_CTX;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lorg/oconscrypt/NativeCrypto;->CMAC_UpdateDirect(Lorg/oconscrypt/NativeRef$CMAC_CTX;JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

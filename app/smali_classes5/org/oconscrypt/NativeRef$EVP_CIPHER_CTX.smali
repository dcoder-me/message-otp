.class final Lorg/oconscrypt/NativeRef$EVP_CIPHER_CTX;
.super Lorg/oconscrypt/NativeRef;
.source "NativeRef.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/oconscrypt/NativeRef;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "EVP_CIPHER_CTX"
.end annotation


# direct methods
.method constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/oconscrypt/NativeRef;-><init>(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method doFree(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lorg/oconscrypt/NativeCrypto;->EVP_CIPHER_CTX_free(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

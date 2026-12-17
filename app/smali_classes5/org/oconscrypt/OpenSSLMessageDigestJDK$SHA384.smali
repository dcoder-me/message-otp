.class public final Lorg/oconscrypt/OpenSSLMessageDigestJDK$SHA384;
.super Lorg/oconscrypt/OpenSSLMessageDigestJDK;
.source "OpenSSLMessageDigestJDK.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/oconscrypt/OpenSSLMessageDigestJDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SHA384"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    .line 1
    sget-wide v0, Lorg/oconscrypt/EvpMdRef$SHA384;->EVP_MD:J

    .line 2
    .line 3
    sget v2, Lorg/oconscrypt/EvpMdRef$SHA384;->SIZE_BYTES:I

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {p0, v0, v1, v2, v3}, Lorg/oconscrypt/OpenSSLMessageDigestJDK;-><init>(JILorg/oconscrypt/OpenSSLMessageDigestJDK$1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.class public Lcom/heytap/omas/wb/WbkitAndr;
.super Ljava/lang/Object;


# static fields
.field public static final a:I = 0x0

.field public static final b:I = 0x1

.field public static final c:I = 0x2


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "wbkit-seckit3"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static native WBkit_AES_CFB_decrypt([B[B[B[BI[B[BI)[B
.end method

.method public static native WBkit_AES_CFB_encrypt([B[B[B[BI[B[BI)[B
.end method

.method public static native WBkit_AES_CMS_CFB_decrypt([B[B[B)[B
.end method

.method public static native WBkit_AES_CMS_CFB_encrypt([B[B[B[BI[B[B[BI)[B
.end method

.method public static native WBkit_AES_CMS_CTR_decrypt([B[B[B)[B
.end method

.method public static native WBkit_AES_CMS_CTR_encrypt([B[B[B[BI[B[B[BI)[B
.end method

.method public static native WBkit_AES_CMS_GCM_decrypt([B[B[B)[B
.end method

.method public static native WBkit_AES_CMS_GCM_encrypt([B[B[B[B[B[B[B[BI)[B
.end method

.method public static native WBkit_AES_CMS_OFB_decrypt([B[B[B)[B
.end method

.method public static native WBkit_AES_CMS_OFB_encrypt([B[B[B[BI[B[B[BI)[B
.end method

.method public static native WBkit_AES_CTR_decrypt([B[B[B[BI[B[BI)[B
.end method

.method public static native WBkit_AES_CTR_encrypt([B[B[B[BI[B[BI)[B
.end method

.method public static native WBkit_AES_GCM_decrypt([B[B[B[B[B[B[BI)[B
.end method

.method public static native WBkit_AES_GCM_encrypt([B[B[B[B[B[B[BI)[B
.end method

.method public static native WBkit_AES_OFB_decrypt([B[B[B[BI[B[BI)[B
.end method

.method public static native WBkit_AES_OFB_encrypt([B[B[B[BI[B[BI)[B
.end method

.method public static native WBkit_SM4_CFB_decrypt([B[B[B[BI[B[BI)[B
.end method

.method public static native WBkit_SM4_CFB_encrypt([B[B[B[BI[B[BI)[B
.end method

.method public static native WBkit_SM4_CMS_CFB_decrypt([B[B[B)[B
.end method

.method public static native WBkit_SM4_CMS_CFB_encrypt([B[B[B[BI[B[B[BI)[B
.end method

.method public static native WBkit_SM4_CMS_CTR_decrypt([B[B[B)[B
.end method

.method public static native WBkit_SM4_CMS_CTR_encrypt([B[B[B[BI[B[B[BI)[B
.end method

.method public static native WBkit_SM4_CMS_OFB_decrypt([B[B[B)[B
.end method

.method public static native WBkit_SM4_CMS_OFB_encrypt([B[B[B[BI[B[B[BI)[B
.end method

.method public static native WBkit_SM4_CTR_decrypt([B[B[B[BI[B[BI)[B
.end method

.method public static native WBkit_SM4_CTR_encrypt([B[B[B[BI[B[BI)[B
.end method

.method public static native WBkit_SM4_OFB_decrypt([B[B[B[BI[B[BI)[B
.end method

.method public static native WBkit_SM4_OFB_encrypt([B[B[B[BI[B[BI)[B
.end method

.method public static native getAppid([B[B[BI)[B
.end method

.method public static native getKeyids([B[B[BI)[B
.end method

.method public static native getSk([B[BI)[B
.end method

.method public static native getWhitelist([B[B[BI)[B
.end method

.method public static native hmac([B[B)[B
.end method

.method public static native signature([B[B[B[B[BI)[B
.end method

.method public static native verify([B[B[B[B[B[BI)I
.end method

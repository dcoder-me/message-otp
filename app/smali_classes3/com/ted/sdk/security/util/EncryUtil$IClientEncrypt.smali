.class public interface abstract Lcom/ted/sdk/security/util/EncryUtil$IClientEncrypt;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/sdk/security/util/EncryUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IClientEncrypt"
.end annotation


# virtual methods
.method public abstract decrypt([B)Ljava/lang/String;
.end method

.method public abstract encrypt(Ljava/lang/String;)[B
.end method

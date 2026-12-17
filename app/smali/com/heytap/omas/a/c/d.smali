.class public interface abstract Lcom/heytap/omas/a/c/d;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a(Landroid/content/Context;[BLcom/heytap/omas/omkms/data/d;)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;
.end method

.method public abstract a([B[B)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;
.end method

.method public abstract a(Landroid/content/Context;[BLjava/lang/String;Ljava/lang/String;Lcom/heytap/omas/omkms/data/l;Lcom/heytap/omas/omkms/feature/b;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/omas/omkms/exception/NoSuchPaddingException;,
            Lcom/heytap/omas/omkms/exception/NoSuchAlgorithmException;
        }
    .end annotation
.end method

.method public abstract a(Landroid/content/Context;Lcom/heytap/omas/omkms/data/d;Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;)[B
.end method

.method public abstract a(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/omas/omkms/data/l;Lcom/heytap/omas/omkms/feature/b;)[B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/omas/omkms/exception/NoSuchPaddingException;,
            Lcom/heytap/omas/omkms/exception/NoSuchAlgorithmException;,
            Lcom/heytap/omas/omkms/exception/AuthenticationException;
        }
    .end annotation
.end method

.method public abstract a(Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;[B)[B
.end method

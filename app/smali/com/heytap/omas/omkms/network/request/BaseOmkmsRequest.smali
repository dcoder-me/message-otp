.class public interface abstract Lcom/heytap/omas/omkms/network/request/BaseOmkmsRequest;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getHeader()Lcom/heytap/omas/proto/Omkms3$Header;
.end method

.method public abstract getPack()Lcom/heytap/omas/proto/Omkms3$Pack;
.end method

.method public abstract getUrl()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/omas/omkms/exception/NetIOException;,
            Lcom/heytap/omas/omkms/exception/AuthenticationException;
        }
    .end annotation
.end method

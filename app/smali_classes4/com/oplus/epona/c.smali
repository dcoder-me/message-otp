.class public interface abstract Lcom/oplus/epona/c;
.super Ljava/lang/Object;
.source "DynamicProvider.java"


# virtual methods
.method public a()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract b(Lcom/oplus/epona/Request;)Lcom/oplus/epona/Response;
.end method

.method public c(Lcom/oplus/epona/Request;Lcom/oplus/epona/Call$Callback;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/oplus/epona/c;->b(Lcom/oplus/epona/Request;)Lcom/oplus/epona/Response;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p2, p0}, Lcom/oplus/epona/Call$Callback;->onReceive(Lcom/oplus/epona/Response;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public abstract getName()Ljava/lang/String;
.end method

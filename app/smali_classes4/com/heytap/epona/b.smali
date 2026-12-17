.class public interface abstract Lcom/heytap/epona/b;
.super Ljava/lang/Object;
.source "DynamicProvider.java"


# virtual methods
.method public a(Lcom/heytap/epona/Request;Lcom/heytap/epona/a;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/heytap/epona/b;->b(Lcom/heytap/epona/Request;)Lcom/heytap/epona/Response;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p2, p0}, Lcom/heytap/epona/a;->g0(Lcom/heytap/epona/Response;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public abstract b(Lcom/heytap/epona/Request;)Lcom/heytap/epona/Response;
.end method

.class final Lcom/heytap/httpdns/webkit/extension/api/f$a;
.super Ljava/lang/Object;
.source "HttpDnsNearX.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/httpdns/webkit/extension/api/f;->a(Landroid/content/Context;Lcom/heytap/httpdns/webkit/extension/api/b;Lcom/heytap/httpdns/webkit/extension/api/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/heytap/httpdns/webkit/extension/api/b;

.field final synthetic c:Lcom/heytap/httpdns/webkit/extension/api/a;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/heytap/httpdns/webkit/extension/api/b;Lcom/heytap/httpdns/webkit/extension/api/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/httpdns/webkit/extension/api/f$a;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/heytap/httpdns/webkit/extension/api/f$a;->b:Lcom/heytap/httpdns/webkit/extension/api/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/heytap/httpdns/webkit/extension/api/f$a;->c:Lcom/heytap/httpdns/webkit/extension/api/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Ln9/a;->a:Ln9/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/heytap/httpdns/webkit/extension/api/f$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/heytap/httpdns/webkit/extension/api/f$a;->b:Lcom/heytap/httpdns/webkit/extension/api/b;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Ln9/a;->a(Landroid/content/Context;Lcom/heytap/httpdns/webkit/extension/api/b;)Lcom/heytap/nearx/taphttp/core/HeyCenter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/heytap/httpdns/webkit/extension/api/f$a;->c:Lcom/heytap/httpdns/webkit/extension/api/a;

    .line 15
    .line 16
    new-instance v2, Lcom/heytap/httpdns/webkit/extension/api/f;

    .line 17
    .line 18
    invoke-direct {v2, v0, v1}, Lcom/heytap/httpdns/webkit/extension/api/f;-><init>(Lcom/heytap/nearx/taphttp/core/HeyCenter;Lcom/heytap/httpdns/webkit/extension/api/f$a;)V

    .line 19
    .line 20
    .line 21
    const-string v0, ""

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-interface {p0, v1, v2, v0}, Lcom/heytap/httpdns/webkit/extension/api/a;->a(ZLcom/heytap/httpdns/webkit/extension/api/f;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p0, p0, Lcom/heytap/httpdns/webkit/extension/api/f$a;->c:Lcom/heytap/httpdns/webkit/extension/api/a;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    const-string v2, "init failed"

    .line 32
    .line 33
    invoke-interface {p0, v0, v1, v2}, Lcom/heytap/httpdns/webkit/extension/api/a;->a(ZLcom/heytap/httpdns/webkit/extension/api/f;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

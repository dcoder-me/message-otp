.class Lcom/ted/afw;
.super Lcom/ted/afp;
.source "TedSdk"


# instance fields
.field final synthetic a:Lcom/ted/sdk/yellow/cache/NumItemCache;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/ted/aft;


# direct methods
.method constructor <init>(Lcom/ted/aft;Lcom/ted/sdk/yellow/cache/NumItemCache;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/afw;->c:Lcom/ted/aft;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ted/afw;->a:Lcom/ted/sdk/yellow/cache/NumItemCache;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/ted/afw;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/ted/afp;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/ted/iw$a;Lcom/ted/android/contacts/netparser/model/NumItem;)V
    .locals 2

    .line 2
    sget-boolean p1, Lcom/ted/afq;->d:Z

    if-eqz p1, :cond_0

    .line 3
    invoke-static {}, Lcom/ted/aft;->c()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "22.Get menu from net success, request data : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ted/afw;->c:Lcom/ted/aft;

    iget-object v1, v1, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ted/android/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/ted/afw;->c:Lcom/ted/aft;

    iget-object p1, p1, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {p1}, Lcom/ted/sdk/yellow/entry/RequestData;->isFromInCallUI()Z

    move-result p1

    if-nez p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/ted/afw;->a:Lcom/ted/sdk/yellow/cache/NumItemCache;

    iget-object v0, p0, Lcom/ted/afw;->b:Ljava/lang/String;

    new-instance v1, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;

    invoke-direct {v1, v0, p2}, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;-><init>(Ljava/lang/String;Lcom/ted/android/contacts/netparser/model/NumItem;)V

    invoke-virtual {p1, v0, v1}, Lcom/ted/sdk/yellow/cache/NumItemCache;->putInOnline(Ljava/lang/String;Lcom/ted/sdk/yellow/entry/NumAllInfoItem;)V

    .line 6
    :cond_1
    iget-object p0, p0, Lcom/ted/afw;->c:Lcom/ted/aft;

    invoke-virtual {p0, p2}, Lcom/ted/aft;->a(Lcom/ted/android/contacts/netparser/model/NumItem;)Z

    return-void
.end method

.method public a(Lcom/ted/iw$a;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/iw$a;",
            "Ljava/util/List<",
            "Lcom/ted/android/contacts/netparser/model/NumItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 2

    .line 7
    sget-boolean p1, Lcom/ted/afq;->d:Z

    if-eqz p1, :cond_0

    .line 8
    invoke-static {}, Lcom/ted/aft;->c()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "23.Get menu from network failed. request is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ted/afw;->c:Lcom/ted/aft;

    iget-object v1, v1, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ted/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/ted/afw;->c:Lcom/ted/aft;

    iget-object p0, p0, Lcom/ted/aft;->b:Lcom/ted/sdk/yellow/ISingleCallback;

    if-eqz p0, :cond_1

    .line 10
    invoke-interface {p0}, Lcom/ted/sdk/yellow/ISingleCallback;->onFail()V

    :cond_1
    return-void
.end method

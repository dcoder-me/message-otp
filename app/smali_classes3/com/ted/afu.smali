.class Lcom/ted/afu;
.super Lcom/ted/afp;
.source "TedSdk"


# instance fields
.field final synthetic a:Lcom/ted/afz;

.field final synthetic b:Lcom/ted/sdk/yellow/cache/NumItemCache;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/ted/aft;


# direct methods
.method constructor <init>(Lcom/ted/aft;Lcom/ted/afz;Lcom/ted/sdk/yellow/cache/NumItemCache;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/afu;->d:Lcom/ted/aft;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ted/afu;->a:Lcom/ted/afz;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/ted/afu;->b:Lcom/ted/sdk/yellow/cache/NumItemCache;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/ted/afu;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/ted/afp;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/ted/iw$a;Lcom/ted/android/contacts/netparser/model/NumItem;)V
    .locals 3

    .line 2
    sget-boolean v0, Lcom/ted/afq;->d:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/ted/aft;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "14.Get item from network onSuccess: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ted/afu;->d:Lcom/ted/aft;

    iget-object v2, v2, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", result == "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ted/android/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_0
    invoke-static {p2}, Lcom/ted/afi;->a(Lcom/ted/android/contacts/netparser/model/NumItem;)V

    .line 5
    iget-object v0, p0, Lcom/ted/afu;->d:Lcom/ted/aft;

    invoke-virtual {v0, p2}, Lcom/ted/aft;->c(Lcom/ted/android/contacts/netparser/model/NumItem;)Lcom/ted/android/contacts/netparser/model/NumItem$a;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    iget-object p0, p0, Lcom/ted/afu;->d:Lcom/ted/aft;

    invoke-virtual {p0, p2, v0}, Lcom/ted/aft;->a(Lcom/ted/android/contacts/netparser/model/NumItem;Lcom/ted/android/contacts/netparser/model/NumItem$a;)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/ted/afp;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    iget-object v0, p0, Lcom/ted/afu;->a:Lcom/ted/afz;

    iget-object v1, p0, Lcom/ted/afu;->d:Lcom/ted/aft;

    iget-object v1, v1, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {v0, v1, p1, p2}, Lcom/ted/afz;->a(Lcom/ted/sdk/yellow/entry/RequestData;Lcom/ted/iw$a;Lcom/ted/android/contacts/netparser/model/NumItem;)V

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/ted/afu;->d:Lcom/ted/aft;

    iget-object p1, p1, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {p1}, Lcom/ted/sdk/yellow/entry/RequestData;->isFromInCallUI()Z

    move-result p1

    if-nez p1, :cond_3

    .line 10
    iget-object p1, p0, Lcom/ted/afu;->b:Lcom/ted/sdk/yellow/cache/NumItemCache;

    iget-object v0, p0, Lcom/ted/afu;->c:Ljava/lang/String;

    new-instance v1, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;

    invoke-direct {v1, v0, p2}, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;-><init>(Ljava/lang/String;Lcom/ted/android/contacts/netparser/model/NumItem;)V

    invoke-virtual {p1, v0, v1}, Lcom/ted/sdk/yellow/cache/NumItemCache;->putInOnline(Ljava/lang/String;Lcom/ted/sdk/yellow/entry/NumAllInfoItem;)V

    .line 11
    :cond_3
    iget-object p0, p0, Lcom/ted/afu;->d:Lcom/ted/aft;

    invoke-virtual {p0, p2}, Lcom/ted/aft;->a(Lcom/ted/android/contacts/netparser/model/NumItem;)Z

    :goto_0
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
    .locals 3

    .line 12
    invoke-static {}, Lcom/ted/aft;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "15.Get item from network failed. request is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ted/afu;->d:Lcom/ted/aft;

    iget-object v2, v2, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ted/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-static {}, Lcom/ted/aft;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "15.Exception is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ted/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p0}, Lcom/ted/afp;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 15
    iget-object v0, p0, Lcom/ted/afu;->a:Lcom/ted/afz;

    iget-object v1, p0, Lcom/ted/afu;->d:Lcom/ted/aft;

    iget-object v1, v1, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {v0, v1, p1}, Lcom/ted/afz;->a(Lcom/ted/sdk/yellow/entry/RequestData;Ljava/lang/Throwable;)V

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/ted/afu;->d:Lcom/ted/aft;

    iget-object p0, p0, Lcom/ted/aft;->b:Lcom/ted/sdk/yellow/ISingleCallback;

    if-eqz p0, :cond_1

    .line 17
    invoke-interface {p0}, Lcom/ted/sdk/yellow/ISingleCallback;->onFail()V

    :cond_1
    return-void
.end method

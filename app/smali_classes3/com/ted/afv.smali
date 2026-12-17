.class Lcom/ted/afv;
.super Lcom/ted/afp;
.source "TedSdk"


# instance fields
.field final synthetic a:Lcom/ted/aft;


# direct methods
.method constructor <init>(Lcom/ted/aft;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/afv;->a:Lcom/ted/aft;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/ted/afp;-><init>()V

    .line 4
    .line 5
    .line 6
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

    const-string v1, "14.oppoGetMenu item from network onSuccess: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ted/afv;->a:Lcom/ted/aft;

    iget-object v1, v1, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", result == "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ted/android/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/ted/afv;->a:Lcom/ted/aft;

    invoke-virtual {p0, p2}, Lcom/ted/aft;->b(Lcom/ted/android/contacts/netparser/model/NumItem;)Z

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

    .line 5
    invoke-static {}, Lcom/ted/aft;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "15.Get item from network failed. request is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ted/afv;->a:Lcom/ted/aft;

    iget-object v2, v2, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ted/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/ted/aft;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "15.Exception is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ted/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object p0, p0, Lcom/ted/afv;->a:Lcom/ted/aft;

    iget-object p0, p0, Lcom/ted/aft;->b:Lcom/ted/sdk/yellow/ISingleCallback;

    if-eqz p0, :cond_0

    .line 8
    invoke-interface {p0}, Lcom/ted/sdk/yellow/ISingleCallback;->onFail()V

    :cond_0
    return-void
.end method

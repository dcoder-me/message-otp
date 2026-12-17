.class Lcom/ted/afs;
.super Lcom/ted/afp;
.source "TedSdk"


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/ted/afr;

.field private c:Z

.field private d:I


# direct methods
.method constructor <init>(Lcom/ted/afr;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/afs;->b:Lcom/ted/afr;

    .line 2
    .line 3
    iput p2, p0, Lcom/ted/afs;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/ted/afp;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput p1, p0, Lcom/ted/afs;->d:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Lcom/ted/iw$a;Lcom/ted/android/contacts/netparser/model/NumItem;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Lcom/ted/iw$a;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/iw$a;",
            "Ljava/util/List<",
            "Lcom/ted/android/contacts/netparser/model/NumItem;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-boolean p1, p0, Lcom/ted/afs;->c:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/ted/afs;->c:Z

    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/ted/sdk/yellow/cache/NumItemCache;->getInstance()Lcom/ted/sdk/yellow/cache/NumItemCache;

    move-result-object p1

    .line 5
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ted/android/contacts/netparser/model/NumItem;

    .line 6
    invoke-virtual {v0}, Lcom/ted/android/contacts/netparser/model/NumItem;->getPhone()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;

    invoke-virtual {v0}, Lcom/ted/android/contacts/netparser/model/NumItem;->getPhone()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;-><init>(Ljava/lang/String;Lcom/ted/android/contacts/netparser/model/NumItem;)V

    invoke-virtual {p1, v1, v2}, Lcom/ted/sdk/yellow/cache/NumItemCache;->putInOnline(Ljava/lang/String;Lcom/ted/sdk/yellow/entry/NumAllInfoItem;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object p2, p0, Lcom/ted/afs;->b:Lcom/ted/afr;

    invoke-static {p2}, Lcom/ted/afr;->a(Lcom/ted/afr;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {p2, v0, p1}, Lcom/ted/afr;->a(Lcom/ted/afr;Ljava/util/HashMap;Lcom/ted/sdk/yellow/cache/NumItemCache;)V

    .line 8
    iget p1, p0, Lcom/ted/afs;->d:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lcom/ted/afs;->d:I

    iget p2, p0, Lcom/ted/afs;->a:I

    if-lt p1, p2, :cond_2

    .line 9
    iget-object p0, p0, Lcom/ted/afs;->b:Lcom/ted/afr;

    invoke-static {p0}, Lcom/ted/afr;->a(Lcom/ted/afr;)Ljava/util/HashMap;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ted/afr;->a(Lcom/ted/afr;Ljava/util/HashMap;)Z

    :cond_2
    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 3

    .line 10
    invoke-static {}, Lcom/ted/afr;->b()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Get list from network failed."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/ted/afs;->c:Z

    .line 12
    iget p1, p0, Lcom/ted/afs;->d:I

    add-int/lit8 v0, p1, 0x1

    iput v0, p0, Lcom/ted/afs;->d:I

    iget v0, p0, Lcom/ted/afs;->a:I

    if-lt p1, v0, :cond_3

    .line 13
    iget-object p1, p0, Lcom/ted/afs;->b:Lcom/ted/afr;

    invoke-static {p1}, Lcom/ted/afr;->b(Lcom/ted/afr;)Lcom/ted/sdk/yellow/IListCallback;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/ted/afs;->b:Lcom/ted/afr;

    invoke-static {p1}, Lcom/ted/afr;->a(Lcom/ted/afr;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p1

    if-gtz p1, :cond_1

    .line 15
    iget-object p0, p0, Lcom/ted/afs;->b:Lcom/ted/afr;

    invoke-static {p0}, Lcom/ted/afr;->b(Lcom/ted/afr;)Lcom/ted/sdk/yellow/IListCallback;

    move-result-object p0

    invoke-interface {p0}, Lcom/ted/sdk/yellow/IListCallback;->onFail()V

    goto :goto_0

    .line 16
    :cond_1
    iget-object p1, p0, Lcom/ted/afs;->b:Lcom/ted/afr;

    invoke-static {p1}, Lcom/ted/afr;->a(Lcom/ted/afr;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p1

    iget-object v0, p0, Lcom/ted/afs;->b:Lcom/ted/afr;

    invoke-static {v0}, Lcom/ted/afr;->c(Lcom/ted/afr;)I

    move-result v0

    if-ge p1, v0, :cond_2

    .line 17
    iget-object p1, p0, Lcom/ted/afs;->b:Lcom/ted/afr;

    invoke-static {p1}, Lcom/ted/afr;->b(Lcom/ted/afr;)Lcom/ted/sdk/yellow/IListCallback;

    move-result-object p1

    iget-object p0, p0, Lcom/ted/afs;->b:Lcom/ted/afr;

    invoke-static {p0}, Lcom/ted/afr;->a(Lcom/ted/afr;)Ljava/util/HashMap;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/ted/sdk/yellow/IListCallback;->onPartSuccess(Ljava/util/HashMap;)V

    goto :goto_0

    .line 18
    :cond_2
    iget-object p1, p0, Lcom/ted/afs;->b:Lcom/ted/afr;

    invoke-static {p1}, Lcom/ted/afr;->b(Lcom/ted/afr;)Lcom/ted/sdk/yellow/IListCallback;

    move-result-object p1

    iget-object p0, p0, Lcom/ted/afs;->b:Lcom/ted/afr;

    invoke-static {p0}, Lcom/ted/afr;->a(Lcom/ted/afr;)Ljava/util/HashMap;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/ted/sdk/yellow/IListCallback;->onSuccess(Ljava/util/HashMap;)V

    :cond_3
    :goto_0
    return-void
.end method

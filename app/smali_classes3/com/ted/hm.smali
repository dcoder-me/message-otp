.class Lcom/ted/hm;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Lcom/ted/android/common/update/interf/OnDownloadListListener;


# instance fields
.field final synthetic a:Lcom/ted/hl;


# direct methods
.method constructor <init>(Lcom/ted/hl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/hm;->a:Lcom/ted/hl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFilesDownloaded(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/android/common/update/model/UpdateFileItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/ted/android/common/update/model/UpdateFileItem;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/ted/android/common/update/model/UpdateFileItem;->getFileName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p0, p0, Lcom/ted/hm;->a:Lcom/ted/hl;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/ted/hl;->c()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

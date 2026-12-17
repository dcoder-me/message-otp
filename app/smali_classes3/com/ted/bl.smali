.class public Lcom/ted/bl;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/ted/android/common/update/interf/OnDownloadJobListener;

.field final synthetic c:Lcom/ted/android/common/update/Updater$a;


# direct methods
.method public constructor <init>(Lcom/ted/android/common/update/Updater$a;Ljava/util/List;Lcom/ted/android/common/update/interf/OnDownloadJobListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/bl;->c:Lcom/ted/android/common/update/Updater$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ted/bl;->a:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/ted/bl;->b:Lcom/ted/android/common/update/interf/OnDownloadJobListener;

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
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/ted/bl;->c:Lcom/ted/android/common/update/Updater$a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ted/android/common/update/Updater$a;->a(Lcom/ted/android/common/update/Updater$a;)Lcom/ted/bc;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/ted/android/common/update/Updater;->a()Lcom/ted/hb;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/ted/bl;->a:Ljava/util/List;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/ted/bl;->b:Lcom/ted/android/common/update/interf/OnDownloadJobListener;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lcom/ted/bc;->a(Lcom/ted/bf;Ljava/util/List;Lcom/ted/android/common/update/interf/OnDownloadJobListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v2, "Exception"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "Update-Updater"

    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/ted/hc;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/ted/bl;->b:Lcom/ted/android/common/update/interf/OnDownloadJobListener;

    .line 43
    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-interface {p0, v0}, Lcom/ted/android/common/update/interf/OnDownloadJobListener;->onJobFinished(Z)V

    .line 48
    .line 49
    .line 50
    :cond_0
    :goto_0
    return-void
.end method

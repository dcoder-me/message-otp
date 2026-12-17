.class public Lcom/ted/ba;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Lcom/ted/android/common/update/interf/OnRequestJobListener;


# instance fields
.field final synthetic a:Landroid/app/job/JobParameters;

.field final synthetic b:Lcom/ted/android/common/update/TedJobScheduler;


# direct methods
.method public constructor <init>(Lcom/ted/android/common/update/TedJobScheduler;Landroid/app/job/JobParameters;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/ba;->b:Lcom/ted/android/common/update/TedJobScheduler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ted/ba;->a:Landroid/app/job/JobParameters;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onJobFinished(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/android/common/update/model/UpdateFileItem;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/ted/ba;->b:Lcom/ted/android/common/update/TedJobScheduler;

    .line 11
    invoke-static {v0}, Lcom/ted/android/common/update/TedJobScheduler;->a(Lcom/ted/android/common/update/TedJobScheduler;)V

    .line 14
    iget-object v0, p0, Lcom/ted/ba;->b:Lcom/ted/android/common/update/TedJobScheduler;

    .line 16
    invoke-static {v0, p1}, Lcom/ted/android/common/update/TedJobScheduler;->a(Lcom/ted/android/common/update/TedJobScheduler;Ljava/util/List;)V

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/ted/ba;->b:Lcom/ted/android/common/update/TedJobScheduler;

    .line 21
    iget-object v0, p0, Lcom/ted/ba;->a:Landroid/app/job/JobParameters;

    const/4 v1, 0x0

    .line 24
    invoke-virtual {p1, v0, v1}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 27
    iget-object p0, p0, Lcom/ted/ba;->b:Lcom/ted/android/common/update/TedJobScheduler;

    .line 29
    invoke-static {}, Lcom/ted/android/common/update/TedJobScheduler;->b()I

    move-result p1

    .line 33
    invoke-static {}, Lcom/ted/android/common/update/TedJobScheduler;->c()Ljava/lang/String;

    move-result-object v0

    .line 37
    const-string/jumbo v1, "stop"

    .line 39
    invoke-static {p0, v1, p1, v0}, Lcom/ted/ht;->a(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

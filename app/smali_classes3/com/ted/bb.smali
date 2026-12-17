.class public Lcom/ted/bb;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Lcom/ted/android/common/update/interf/OnDownloadJobListener;


# instance fields
.field final synthetic a:Landroid/app/job/JobParameters;

.field final synthetic b:Lcom/ted/android/common/update/TedJobScheduler;


# direct methods
.method public constructor <init>(Lcom/ted/android/common/update/TedJobScheduler;Landroid/app/job/JobParameters;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/bb;->b:Lcom/ted/android/common/update/TedJobScheduler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ted/bb;->a:Landroid/app/job/JobParameters;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onJobFinished(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ted/bb;->b:Lcom/ted/android/common/update/TedJobScheduler;

    .line 3
    invoke-static {v0}, Lcom/ted/android/common/update/TedJobScheduler;->b(Lcom/ted/android/common/update/TedJobScheduler;)Ljava/util/List;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/ted/bb;->a:Landroid/app/job/JobParameters;

    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 12
    iget-object v0, p0, Lcom/ted/bb;->b:Lcom/ted/android/common/update/TedJobScheduler;

    .line 14
    invoke-static {v0}, Lcom/ted/android/common/update/TedJobScheduler;->c(Lcom/ted/android/common/update/TedJobScheduler;)Ljava/util/List;

    move-result-object v0

    .line 18
    invoke-static {}, Lcom/ted/android/common/update/TedJobScheduler;->a()Ljava/lang/String;

    move-result-object v1

    .line 22
    iget-object v2, p0, Lcom/ted/bb;->a:Landroid/app/job/JobParameters;

    .line 24
    invoke-virtual {v2}, Landroid/app/job/JobParameters;->getJobId()I

    move-result v2

    .line 28
    invoke-static {v1, v2, p1, v0}, Lcom/ted/hs;->a(Ljava/lang/String;IZLjava/util/List;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 34
    iget-object p1, p0, Lcom/ted/bb;->b:Lcom/ted/android/common/update/TedJobScheduler;

    .line 36
    invoke-static {p1}, Lcom/ted/hx;->a(Landroid/content/Context;)Lcom/ted/hx;

    move-result-object p1

    .line 40
    invoke-virtual {p1, v0}, Lcom/ted/hx;->b(Z)V

    .line 43
    :cond_0
    iget-object p1, p0, Lcom/ted/bb;->b:Lcom/ted/android/common/update/TedJobScheduler;

    .line 45
    iget-object v1, p0, Lcom/ted/bb;->a:Landroid/app/job/JobParameters;

    .line 47
    invoke-virtual {p1, v1, v0}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 50
    iget-object p0, p0, Lcom/ted/bb;->b:Lcom/ted/android/common/update/TedJobScheduler;

    .line 52
    invoke-static {}, Lcom/ted/android/common/update/TedJobScheduler;->b()I

    move-result p1

    .line 56
    invoke-static {}, Lcom/ted/android/common/update/TedJobScheduler;->c()Ljava/lang/String;

    move-result-object v0

    .line 60
    const-string/jumbo v1, "stop"

    .line 62
    invoke-static {p0, v1, p1, v0}, Lcom/ted/ht;->a(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

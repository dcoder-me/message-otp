.class public Lcom/ted/az;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Lcom/ted/android/common/update/interf/OnUpdaterInitializedListener;


# instance fields
.field final synthetic a:Landroid/app/job/JobParameters;

.field final synthetic b:Lcom/ted/android/common/update/TedJobScheduler;


# direct methods
.method public constructor <init>(Lcom/ted/android/common/update/TedJobScheduler;Landroid/app/job/JobParameters;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/az;->b:Lcom/ted/android/common/update/TedJobScheduler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ted/az;->a:Landroid/app/job/JobParameters;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onInitialized()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/ted/android/common/update/TedJobScheduler;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Updater isInitialized notify executeJob"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/ted/hc;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/ted/az;->b:Lcom/ted/android/common/update/TedJobScheduler;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/ted/az;->a:Landroid/app/job/JobParameters;

    .line 13
    .line 14
    invoke-static {v0, p0}, Lcom/ted/android/common/update/TedJobScheduler;->a(Lcom/ted/android/common/update/TedJobScheduler;Landroid/app/job/JobParameters;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

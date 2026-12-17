.class public Lcom/ted/android/common/update/TedJobScheduler;
.super Landroid/app/job/JobService;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/android/common/update/TedJobScheduler$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "TedJobScheduler"

.field private static b:I = 0x11e1b689

.field private static c:I = 0x0

.field private static d:Ljava/lang/String; = "JobId"

.field private static e:Landroid/app/job/JobScheduler; = null

.field private static f:Lcom/ted/android/common/update/schedule/ICustomerJobBuilder; = null

.field private static i:Lcom/ted/android/common/update/interf/OnHotSpotDownableListener; = null

.field private static j:Ljava/lang/String; = null

.field private static k:Ljava/lang/String; = "PackageName"


# instance fields
.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/app/job/JobParameters;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcom/ted/hi;

.field private l:Lcom/ted/android/common/update/TedJobScheduler$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x11e1b689

    .line 2
    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    sput v0, Lcom/ted/android/common/update/TedJobScheduler;->c:I

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/ted/android/common/update/TedJobScheduler;->g:Ljava/util/List;

    .line 14
    .line 15
    new-instance v0, Lcom/ted/hi;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/ted/hi;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/ted/android/common/update/TedJobScheduler;->h:Lcom/ted/hi;

    .line 21
    .line 22
    return-void
.end method

.method private a(Lcom/ted/hh;ILjava/util/List;)Landroid/app/job/JobInfo$Builder;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/hh;",
            "I",
            "Ljava/util/List<",
            "Lcom/ted/android/common/update/model/UpdateFileItem;",
            ">;)",
            "Landroid/app/job/JobInfo$Builder;"
        }
    .end annotation

    if-eqz p3, :cond_6

    .line 30
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_2

    .line 31
    :cond_0
    sget-object v0, Lcom/ted/android/common/update/TedJobScheduler;->f:Lcom/ted/android/common/update/schedule/ICustomerJobBuilder;

    if-eqz v0, :cond_5

    .line 32
    invoke-virtual {p1}, Lcom/ted/hh;->a()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ted/hh;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p1}, Lcom/ted/hh;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    goto :goto_0

    .line 34
    :cond_2
    invoke-virtual {p1}, Lcom/ted/hh;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v1

    goto :goto_0

    :cond_3
    move v0, v2

    :goto_0
    if-eq v0, v2, :cond_5

    .line 35
    invoke-virtual {p1}, Lcom/ted/hh;->a()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p1}, Lcom/ted/hh;->b()Z

    move-result v2

    if-nez v2, :cond_4

    .line 36
    invoke-virtual {p1}, Lcom/ted/hh;->d()I

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    move v1, v0

    .line 37
    :goto_1
    sget-object v0, Lcom/ted/android/common/update/TedJobScheduler;->a:Ljava/lang/String;

    const-string v2, "Download job builder type is customer builder"

    invoke-static {v0, v2}, Lcom/ted/hc;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    new-instance v0, Landroid/os/PersistableBundle;

    invoke-direct {v0}, Landroid/os/PersistableBundle;-><init>()V

    .line 39
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/ted/android/common/update/TedJobScheduler;->h:Lcom/ted/hi;

    invoke-virtual {v3, p2, p3}, Lcom/ted/hi;->a(ILjava/util/List;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, v2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    sget-object p3, Lcom/ted/android/common/update/TedJobScheduler;->f:Lcom/ted/android/common/update/schedule/ICustomerJobBuilder;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-class v2, Lcom/ted/android/common/update/TedJobScheduler;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p3, p2, p0, v2, v1}, Lcom/ted/android/common/update/schedule/ICustomerJobBuilder;->getBuilder(ILjava/lang/String;Ljava/lang/String;I)Landroid/app/job/JobInfo$Builder;

    move-result-object p0

    .line 41
    invoke-virtual {p1}, Lcom/ted/hh;->d()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    move-result-object p0

    return-object p0

    .line 42
    :cond_5
    invoke-direct {p0, p1, p2, p3}, Lcom/ted/android/common/update/TedJobScheduler;->b(Lcom/ted/hh;ILjava/util/List;)Landroid/app/job/JobInfo$Builder;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private static a(Landroid/content/Context;)Landroid/app/job/JobScheduler;
    .locals 2

    .line 9
    sget-object v0, Lcom/ted/android/common/update/TedJobScheduler;->e:Landroid/app/job/JobScheduler;

    if-nez v0, :cond_1

    .line 10
    const-class v0, Lcom/ted/android/common/update/TedJobScheduler;

    monitor-enter v0

    .line 11
    :try_start_0
    sget-object v1, Lcom/ted/android/common/update/TedJobScheduler;->e:Landroid/app/job/JobScheduler;

    if-nez v1, :cond_0

    .line 12
    const-string v1, "jobscheduler"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/job/JobScheduler;

    sput-object p0, Lcom/ted/android/common/update/TedJobScheduler;->e:Landroid/app/job/JobScheduler;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 13
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 14
    :cond_1
    :goto_2
    sget-object p0, Lcom/ted/android/common/update/TedJobScheduler;->e:Landroid/app/job/JobScheduler;

    return-object p0
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/android/common/update/TedJobScheduler;->a:Ljava/lang/String;

    return-object v0
.end method

.method private a(Landroid/app/job/JobInfo$Builder;)V
    .locals 0

    .line 52
    invoke-direct {p0, p1}, Lcom/ted/android/common/update/TedJobScheduler;->b(Landroid/app/job/JobInfo$Builder;)V

    return-void
.end method

.method private a(Landroid/app/job/JobParameters;)V
    .locals 1

    .line 5
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 6
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 7
    iput p1, v0, Landroid/os/Message;->what:I

    .line 8
    iget-object p0, p0, Lcom/ted/android/common/update/TedJobScheduler;->l:Lcom/ted/android/common/update/TedJobScheduler$a;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method private static a(Landroid/content/Context;Landroid/app/job/JobInfo$Builder;)V
    .locals 5

    .line 53
    const-string v0, "Schedule requestJob\'s result is failure"

    const-string v1, "Schedule requestJob\'s result is success"

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    .line 54
    :try_start_0
    invoke-static {p0}, Lcom/ted/android/common/update/TedJobScheduler;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    move-result-object v3

    invoke-virtual {p1}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    move-result v3

    if-ne v3, v2, :cond_1

    .line 55
    sget-object v3, Lcom/ted/android/common/update/TedJobScheduler;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/ted/hc;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 56
    :cond_1
    sget-object v3, Lcom/ted/android/common/update/TedJobScheduler;->a:Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/ted/hc;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 57
    :catch_0
    sget-object v3, Lcom/ted/android/common/update/TedJobScheduler;->a:Ljava/lang/String;

    const-string v4, "set Persisted true  failure reset false"

    invoke-static {v3, v4}, Lcom/ted/hc;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    .line 58
    invoke-virtual {p1, v4}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    .line 59
    invoke-static {p0}, Lcom/ted/android/common/update/TedJobScheduler;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    move-result-object p0

    invoke-virtual {p1}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    move-result p0

    if-ne p0, v2, :cond_2

    .line 60
    invoke-static {v3, v1}, Lcom/ted/hc;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 61
    :cond_2
    invoke-static {v3, v0}, Lcom/ted/hc;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/ted/android/common/update/TedJobScheduler;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/ted/android/common/update/TedJobScheduler;->d()V

    return-void
.end method

.method public static synthetic a(Lcom/ted/android/common/update/TedJobScheduler;Landroid/app/job/JobParameters;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/ted/android/common/update/TedJobScheduler;->a(Landroid/app/job/JobParameters;)V

    return-void
.end method

.method public static synthetic a(Lcom/ted/android/common/update/TedJobScheduler;Ljava/util/List;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/ted/android/common/update/TedJobScheduler;->a(Ljava/util/List;)V

    return-void
.end method

.method private a(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/android/common/update/model/UpdateFileItem;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_4

    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    .line 16
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ted/android/common/update/model/UpdateFileItem;

    .line 18
    invoke-virtual {v1}, Lcom/ted/android/common/update/model/UpdateFileItem;->i()Lcom/ted/hh;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 19
    invoke-virtual {v1}, Lcom/ted/android/common/update/model/UpdateFileItem;->i()Lcom/ted/hh;

    move-result-object v2

    .line 20
    invoke-virtual {v1}, Lcom/ted/android/common/update/model/UpdateFileItem;->getFileName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lcom/ted/android/common/update/model/UpdateFileItem;->getFileName()Ljava/lang/String;

    move-result-object v3

    const-string v5, "mdic"

    invoke-virtual {v3, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 21
    invoke-virtual {v2, v4}, Lcom/ted/hh;->d(I)V

    .line 22
    invoke-static {}, Lcom/ted/android/common/update/Updater;->getMdicNetworkDownable()I

    move-result v3

    if-ne v3, v4, :cond_1

    .line 23
    invoke-virtual {v2, v4}, Lcom/ted/hh;->c(I)V

    .line 24
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 25
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 26
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 29
    :cond_3
    invoke-direct {p0, v0}, Lcom/ted/android/common/update/TedJobScheduler;->a(Ljava/util/concurrent/ConcurrentHashMap;)V

    :cond_4
    return-void
.end method

.method private declared-synchronized a(Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/ted/hh;",
            "Ljava/util/List<",
            "Lcom/ted/android/common/update/model/UpdateFileItem;",
            ">;>;)V"
        }
    .end annotation

    monitor-enter p0

    if-eqz p1, :cond_3

    .line 43
    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_2

    .line 44
    :cond_0
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 45
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 47
    sget-object v1, Lcom/ted/android/common/update/TedJobScheduler;->a:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget v3, Lcom/ted/android/common/update/TedJobScheduler;->c:I

    invoke-static {v1, v2, v3}, Lcom/ted/hs;->a(Ljava/lang/String;Ljava/util/List;I)V

    .line 48
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 49
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ted/hh;

    sget v2, Lcom/ted/android/common/update/TedJobScheduler;->c:I

    add-int/lit8 v3, v2, 0x1

    sput v3, Lcom/ted/android/common/update/TedJobScheduler;->c:I

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {p0, v1, v2, v0}, Lcom/ted/android/common/update/TedJobScheduler;->a(Lcom/ted/hh;ILjava/util/List;)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ted/android/common/update/TedJobScheduler;->a(Landroid/app/job/JobInfo$Builder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 50
    :cond_2
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1

    .line 51
    :cond_3
    :goto_2
    monitor-exit p0

    return-void
.end method

.method public static synthetic b()I
    .locals 1

    .line 1
    sget v0, Lcom/ted/android/common/update/TedJobScheduler;->b:I

    return v0
.end method

.method private b(Lcom/ted/hh;ILjava/util/List;)Landroid/app/job/JobInfo$Builder;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/hh;",
            "I",
            "Ljava/util/List<",
            "Lcom/ted/android/common/update/model/UpdateFileItem;",
            ">;)",
            "Landroid/app/job/JobInfo$Builder;"
        }
    .end annotation

    if-eqz p3, :cond_3

    .line 7
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    sget-object v0, Lcom/ted/android/common/update/TedJobScheduler;->a:Ljava/lang/String;

    const-string v1, "Download job builder type is original builder"

    invoke-static {v0, v1}, Lcom/ted/hc;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    new-instance v1, Landroid/app/job/JobInfo$Builder;

    new-instance v2, Landroid/content/ComponentName;

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-class v4, Lcom/ted/android/common/update/TedJobScheduler;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, p2, v2}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 11
    invoke-virtual {p1}, Lcom/ted/hh;->a()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    invoke-virtual {p1}, Lcom/ted/hh;->b()Z

    move-result v2

    if-nez v2, :cond_1

    .line 12
    invoke-virtual {p1}, Lcom/ted/hh;->d()I

    move-result v2

    if-nez v2, :cond_1

    .line 13
    invoke-virtual {v1, v3}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    .line 14
    const-string p1, "Download job builder is all default so RequiresDeviceIdle is true"

    invoke-static {v0, p1}, Lcom/ted/hc;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p1}, Lcom/ted/hh;->a()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    .line 16
    invoke-virtual {p1}, Lcom/ted/hh;->b()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    .line 17
    invoke-virtual {p1}, Lcom/ted/hh;->d()I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 18
    :goto_0
    new-instance p1, Landroid/os/PersistableBundle;

    invoke-direct {p1}, Landroid/os/PersistableBundle;-><init>()V

    .line 19
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/ted/android/common/update/TedJobScheduler;->h:Lcom/ted/hi;

    invoke-virtual {v2, p2, p3}, Lcom/ted/hi;->a(ILjava/util/List;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-virtual {v1, p1}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/ted/android/common/update/TedJobScheduler;->c(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 22
    invoke-virtual {v1, v3}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    :cond_2
    return-object v1

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic b(Lcom/ted/android/common/update/TedJobScheduler;)Ljava/util/List;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/ted/android/common/update/TedJobScheduler;->g:Ljava/util/List;

    return-object p0
.end method

.method private b(Landroid/app/job/JobInfo$Builder;)V
    .locals 5

    .line 46
    const-string v0, "Schedule downloadJob\'s result is failure"

    const-string v1, "Schedule downloadJob\'s result is success"

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    .line 47
    :try_start_0
    invoke-virtual {p1}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v3

    .line 48
    invoke-static {p0}, Lcom/ted/android/common/update/TedJobScheduler;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    move-result v3

    if-ne v3, v2, :cond_1

    .line 49
    invoke-static {p0}, Lcom/ted/hx;->a(Landroid/content/Context;)Lcom/ted/hx;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/ted/hx;->b(Z)V

    .line 50
    sget-object v3, Lcom/ted/android/common/update/TedJobScheduler;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/ted/hc;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 51
    :cond_1
    sget-object v3, Lcom/ted/android/common/update/TedJobScheduler;->a:Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/ted/hc;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v3, 0x0

    .line 52
    invoke-virtual {p1, v3}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    .line 53
    invoke-virtual {p1}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object p1

    .line 54
    invoke-static {p0}, Lcom/ted/android/common/update/TedJobScheduler;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    move-result p1

    if-ne p1, v2, :cond_2

    .line 55
    invoke-static {p0}, Lcom/ted/hx;->a(Landroid/content/Context;)Lcom/ted/hx;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/ted/hx;->b(Z)V

    .line 56
    sget-object p0, Lcom/ted/android/common/update/TedJobScheduler;->a:Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/ted/hc;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 57
    :cond_2
    sget-object p0, Lcom/ted/android/common/update/TedJobScheduler;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/ted/hc;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private b(Landroid/app/job/JobParameters;)V
    .locals 5

    .line 23
    const-string v0, "start"

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getJobId()I

    move-result v1

    sget v2, Lcom/ted/android/common/update/TedJobScheduler;->b:I

    if-ne v1, v2, :cond_1

    .line 24
    iget-object v1, p0, Lcom/ted/android/common/update/TedJobScheduler;->g:Ljava/util/List;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 25
    sget-object v0, Lcom/ted/android/common/update/TedJobScheduler;->a:Ljava/lang/String;

    const-string v1, "Exist download thread is running, waiting\u2026\u2026"

    invoke-static {v0, v1}, Lcom/ted/hc;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p0, p1, v2}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    goto/16 :goto_0

    .line 27
    :cond_0
    sget v1, Lcom/ted/android/common/update/TedJobScheduler;->b:I

    sget-object v3, Lcom/ted/android/common/update/TedJobScheduler;->j:Ljava/lang/String;

    invoke-static {p0, v0, v1, v3}, Lcom/ted/ht;->a(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    sget-object v0, Lcom/ted/android/common/update/TedJobScheduler;->a:Ljava/lang/String;

    const-string v1, "Don\'t exist download thread is running"

    invoke-static {v0, v1}, Lcom/ted/hc;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    new-instance v0, Lcom/ted/ba;

    invoke-direct {v0, p0, p1}, Lcom/ted/ba;-><init>(Lcom/ted/android/common/update/TedJobScheduler;Landroid/app/job/JobParameters;)V

    invoke-static {v2, v0}, Lcom/ted/android/common/update/Updater;->a(ZLcom/ted/android/common/update/interf/OnRequestJobListener;)V

    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getJobId()I

    move-result v1

    sget v2, Lcom/ted/android/common/update/TedJobScheduler;->b:I

    if-le v1, v2, :cond_4

    .line 31
    sget-object v1, Lcom/ted/android/common/update/TedJobScheduler;->i:Lcom/ted/android/common/update/interf/OnHotSpotDownableListener;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/ted/android/common/update/interf/OnHotSpotDownableListener;->isHotSpotDownable()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 32
    sget-object v0, Lcom/ted/android/common/update/TedJobScheduler;->a:Ljava/lang/String;

    const-string v1, "hotspot is no download file"

    invoke-static {v0, v1}, Lcom/ted/hc;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-virtual {p0, p1, v2}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return-void

    .line 34
    :cond_2
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v1

    .line 35
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getJobId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_4

    .line 36
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 37
    iget-object v4, p0, Lcom/ted/android/common/update/TedJobScheduler;->h:Lcom/ted/hi;

    .line 38
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/ted/hi;->a(Ljava/lang/String;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 39
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v3

    if-lez v3, :cond_3

    .line 40
    sget v2, Lcom/ted/android/common/update/TedJobScheduler;->b:I

    sget-object v3, Lcom/ted/android/common/update/TedJobScheduler;->j:Ljava/lang/String;

    invoke-static {p0, v0, v2, v3}, Lcom/ted/ht;->a(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getJobId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 42
    new-instance v1, Lcom/ted/bb;

    invoke-direct {v1, p0, p1}, Lcom/ted/bb;-><init>(Lcom/ted/android/common/update/TedJobScheduler;Landroid/app/job/JobParameters;)V

    invoke-static {v0, v1}, Lcom/ted/android/common/update/Updater;->a(Ljava/util/List;Lcom/ted/android/common/update/interf/OnDownloadJobListener;)V

    .line 43
    iget-object p0, p0, Lcom/ted/android/common/update/TedJobScheduler;->g:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 44
    :cond_3
    sget-object v0, Lcom/ted/android/common/update/TedJobScheduler;->a:Ljava/lang/String;

    const-string v1, "The fileItemsMap is null or size is zero"

    invoke-static {v0, v1}, Lcom/ted/hc;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    invoke-virtual {p0, p1, v2}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    :cond_4
    :goto_0
    return-void
.end method

.method private static b(Landroid/content/Context;)Z
    .locals 2

    .line 3
    invoke-static {p0}, Lcom/ted/android/common/update/TedJobScheduler;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 4
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobInfo;

    .line 6
    invoke-virtual {v0}, Landroid/app/job/JobInfo;->getId()I

    move-result v0

    sget v1, Lcom/ted/android/common/update/TedJobScheduler;->b:I

    if-ne v0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/android/common/update/TedJobScheduler;->j:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic c(Lcom/ted/android/common/update/TedJobScheduler;)Ljava/util/List;
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/ted/android/common/update/TedJobScheduler;->e()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static c(Landroid/content/Context;)Z
    .locals 2

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 4
    const-string v1, "android.permission.RECEIVE_BOOT_COMPLETED"

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-virtual {v0, v1, p0}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    .line 7
    sget-object p0, Lcom/ted/android/common/update/TedJobScheduler;->a:Ljava/lang/String;

    const-string v0, "hasPerm RECEIVE_BOOT_COMPLETED "

    invoke-static {p0, v0}, Lcom/ted/hc;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    .line 8
    :cond_0
    sget-object p0, Lcom/ted/android/common/update/TedJobScheduler;->a:Ljava/lang/String;

    const-string v0, "no hasPerm RECEIVE_BOOT_COMPLETED "

    invoke-static {p0, v0}, Lcom/ted/hc;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static cancelAll(Landroid/content/Context;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/ted/android/common/update/TedJobScheduler;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/app/job/JobScheduler;->cancelAll()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p0

    .line 10
    sget-object v0, Lcom/ted/android/common/update/TedJobScheduler;->a:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "Exception"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {v0, p0}, Lcom/ted/hc;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public static cancelRequestJob(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/ted/android/common/update/TedJobScheduler;->b(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/ted/android/common/update/TedJobScheduler;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "Cance the request job, will initialize once more."

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/ted/hc;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lcom/ted/android/common/update/TedJobScheduler;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget v0, Lcom/ted/android/common/update/TedJobScheduler;->b:I

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/app/job/JobScheduler;->cancel(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private d()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/ted/android/common/update/TedJobScheduler;->e()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/app/job/JobInfo;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Lcom/ted/hx;->a(Landroid/content/Context;)Lcom/ted/hx;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v2, v3}, Lcom/ted/hx;->b(Z)V

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Lcom/ted/android/common/update/TedJobScheduler;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1}, Landroid/app/job/JobInfo;->getId()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v2, v1}, Landroid/app/job/JobScheduler;->cancel(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-void
.end method

.method private e()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/app/job/JobInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/ted/android/common/update/TedJobScheduler;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-lez v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroid/app/job/JobInfo;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/app/job/JobInfo;->getId()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    sget v3, Lcom/ted/android/common/update/TedJobScheduler;->b:I

    .line 45
    .line 46
    if-le v2, v3, :cond_0

    .line 47
    .line 48
    sget v3, Lcom/ted/android/common/update/TedJobScheduler;->c:I

    .line 49
    .line 50
    if-gt v2, v3, :cond_0

    .line 51
    .line 52
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return-object v0
.end method

.method public static declared-synchronized init(Landroid/content/Context;Lcom/ted/android/common/update/schedule/ICustomerJobBuilder;)V
    .locals 2

    const-class v0, Lcom/ted/android/common/update/TedJobScheduler;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lcom/ted/android/common/update/TedJobScheduler;->f:Lcom/ted/android/common/update/schedule/ICustomerJobBuilder;

    if-nez v1, :cond_0

    .line 3
    sput-object p1, Lcom/ted/android/common/update/TedJobScheduler;->f:Lcom/ted/android/common/update/schedule/ICustomerJobBuilder;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 4
    :cond_0
    :goto_0
    invoke-static {p0}, Lcom/ted/android/common/update/TedJobScheduler;->initRequestJob(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static initRequestJob(Landroid/content/Context;)V
    .locals 7

    .line 1
    new-instance v0, Landroid/content/ComponentName;

    .line 2
    .line 3
    const-class v1, Lcom/ted/android/common/update/TedJobScheduler;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/16 v4, 0x80

    .line 14
    .line 15
    invoke-virtual {v3, v0, v4}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v3, v0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    sget-object v4, Lcom/ted/android/common/update/TedJobScheduler;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    iget-object v3, v0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    .line 34
    .line 35
    sget-object v4, Lcom/ted/android/common/update/TedJobScheduler;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    sput v3, Lcom/ted/android/common/update/TedJobScheduler;->b:I

    .line 42
    .line 43
    add-int/2addr v3, v2

    .line 44
    sput v3, Lcom/ted/android/common/update/TedJobScheduler;->c:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    :goto_0
    iget-object v3, v0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    .line 50
    .line 51
    sget-object v4, Lcom/ted/android/common/update/TedJobScheduler;->k:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    iget-object v0, v0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    .line 60
    .line 61
    sget-object v3, Lcom/ted/android/common/update/TedJobScheduler;->k:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lcom/ted/android/common/update/TedJobScheduler;->j:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :goto_1
    sget-object v3, Lcom/ted/android/common/update/TedJobScheduler;->a:Ljava/lang/String;

    .line 71
    .line 72
    new-instance v4, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v5, "InitRequestJob get JobId failed, exception is:"

    .line 78
    .line 79
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v3, v0}, Lcom/ted/hc;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    :goto_2
    invoke-static {p0}, Lcom/ted/android/common/update/TedJobScheduler;->b(Landroid/content/Context;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    sget-object p0, Lcom/ted/android/common/update/TedJobScheduler;->a:Ljava/lang/String;

    .line 99
    .line 100
    const-string v0, "Exist the request job, will not initialize"

    .line 101
    .line 102
    invoke-static {p0, v0}, Lcom/ted/hc;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    new-instance v0, Landroid/app/job/JobInfo$Builder;

    .line 107
    .line 108
    sget v3, Lcom/ted/android/common/update/TedJobScheduler;->b:I

    .line 109
    .line 110
    new-instance v4, Landroid/content/ComponentName;

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-direct {v4, v5, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {v0, v3, v4}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 124
    .line 125
    .line 126
    sget-wide v3, Lcom/ted/android/common/update/config/UpdateConfig;->request_job_periodic:J

    .line 127
    .line 128
    new-instance v1, Ljava/util/Random;

    .line 129
    .line 130
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 131
    .line 132
    .line 133
    sget v5, Lcom/ted/android/common/update/config/UpdateConfig;->RANDOM_JOB_PERIODIC:I

    .line 134
    .line 135
    invoke-virtual {v1, v5}, Ljava/util/Random;->nextInt(I)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    int-to-long v5, v1

    .line 140
    add-long/2addr v3, v5

    .line 141
    sget-boolean v1, Lcom/ted/android/common/update/config/UpdateConfig;->DEBUG:Z

    .line 142
    .line 143
    if-eqz v1, :cond_3

    .line 144
    .line 145
    sget-object v1, Lcom/ted/android/common/update/TedJobScheduler;->a:Ljava/lang/String;

    .line 146
    .line 147
    new-instance v5, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string v6, "Request job random periodic is : "

    .line 153
    .line 154
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-static {v1, v5}, Lcom/ted/hc;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_3
    invoke-virtual {v0, v3, v4}, Landroid/app/job/JobInfo$Builder;->setPeriodic(J)Landroid/app/job/JobInfo$Builder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v2}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 171
    .line 172
    .line 173
    invoke-static {p0}, Lcom/ted/android/common/update/TedJobScheduler;->c(Landroid/content/Context;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_4

    .line 178
    .line 179
    invoke-virtual {v0, v2}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    .line 180
    .line 181
    .line 182
    :cond_4
    invoke-static {p0, v0}, Lcom/ted/android/common/update/TedJobScheduler;->a(Landroid/content/Context;Landroid/app/job/JobInfo$Builder;)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public static setHotSpotDownableListener(Lcom/ted/android/common/update/interf/OnHotSpotDownableListener;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/ted/android/common/update/TedJobScheduler;->i:Lcom/ted/android/common/update/interf/OnHotSpotDownableListener;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Landroid/app/job/JobParameters;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/ted/android/common/update/TedJobScheduler;->b(Landroid/app/job/JobParameters;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method public init(Landroid/content/Context;)V
    .locals 0

    const/4 p0, 0x0

    .line 1
    invoke-static {p1, p0}, Lcom/ted/android/common/update/TedJobScheduler;->init(Landroid/content/Context;Lcom/ted/android/common/update/schedule/ICustomerJobBuilder;)V

    return-void
.end method

.method public onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ted/android/common/update/TedJobScheduler;->l:Lcom/ted/android/common/update/TedJobScheduler$a;

    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroid/os/HandlerThread;

    .line 7
    const-string/jumbo v1, "ted-job-scheduler-worker"

    .line 9
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 15
    new-instance v1, Lcom/ted/android/common/update/TedJobScheduler$a;

    .line 17
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    .line 21
    invoke-direct {v1, p0, v0}, Lcom/ted/android/common/update/TedJobScheduler$a;-><init>(Lcom/ted/android/common/update/TedJobScheduler;Landroid/os/Looper;)V

    .line 24
    iput-object v1, p0, Lcom/ted/android/common/update/TedJobScheduler;->l:Lcom/ted/android/common/update/TedJobScheduler$a;

    .line 26
    :cond_0
    sget-object v0, Lcom/ted/android/common/update/TedJobScheduler;->a:Ljava/lang/String;

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    const-string v2, "Updater init status = "

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-static {}, Lcom/ted/android/common/update/Updater;->getInitStatus()Ljava/lang/Boolean;

    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 49
    invoke-static {v0, v1}, Lcom/ted/hc;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1

    const/4 p0, 0x0

    return p0

    .line 56
    :cond_1
    invoke-static {}, Lcom/ted/android/common/update/Updater;->getInitStatus()Ljava/lang/Boolean;

    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    .line 66
    const-string v1, "Updater no init so wait Init"

    .line 68
    invoke-static {v0, v1}, Lcom/ted/hc;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    new-instance v0, Lcom/ted/az;

    .line 73
    invoke-direct {v0, p0, p1}, Lcom/ted/az;-><init>(Lcom/ted/android/common/update/TedJobScheduler;Landroid/app/job/JobParameters;)V

    .line 76
    invoke-static {v0}, Lcom/ted/bg;->a(Lcom/ted/android/common/update/interf/OnUpdaterInitializedListener;)V

    goto :goto_0

    .line 80
    :cond_2
    invoke-direct {p0, p1}, Lcom/ted/android/common/update/TedJobScheduler;->a(Landroid/app/job/JobParameters;)V

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.class public Lcom/ted/bc;
.super Ljava/lang/Object;
.source "TedSdk"


# static fields
.field private static final a:Ljava/lang/String; = "bc"


# instance fields
.field private b:Lcom/ted/bf;

.field private c:Landroid/os/Handler;

.field private d:Landroid/content/Context;

.field private e:Z

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ted/android/common/update/model/UpdateFileItem;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/ted/bf;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/ted/bc;->c:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/ted/bc;->d:Landroid/content/Context;

    .line 17
    .line 18
    new-instance v0, Lcom/ted/bd;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/ted/bd;-><init>(Lcom/ted/bc;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/ted/bc;->g:Ljava/lang/Runnable;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/ted/bc;->b:Lcom/ted/bf;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/ted/bf;->f()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/ted/bc;->d:Landroid/content/Context;

    .line 32
    .line 33
    return-void
.end method

.method private a(Ljava/util/List;)J
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/android/common/update/model/UpdateFileItem;",
            ">;)J"
        }
    .end annotation

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_1

    .line 40
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ted/android/common/update/model/UpdateFileItem;

    if-eqz p1, :cond_0

    .line 41
    invoke-virtual {p1}, Lcom/ted/android/common/update/model/UpdateFileItem;->e()J

    move-result-wide v2

    add-long/2addr v0, v2

    goto :goto_0

    :cond_1
    return-wide v0
.end method

.method private a(Lcom/ted/android/common/update/model/UpdateFileItem;)Ljava/lang/String;
    .locals 1

    .line 52
    invoke-virtual {p1}, Lcom/ted/android/common/update/model/UpdateFileItem;->h()Lcom/ted/hf;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 53
    invoke-virtual {p1}, Lcom/ted/android/common/update/model/UpdateFileItem;->h()Lcom/ted/hf;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ted/hf;->b()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 54
    :goto_0
    invoke-virtual {p1}, Lcom/ted/android/common/update/model/UpdateFileItem;->i()Lcom/ted/hh;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 55
    invoke-virtual {p1}, Lcom/ted/android/common/update/model/UpdateFileItem;->i()Lcom/ted/hh;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ted/hh;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 56
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string v0, "$WIFI"

    if-eqz p1, :cond_1

    move-object p0, v0

    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 58
    const-string p1, "&&$WIFI"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_2
    :goto_1
    return-object p0
.end method

.method private a(Lcom/ted/android/common/update/interf/OnRequestJobListener;)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    .line 2
    invoke-interface {p1, p0}, Lcom/ted/android/common/update/interf/OnRequestJobListener;->onJobFinished(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private a(Lcom/ted/android/common/update/model/UpdateFileItem;Lcom/ted/hg;Z)V
    .locals 2

    .line 59
    :try_start_0
    invoke-virtual {p1}, Lcom/ted/android/common/update/model/UpdateFileItem;->l()Lcom/ted/android/common/update/model/UpdateFileItem;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 60
    sget-object v0, Lcom/ted/bc;->a:Ljava/lang/String;

    const-string v1, "CloneNotSupportedException"

    invoke-static {v0, v1, p1}, Lcom/ted/hc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    .line 61
    :goto_0
    invoke-virtual {p1, p2}, Lcom/ted/android/common/update/model/UpdateFileItem;->a(Lcom/ted/hg;)V

    if-eqz p3, :cond_0

    .line 62
    iget-object p0, p0, Lcom/ted/bc;->b:Lcom/ted/bf;

    invoke-virtual {p0, p1}, Lcom/ted/bf;->b(Lcom/ted/android/common/update/model/UpdateFileItem;)V

    goto :goto_1

    .line 63
    :cond_0
    iget-object p0, p0, Lcom/ted/bc;->b:Lcom/ted/bf;

    invoke-virtual {p0, p1}, Lcom/ted/bf;->a(Lcom/ted/android/common/update/model/UpdateFileItem;)V

    :goto_1
    return-void
.end method

.method private a(Lcom/ted/hj;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 35
    invoke-virtual {p1}, Lcom/ted/hj;->c()Lcom/ted/he;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p1}, Lcom/ted/hj;->c()Lcom/ted/he;

    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/ted/he;->c()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ted/bc;->b(Ljava/util/List;)Z

    move-result v0

    .line 38
    invoke-virtual {p1}, Lcom/ted/he;->d()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ted/bc;->d(Ljava/util/List;)Z

    move-result p1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 39
    invoke-direct {p0}, Lcom/ted/bc;->d()V

    :cond_1
    :goto_0
    return-void
.end method

.method private declared-synchronized a(Z)V
    .locals 4

    monitor-enter p0

    .line 42
    :try_start_0
    iget-object v0, p0, Lcom/ted/bc;->d:Landroid/content/Context;

    invoke-static {v0}, Lcom/ted/hx;->a(Landroid/content/Context;)Lcom/ted/hx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ted/hx;->c()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ted/bc;->d:Landroid/content/Context;

    .line 43
    invoke-static {v0}, Lcom/ted/hx;->a(Landroid/content/Context;)Lcom/ted/hx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ted/hx;->d()Z

    move-result v0

    if-nez v0, :cond_1

    .line 44
    iget-object v0, p0, Lcom/ted/bc;->d:Landroid/content/Context;

    invoke-static {v0}, Lcom/ted/hx;->a(Landroid/content/Context;)Lcom/ted/hx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ted/hx;->e()I

    move-result v0

    .line 45
    iget-object v1, p0, Lcom/ted/bc;->d:Landroid/content/Context;

    invoke-static {v1}, Lcom/ted/hx;->a(Landroid/content/Context;)Lcom/ted/hx;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ted/hx;->f()Ljava/lang/String;

    move-result-object v1

    if-nez p1, :cond_0

    .line 46
    iget-object p1, p0, Lcom/ted/bc;->d:Landroid/content/Context;

    invoke-static {p1}, Lcom/ted/hx;->a(Landroid/content/Context;)Lcom/ted/hx;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/ted/hx;->a(I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 47
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/ted/bc;->d:Landroid/content/Context;

    invoke-static {p1}, Lcom/ted/hx;->a(Landroid/content/Context;)Lcom/ted/hx;

    move-result-object p1

    const-string v2, ""

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v2}, Lcom/ted/hx;->a(ILjava/lang/String;)V

    .line 48
    iget-object p1, p0, Lcom/ted/bc;->b:Lcom/ted/bf;

    invoke-virtual {p1}, Lcom/ted/bf;->l()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/ted/hv;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    rem-int/lit8 v0, v0, 0x3

    if-nez v0, :cond_1

    .line 50
    iget-object p1, p0, Lcom/ted/bc;->b:Lcom/ted/bf;

    invoke-virtual {p1}, Lcom/ted/bf;->h()Ljava/lang/String;

    move-result-object p1

    const-string v0, ".tmp"

    invoke-static {p1, v0}, Lcom/ted/hv;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method static synthetic a(Lcom/ted/bc;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ted/bc;->f()Z

    move-result p0

    return p0
.end method

.method static synthetic b(Lcom/ted/bc;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/bc;->g:Ljava/lang/Runnable;

    return-object p0
.end method

.method private b(Lcom/ted/android/common/update/interf/OnRequestJobListener;)V
    .locals 6

    .line 3
    sget-object v0, Lcom/ted/bg;->a:Lcom/ted/android/common/update/interf/OnUpdaterRequestBeforeListener;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Lcom/ted/android/common/update/interf/OnUpdaterRequestBeforeListener;->updaterRequestBefore()V

    .line 5
    sget-object v0, Lcom/ted/bc;->a:Ljava/lang/String;

    const-string/jumbo v1, "updater request before "

    invoke-static {v0, v1}, Lcom/ted/hc;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/ted/bc;->b:Lcom/ted/bf;

    invoke-virtual {v0}, Lcom/ted/bf;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ted/hp;->a(Lcom/ted/bf;Ljava/lang/String;)Lcom/ted/hj;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/ted/bc;->d:Landroid/content/Context;

    invoke-static {v1}, Lcom/ted/hx;->a(Landroid/content/Context;)Lcom/ted/hx;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ted/hx;->b()I

    move-result v1

    if-eqz v0, :cond_1

    .line 8
    iget-object v2, p0, Lcom/ted/bc;->d:Landroid/content/Context;

    invoke-static {v2}, Lcom/ted/hx;->a(Landroid/content/Context;)Lcom/ted/hx;

    move-result-object v2

    .line 9
    invoke-virtual {v0}, Lcom/ted/hj;->a()I

    move-result v3

    invoke-virtual {v0}, Lcom/ted/hj;->b()Ljava/lang/String;

    move-result-object v4

    .line 10
    invoke-virtual {v2, v3, v4}, Lcom/ted/hx;->a(ILjava/lang/String;)V

    .line 11
    :cond_1
    const-string v2, ", response index : "

    const-string v3, "Update local index : "

    if-eqz p1, :cond_5

    const/4 p0, 0x0

    if-eqz v0, :cond_4

    .line 12
    sget-boolean v4, Lcom/ted/android/common/update/config/UpdateConfig;->DEBUG:Z

    if-eqz v4, :cond_2

    .line 13
    sget-object v4, Lcom/ted/bc;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/ted/hj;->a()I

    move-result v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/ted/hc;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    :cond_2
    invoke-virtual {v0}, Lcom/ted/hj;->a()I

    move-result v2

    if-le v2, v1, :cond_3

    invoke-virtual {v0}, Lcom/ted/hj;->c()Lcom/ted/he;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 15
    invoke-virtual {v0}, Lcom/ted/hj;->c()Lcom/ted/he;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ted/he;->e()Ljava/util/List;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/ted/android/common/update/interf/OnRequestJobListener;->onJobFinished(Ljava/util/List;)V

    goto :goto_0

    .line 16
    :cond_3
    invoke-interface {p1, p0}, Lcom/ted/android/common/update/interf/OnRequestJobListener;->onJobFinished(Ljava/util/List;)V

    goto :goto_0

    .line 17
    :cond_4
    invoke-interface {p1, p0}, Lcom/ted/android/common/update/interf/OnRequestJobListener;->onJobFinished(Ljava/util/List;)V

    goto :goto_0

    :cond_5
    if-eqz v0, :cond_7

    .line 18
    sget-boolean p1, Lcom/ted/android/common/update/config/UpdateConfig;->DEBUG:Z

    if-eqz p1, :cond_6

    .line 19
    sget-object p1, Lcom/ted/bc;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/ted/hj;->a()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/ted/hc;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    :cond_6
    invoke-virtual {v0}, Lcom/ted/hj;->a()I

    move-result p1

    if-le p1, v1, :cond_7

    invoke-virtual {v0}, Lcom/ted/hj;->c()Lcom/ted/he;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 21
    invoke-direct {p0, v0}, Lcom/ted/bc;->a(Lcom/ted/hj;)V

    :cond_7
    :goto_0
    return-void
.end method

.method private b(Landroid/content/Context;)Z
    .locals 1

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    .line 80
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "airplane_mode_on"

    invoke-static {p1, v0, p0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method private b(Ljava/util/List;)Z
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/android/common/update/model/UpdateFileItem;",
            ">;)Z"
        }
    .end annotation

    .line 22
    invoke-direct {p0, p1}, Lcom/ted/bc;->c(Ljava/util/List;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 23
    new-instance p1, Lcom/ted/android/common/update/model/UpdateFileItem;

    invoke-direct {p1}, Lcom/ted/android/common/update/model/UpdateFileItem;-><init>()V

    sget-object v0, Lcom/ted/hg;->a:Lcom/ted/hg;

    invoke-direct {p0, p1, v0, v1}, Lcom/ted/bc;->a(Lcom/ted/android/common/update/model/UpdateFileItem;Lcom/ted/hg;Z)V

    return v1

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_12

    .line 24
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_12

    .line 25
    sget-object v2, Lcom/ted/bc;->a:Ljava/lang/String;

    const-string v3, "****************************Update download start****************************"

    invoke-static {v2, v3}, Lcom/ted/hc;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iput-boolean v1, p0, Lcom/ted/bc;->e:Z

    .line 27
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 28
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ted/android/common/update/model/UpdateFileItem;

    .line 30
    invoke-virtual {v3}, Lcom/ted/android/common/update/model/UpdateFileItem;->j()Z

    move-result v4

    .line 31
    sget-boolean v5, Lcom/ted/android/common/update/config/UpdateConfig;->DEBUG:Z

    const-string v6, " result : "

    if-eqz v5, :cond_2

    .line 32
    sget-object v5, Lcom/ted/bc;->a:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Ready update check  local exp : "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ted/android/common/update/model/UpdateFileItem;->f()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lcom/ted/hc;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-nez v4, :cond_3

    .line 33
    iget-object v4, p0, Lcom/ted/bc;->b:Lcom/ted/bf;

    invoke-static {v4, v3}, Lcom/ted/hj;->a(Lcom/ted/bf;Lcom/ted/android/common/update/model/UpdateFileItem;)V

    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 35
    :cond_3
    iget-object v4, p0, Lcom/ted/bc;->b:Lcom/ted/bf;

    invoke-virtual {v4, v3}, Lcom/ted/bf;->c(Lcom/ted/android/common/update/model/UpdateFileItem;)Ljava/lang/String;

    move-result-object v4

    .line 36
    iget-object v5, p0, Lcom/ted/bc;->b:Lcom/ted/bf;

    invoke-virtual {v3}, Lcom/ted/android/common/update/model/UpdateFileItem;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/ted/bf;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 37
    invoke-virtual {v3}, Lcom/ted/android/common/update/model/UpdateFileItem;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/ted/android/common/update/model/UpdateFileItem;->a()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v8

    add-int/2addr v8, v0

    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    .line 38
    invoke-static {v7}, Lcom/ted/android/common/update/AssetsVersionCompare;->getFileVersionFromName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 39
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_5

    .line 40
    const-string v8, ".updater"

    invoke-virtual {v5, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4

    .line 41
    invoke-virtual {v5, v8}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v5, v1, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_4
    move-object v8, v5

    .line 42
    :goto_1
    iget-object v9, p0, Lcom/ted/bc;->d:Landroid/content/Context;

    invoke-static {v9, v8, v7}, Lcom/ted/android/common/update/AssetsVersionCompare;->isNewVersionCode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_6

    .line 43
    iget-object v4, p0, Lcom/ted/bc;->b:Lcom/ted/bf;

    invoke-static {v4, v3}, Lcom/ted/hj;->a(Lcom/ted/bf;Lcom/ted/android/common/update/model/UpdateFileItem;)V

    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_0

    :cond_5
    move-object v8, v5

    :cond_6
    const/4 v9, 0x2

    .line 45
    invoke-static {}, Lcom/ted/android/common/update/Updater;->getMdicNetworkDownable()I

    move-result v10

    if-ne v9, v10, :cond_7

    .line 46
    invoke-virtual {v3}, Lcom/ted/android/common/update/model/UpdateFileItem;->getFileName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual {v3}, Lcom/ted/android/common/update/model/UpdateFileItem;->getFileName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "mdic"

    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_7

    move v9, v0

    goto :goto_2

    .line 47
    :cond_7
    iget-object v9, p0, Lcom/ted/bc;->d:Landroid/content/Context;

    invoke-virtual {v3}, Lcom/ted/android/common/update/model/UpdateFileItem;->a()Ljava/lang/String;

    move-result-object v10

    .line 48
    invoke-direct {p0, v3}, Lcom/ted/bc;->a(Lcom/ted/android/common/update/model/UpdateFileItem;)Ljava/lang/String;

    move-result-object v11

    .line 49
    invoke-static {v9, v10, v4, v11}, Lcom/ted/hn;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    .line 50
    :goto_2
    sget-boolean v10, Lcom/ted/android/common/update/config/UpdateConfig;->DEBUG:Z

    const-string v11, "Update download "

    if-eqz v10, :cond_8

    .line 51
    sget-object v10, Lcom/ted/bc;->a:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ted/android/common/update/model/UpdateFileItem;->getFileName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6}, Lcom/ted/hc;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    :cond_8
    const-string v6, "d"

    if-nez v9, :cond_a

    .line 53
    sget-boolean p1, Lcom/ted/android/common/update/config/UpdateConfig;->DEBUG:Z

    if-eqz p1, :cond_9

    .line 54
    sget-object p1, Lcom/ted/bc;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ted/android/common/update/model/UpdateFileItem;->getFileName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " item result is false, process will stop"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ted/hc;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    :cond_9
    iget-object p1, p0, Lcom/ted/bc;->b:Lcom/ted/bf;

    invoke-static {p1, v3, v6}, Lcom/ted/hj;->b(Lcom/ted/bf;Lcom/ted/android/common/update/model/UpdateFileItem;Ljava/lang/String;)V

    .line 56
    sget-object p1, Lcom/ted/hg;->b:Lcom/ted/hg;

    invoke-direct {p0, v3, p1, v1}, Lcom/ted/bc;->a(Lcom/ted/android/common/update/model/UpdateFileItem;Lcom/ted/hg;Z)V

    return v1

    .line 57
    :cond_a
    :try_start_0
    invoke-virtual {v3}, Lcom/ted/android/common/update/model/UpdateFileItem;->d()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, Lcom/ted/im;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_b

    .line 58
    iget-object p1, p0, Lcom/ted/bc;->b:Lcom/ted/bf;

    invoke-static {p1, v3, v6}, Lcom/ted/hj;->b(Lcom/ted/bf;Lcom/ted/android/common/update/model/UpdateFileItem;Ljava/lang/String;)V

    .line 59
    sget-object p1, Lcom/ted/hg;->c:Lcom/ted/hg;

    invoke-direct {p0, v3, p1, v1}, Lcom/ted/bc;->a(Lcom/ted/android/common/update/model/UpdateFileItem;Lcom/ted/hg;Z)V

    return v1

    :catch_0
    move-exception p1

    goto/16 :goto_3

    .line 60
    :cond_b
    invoke-static {v5}, Lcom/ted/hv;->c(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_c

    .line 61
    sget-boolean v9, Lcom/ted/android/common/update/config/UpdateConfig;->DEBUG:Z

    if-eqz v9, :cond_c

    .line 62
    sget-object v9, Lcom/ted/bc;->a:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Update path "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " exist the same file or directory, will delete"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lcom/ted/hc;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    :cond_c
    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v9, v4}, Lcom/ted/android/contacts/common/util/FileUtil;->safeRenameTo(Ljava/io/File;Ljava/io/File;)Z

    move-result v4

    if-eqz v4, :cond_e

    .line 64
    iget-object v4, p0, Lcom/ted/bc;->b:Lcom/ted/bf;

    invoke-static {v4, v3, v6}, Lcom/ted/hj;->a(Lcom/ted/bf;Lcom/ted/android/common/update/model/UpdateFileItem;Ljava/lang/String;)V

    .line 65
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d

    .line 66
    iget-object v4, p0, Lcom/ted/bc;->d:Landroid/content/Context;

    invoke-static {v4, v8, v7}, Lcom/ted/android/common/update/AssetsVersionCompare;->setFileVersion(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    :cond_d
    sget-boolean v4, Lcom/ted/android/common/update/config/UpdateConfig;->DEBUG:Z

    if-eqz v4, :cond_1

    .line 68
    sget-object v4, Lcom/ted/bc;->a:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Update download safe rename to app files success, name : "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/ted/hc;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 69
    :cond_e
    sget-boolean p1, Lcom/ted/android/common/update/config/UpdateConfig;->DEBUG:Z

    if-eqz p1, :cond_f

    .line 70
    sget-object p1, Lcom/ted/bc;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Update download safe rename to app files failed, name : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ted/hc;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    :cond_f
    iget-object p1, p0, Lcom/ted/bc;->b:Lcom/ted/bf;

    invoke-static {p1, v3, v6}, Lcom/ted/hj;->b(Lcom/ted/bf;Lcom/ted/android/common/update/model/UpdateFileItem;Ljava/lang/String;)V

    .line 72
    sget-object p1, Lcom/ted/hg;->d:Lcom/ted/hg;

    invoke-direct {p0, v3, p1, v1}, Lcom/ted/bc;->a(Lcom/ted/android/common/update/model/UpdateFileItem;Lcom/ted/hg;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    .line 73
    :goto_3
    sget-boolean v0, Lcom/ted/android/common/update/config/UpdateConfig;->DEBUG:Z

    if-eqz v0, :cond_10

    .line 74
    sget-object v0, Lcom/ted/bc;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Update download exception : "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ted/hc;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    :cond_10
    iget-object p1, p0, Lcom/ted/bc;->b:Lcom/ted/bf;

    invoke-static {p1, v3, v6}, Lcom/ted/hj;->b(Lcom/ted/bf;Lcom/ted/android/common/update/model/UpdateFileItem;Ljava/lang/String;)V

    .line 76
    sget-object p1, Lcom/ted/hg;->e:Lcom/ted/hg;

    invoke-direct {p0, v3, p1, v1}, Lcom/ted/bc;->a(Lcom/ted/android/common/update/model/UpdateFileItem;Lcom/ted/hg;Z)V

    return v1

    .line 77
    :cond_11
    sget-object v1, Lcom/ted/bc;->a:Ljava/lang/String;

    const-string v2, "****************************Update download finish****************************"

    invoke-static {v1, v2}, Lcom/ted/hc;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    iput-boolean v0, p0, Lcom/ted/bc;->e:Z

    .line 79
    iget-object p0, p0, Lcom/ted/bc;->b:Lcom/ted/bf;

    invoke-virtual {p0, p1}, Lcom/ted/bf;->a(Ljava/util/List;)V

    :cond_12
    return v0
.end method

.method static synthetic c(Lcom/ted/bc;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/bc;->c:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic c()Ljava/lang/String;
    .locals 1

    .line 2
    sget-object v0, Lcom/ted/bc;->a:Ljava/lang/String;

    return-object v0
.end method

.method private c(Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/android/common/update/model/UpdateFileItem;",
            ">;)Z"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/ted/bc;->d:Landroid/content/Context;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v2

    invoke-direct {p0, p1}, Lcom/ted/bc;->a(Ljava/util/List;)J

    move-result-wide p0

    cmp-long p0, v2, p0

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method private d()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/ted/bc;->a(Z)V

    return-void
.end method

.method private d(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/android/common/update/model/UpdateFileItem;",
            ">;)Z"
        }
    .end annotation

    if-eqz p1, :cond_4

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    .line 3
    sget-object v0, Lcom/ted/bc;->a:Ljava/lang/String;

    const-string v1, "*****************************Update remove file start******************************"

    invoke-static {v0, v1}, Lcom/ted/hc;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/ted/bc;->b:Lcom/ted/bf;

    invoke-virtual {v0}, Lcom/ted/bf;->f()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    .line 5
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

    .line 6
    invoke-virtual {v1}, Lcom/ted/android/common/update/model/UpdateFileItem;->j()Z

    move-result v2

    if-nez v2, :cond_1

    .line 7
    iget-object v2, p0, Lcom/ted/bc;->b:Lcom/ted/bf;

    invoke-static {v2, v1}, Lcom/ted/hj;->a(Lcom/ted/bf;Lcom/ted/android/common/update/model/UpdateFileItem;)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object v2, p0, Lcom/ted/bc;->b:Lcom/ted/bf;

    invoke-virtual {v1}, Lcom/ted/android/common/update/model/UpdateFileItem;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ted/bf;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v1}, Lcom/ted/hv;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 10
    sget-boolean v1, Lcom/ted/android/common/update/config/UpdateConfig;->DEBUG:Z

    if-eqz v1, :cond_0

    .line 11
    sget-object v1, Lcom/ted/bc;->a:Ljava/lang/String;

    const-string/jumbo v2, "update remove file :  successfully "

    invoke-static {v1, v2}, Lcom/ted/hc;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 12
    :cond_2
    sget-boolean v1, Lcom/ted/android/common/update/config/UpdateConfig;->DEBUG:Z

    if-eqz v1, :cond_0

    .line 13
    sget-object v1, Lcom/ted/bc;->a:Ljava/lang/String;

    const-string/jumbo v2, "update remove file :  not exist or remove error"

    invoke-static {v1, v2}, Lcom/ted/hc;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 14
    :cond_3
    sget-object p0, Lcom/ted/bc;->a:Ljava/lang/String;

    const-string p1, "******************************Update remove file finish******************************"

    invoke-static {p0, p1}, Lcom/ted/hc;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method private e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ted/bc;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ted/android/contacts/common/util/SysInfoUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/ted/bc;->b:Lcom/ted/bf;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/ted/bf;->d()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/ted/bc;->c:Landroid/os/Handler;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/ted/bc;->g:Ljava/lang/Runnable;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private f()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/ted/bc;->b:Lcom/ted/bf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/ted/bf;->d()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    new-instance v2, Ljava/io/File;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/ted/bc;->b:Lcom/ted/bf;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/ted/bf;->i()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v2, ".zip"

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    sget-boolean v1, Lcom/ted/android/common/update/config/UpdateConfig;->DEBUG:Z

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    sget-object v1, Lcom/ted/bc;->a:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v4, "Uploading the last zip file : "

    .line 68
    .line 69
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v1, v2}, Lcom/ted/hc;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object v1, p0, Lcom/ted/bc;->d:Landroid/content/Context;

    .line 83
    .line 84
    iget-object v2, p0, Lcom/ted/bc;->b:Lcom/ted/bf;

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/ted/bf;->j()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const-string v4, "$WIFI"

    .line 91
    .line 92
    invoke-static {v1, v3, v2, v4}, Lcom/ted/hq;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    const-string v2, "Upload last zip file "

    .line 97
    .line 98
    if-nez v1, :cond_3

    .line 99
    .line 100
    sget-boolean p0, Lcom/ted/android/common/update/config/UpdateConfig;->DEBUG:Z

    .line 101
    .line 102
    if-eqz p0, :cond_2

    .line 103
    .line 104
    sget-object p0, Lcom/ted/bc;->a:Ljava/lang/String;

    .line 105
    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, " in wifi failed"

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {p0, v0}, Lcom/ted/hc;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    const/4 p0, 0x0

    .line 130
    return p0

    .line 131
    :cond_3
    invoke-static {v3}, Lcom/ted/android/contacts/common/util/FileUtil;->removeFile(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sget-boolean v1, Lcom/ted/android/common/update/config/UpdateConfig;->DEBUG:Z

    .line 135
    .line 136
    if-eqz v1, :cond_0

    .line 137
    .line 138
    sget-object v1, Lcom/ted/bc;->a:Ljava/lang/String;

    .line 139
    .line 140
    new-instance v4, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v2, " in wifi success"

    .line 152
    .line 153
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-static {v1, v2}, Lcom/ted/hc;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_4
    const/4 p0, 0x1

    .line 166
    return p0
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ted/android/common/update/model/UpdateFileItem;",
            ">;"
        }
    .end annotation

    .line 14
    iget-object p0, p0, Lcom/ted/bc;->f:Ljava/util/List;

    return-object p0
.end method

.method public a(Lcom/ted/bf;Lcom/ted/android/common/update/interf/OnRequestJobListener;)V
    .locals 3

    if-eqz p1, :cond_1

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/ted/bc;->d:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/ted/bc;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ted/bc;->d:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/ted/bc;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/ted/bf;->a()V

    .line 5
    sget-object v0, Lcom/ted/bc;->a:Ljava/lang/String;

    const-string v1, "Update center start execute"

    invoke-static {v0, v1}, Lcom/ted/hc;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lcom/ted/bc;->e()V

    .line 7
    invoke-virtual {p1}, Lcom/ted/bf;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p1}, Lcom/ted/bf;->c()Z

    .line 9
    invoke-direct {p0, p2}, Lcom/ted/bc;->b(Lcom/ted/android/common/update/interf/OnRequestJobListener;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p2}, Lcom/ted/bc;->a(Lcom/ted/android/common/update/interf/OnRequestJobListener;)V

    goto :goto_1

    .line 11
    :cond_1
    invoke-direct {p0, p2}, Lcom/ted/bc;->a(Lcom/ted/android/common/update/interf/OnRequestJobListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 12
    :goto_0
    sget-object v0, Lcom/ted/bc;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Update error"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ted/hc;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0, p2}, Lcom/ted/bc;->a(Lcom/ted/android/common/update/interf/OnRequestJobListener;)V

    :goto_1
    return-void
.end method

.method a(Lcom/ted/bf;Ljava/util/List;Lcom/ted/android/common/update/interf/OnDownloadJobListener;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/bf;",
            "Ljava/util/List<",
            "Lcom/ted/android/common/update/model/UpdateFileItem;",
            ">;",
            "Lcom/ted/android/common/update/interf/OnDownloadJobListener;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_9

    if-eqz p2, :cond_9

    if-eqz p3, :cond_9

    .line 15
    invoke-virtual {p1}, Lcom/ted/bf;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {p1}, Lcom/ted/bf;->a()V

    .line 17
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/ted/bc;->f:Ljava/util/List;

    .line 19
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    move v1, v0

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ted/android/common/update/model/UpdateFileItem;

    .line 22
    invoke-virtual {v2}, Lcom/ted/android/common/update/model/UpdateFileItem;->g()Ljava/lang/String;

    move-result-object v4

    const-string v5, "a"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    .line 23
    :cond_2
    invoke-virtual {v2}, Lcom/ted/android/common/update/model/UpdateFileItem;->g()Ljava/lang/String;

    move-result-object v4

    const-string v5, "r"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 24
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 25
    :cond_3
    invoke-virtual {v2}, Lcom/ted/android/common/update/model/UpdateFileItem;->g()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "u"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_0

    .line 26
    :cond_4
    invoke-virtual {v2}, Lcom/ted/android/common/update/model/UpdateFileItem;->g()Ljava/lang/String;

    move-result-object v4

    const-string v5, "d"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 27
    invoke-virtual {v2}, Lcom/ted/android/common/update/model/UpdateFileItem;->getFileName()Ljava/lang/String;

    move-result-object v4

    .line 28
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_0

    .line 29
    :cond_5
    const-string v5, "mdic"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {}, Lcom/ted/android/common/update/Updater;->getMdicNetworkDownable()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_6

    move v1, v3

    goto :goto_0

    .line 30
    :cond_6
    iget-object v3, p0, Lcom/ted/bc;->f:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 31
    :cond_7
    iget-object p2, p0, Lcom/ted/bc;->f:Ljava/util/List;

    invoke-direct {p0, p2}, Lcom/ted/bc;->b(Ljava/util/List;)Z

    move-result p2

    .line 32
    invoke-direct {p0, p1}, Lcom/ted/bc;->d(Ljava/util/List;)Z

    move-result p1

    if-eqz p2, :cond_8

    if-eqz p1, :cond_8

    move v0, v3

    .line 33
    :cond_8
    invoke-interface {p3, v0}, Lcom/ted/android/common/update/interf/OnDownloadJobListener;->onJobFinished(Z)V

    if-eqz v0, :cond_9

    .line 34
    invoke-direct {p0, v1}, Lcom/ted/bc;->a(Z)V

    :cond_9
    return-void
.end method

.method public a(Landroid/content/Context;)Z
    .locals 1

    const/4 p0, 0x1

    if-eqz p1, :cond_1

    .line 64
    :try_start_0
    const-string v0, "connectivity"

    .line 65
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    .line 66
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 67
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :catch_0
    :cond_1
    :goto_0
    return p0
.end method

.method public b()Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/ted/bc;->e:Z

    return p0
.end method

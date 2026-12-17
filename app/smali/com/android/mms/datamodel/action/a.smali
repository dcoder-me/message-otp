.class public Lcom/android/mms/datamodel/action/a;
.super Ljava/lang/Object;
.source "ActionMonitor.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/datamodel/action/a$c;,
        Lcom/android/mms/datamodel/action/a$d;
    }
.end annotation


# static fields
.field static sActionMonitors:Ln/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln/h<",
            "Ljava/lang/String;",
            "Lcom/android/mms/datamodel/action/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/Object;

.field private b:Lcom/android/mms/datamodel/action/a$c;

.field private c:Lcom/android/mms/datamodel/action/a$d;

.field private final d:Landroid/os/Handler;

.field private final e:Ljava/lang/Object;

.field private final f:Ljava/lang/String;

.field protected mState:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ln/h;

    .line 2
    .line 3
    invoke-direct {v0}, Ln/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/mms/datamodel/action/a;->sActionMonitors:Ln/h;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/android/mms/datamodel/action/a;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {}, Lyg/a;->b()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/android/mms/datamodel/action/a;->d:Landroid/os/Handler;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/android/mms/datamodel/action/a;->f:Ljava/lang/String;

    .line 18
    .line 19
    iput p1, p0, Lcom/android/mms/datamodel/action/a;->mState:I

    .line 20
    .line 21
    iput-object p3, p0, Lcom/android/mms/datamodel/action/a;->e:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method static bridge synthetic f(Lcom/android/mms/datamodel/action/a;)Lcom/android/mms/datamodel/action/a$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/action/a;->b:Lcom/android/mms/datamodel/action/a$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/android/mms/datamodel/action/a;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/action/a;->e:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/android/mms/datamodel/action/a;)Lcom/android/mms/datamodel/action/a$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/action/a;->c:Lcom/android/mms/datamodel/action/a$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/android/mms/datamodel/action/a;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/action/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/android/mms/datamodel/action/a;Lcom/android/mms/datamodel/action/a$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/datamodel/action/a;->b:Lcom/android/mms/datamodel/action/a$c;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/android/mms/datamodel/action/a;Lcom/android/mms/datamodel/action/a$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/datamodel/action/a;->c:Lcom/android/mms/datamodel/action/a$d;

    .line 2
    .line 3
    return-void
.end method

.method private final m(Lcom/android/mms/datamodel/action/Action;ILjava/lang/Object;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/action/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    :try_start_0
    invoke-static {p1, p2, v1}, Lcom/android/mms/datamodel/action/a;->w(Lcom/android/mms/datamodel/action/Action;II)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcom/android/mms/datamodel/action/a;->b:Lcom/android/mms/datamodel/action/a$c;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lcom/android/mms/datamodel/action/a;->c:Lcom/android/mms/datamodel/action/a$d;

    .line 13
    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, Lcom/android/mms/datamodel/action/a;->d:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance v0, Lcom/android/mms/datamodel/action/a$a;

    .line 20
    .line 21
    invoke-direct {v0, p0, p4, p1, p3}, Lcom/android/mms/datamodel/action/a$a;-><init>(Lcom/android/mms/datamodel/action/a;ZLcom/android/mms/datamodel/action/Action;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p0
.end method

.method private static q(Ljava/lang/String;)Lcom/android/mms/datamodel/action/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/android/mms/datamodel/action/a;->sActionMonitors:Ln/h;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/android/mms/datamodel/action/a;->sActionMonitors:Ln/h;

    .line 5
    .line 6
    invoke-virtual {v1, p0}, Ln/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/android/mms/datamodel/action/a;

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method static r(Ljava/lang/String;Lcom/android/mms/datamodel/action/a;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/android/mms/datamodel/action/a;->o()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/android/mms/datamodel/action/a;->o()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v2, "Monitor key "

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/android/mms/datamodel/action/a;->o()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p1, " not compatible with action key "

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_1
    :goto_0
    sget-object v0, Lcom/android/mms/datamodel/action/a;->sActionMonitors:Ln/h;

    .line 66
    .line 67
    monitor-enter v0

    .line 68
    :try_start_0
    sget-object v1, Lcom/android/mms/datamodel/action/a;->sActionMonitors:Ln/h;

    .line 69
    .line 70
    invoke-virtual {v1, p0, p1}, Ln/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    monitor-exit v0

    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    throw p0
.end method

.method static s(Lcom/android/mms/datamodel/action/Action;ILjava/lang/Object;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/action/Action;->actionKey:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/mms/datamodel/action/a;->q(Ljava/lang/String;)Lcom/android/mms/datamodel/action/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/android/mms/datamodel/action/a;->m(Lcom/android/mms/datamodel/action/Action;ILjava/lang/Object;Z)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionKey:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p0, v0}, Lcom/android/mms/datamodel/action/a;->y(Ljava/lang/String;Lcom/android/mms/datamodel/action/a;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const-string p0, "MessagingAppDataModel"

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-static {p0, p1}, Lp1/w;->i(Ljava/lang/String;I)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 27
    .line 28
    const-string p1, "yyyy-MM-dd\'T\'HH:mm:ss.SSS"

    .line 29
    .line 30
    invoke-direct {p0, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string p1, "UTC"

    .line 34
    .line 35
    invoke-static {p1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method static unregisterActionMonitor(Ljava/lang/String;Lcom/android/mms/datamodel/action/a;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/android/mms/datamodel/action/a;->sActionMonitors:Ln/h;

    .line 4
    .line 5
    monitor-enter p1

    .line 6
    :try_start_0
    sget-object v0, Lcom/android/mms/datamodel/action/a;->sActionMonitors:Ln/h;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ln/h;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    monitor-exit p1

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0

    .line 16
    :cond_0
    :goto_0
    return-void
.end method

.method static v(Lcom/android/mms/datamodel/action/Action;IZLjava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/action/Action;->actionKey:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/mms/datamodel/action/a;->q(Ljava/lang/String;)Lcom/android/mms/datamodel/action/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/android/mms/datamodel/action/a;->n(Lcom/android/mms/datamodel/action/Action;IZLjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const-string p0, "MessagingAppDataModel"

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-static {p0, p1}, Lp1/w;->i(Ljava/lang/String;I)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 22
    .line 23
    const-string p1, "yyyy-MM-dd\'T\'HH:mm:ss.SSS"

    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string p1, "UTC"

    .line 29
    .line 30
    invoke-static {p1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method static w(Lcom/android/mms/datamodel/action/Action;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/action/Action;->actionKey:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/mms/datamodel/action/a;->q(Ljava/lang/String;)Lcom/android/mms/datamodel/action/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1, p2}, Lcom/android/mms/datamodel/action/a;->updateState(Lcom/android/mms/datamodel/action/Action;II)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const-string p0, "MessagingAppDataModel"

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-static {p0, p1}, Lp1/w;->i(Ljava/lang/String;I)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 22
    .line 23
    const-string p1, "yyyy-MM-dd\'T\'HH:mm:ss.SSS"

    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string p1, "UTC"

    .line 29
    .line 30
    invoke-static {p1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method static y(Ljava/lang/String;Lcom/android/mms/datamodel/action/a;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/android/mms/datamodel/action/a;->p()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/android/mms/datamodel/action/a;->sActionMonitors:Ln/h;

    .line 10
    .line 11
    monitor-enter p1

    .line 12
    :try_start_0
    sget-object v0, Lcom/android/mms/datamodel/action/a;->sActionMonitors:Ln/h;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ln/h;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    monitor-exit p1

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0

    .line 22
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method protected final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/action/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-object v1, p0, Lcom/android/mms/datamodel/action/a;->b:Lcom/android/mms/datamodel/action/a$c;

    .line 6
    .line 7
    iput-object v1, p0, Lcom/android/mms/datamodel/action/a;->c:Lcom/android/mms/datamodel/action/a$d;

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method

.method final n(Lcom/android/mms/datamodel/action/Action;IZLjava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/action/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    const/4 p3, 0x4

    .line 7
    :try_start_0
    invoke-static {p1, p2, p3}, Lcom/android/mms/datamodel/action/a;->w(Lcom/android/mms/datamodel/action/Action;II)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :goto_0
    iget-object p2, p0, Lcom/android/mms/datamodel/action/a;->c:Lcom/android/mms/datamodel/action/a$d;

    .line 14
    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    iget-object p2, p0, Lcom/android/mms/datamodel/action/a;->d:Landroid/os/Handler;

    .line 19
    .line 20
    new-instance p3, Lcom/android/mms/datamodel/action/a$b;

    .line 21
    .line 22
    invoke-direct {p3, p0, p1, p4}, Lcom/android/mms/datamodel/action/a$b;-><init>(Lcom/android/mms/datamodel/action/a;Lcom/android/mms/datamodel/action/Action;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void

    .line 29
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p0
.end method

.method public o()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/action/a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public p()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/action/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget p0, p0, Lcom/android/mms/datamodel/action/a;->mState:I

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    if-ne p0, v1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    monitor-exit v0

    .line 14
    return p0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0
.end method

.method protected final t(Lcom/android/mms/datamodel/action/a$c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/action/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lcom/android/mms/datamodel/action/a;->b:Lcom/android/mms/datamodel/action/a$c;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method

.method protected final u(Lcom/android/mms/datamodel/action/a$d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/action/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lcom/android/mms/datamodel/action/a;->c:Lcom/android/mms/datamodel/action/a$d;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method

.method protected updateState(Lcom/android/mms/datamodel/action/Action;II)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/android/mms/datamodel/action/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    :try_start_0
    iget v0, p0, Lcom/android/mms/datamodel/action/a;->mState:I

    .line 7
    .line 8
    if-ne v0, p2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "On updateState to "

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p3, " was "

    .line 27
    .line 28
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget p0, p0, Lcom/android/mms/datamodel/action/a;->mState:I

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p0, " expecting "

    .line 37
    .line 38
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :goto_0
    iget p2, p0, Lcom/android/mms/datamodel/action/a;->mState:I

    .line 55
    .line 56
    if-eq p3, p2, :cond_2

    .line 57
    .line 58
    iput p3, p0, Lcom/android/mms/datamodel/action/a;->mState:I

    .line 59
    .line 60
    :cond_2
    monitor-exit p1

    .line 61
    return-void

    .line 62
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    throw p0
.end method

.method public x()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/action/a;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

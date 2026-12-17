.class Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$a;
.super Ljava/lang/Object;
.source "RcsGoogleGroupHelper.java"

# interfaces
.implements Lcom/juphoon/helper/RcsBroadcastHelper$IGroupListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onGroupInfoChange(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->d()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->c()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    monitor-enter p0

    .line 16
    :try_start_0
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->c()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    :goto_0
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->b()Ljava/util/concurrent/ExecutorService;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$e;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$e;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p1
.end method

.method public onGroupRecvInvite(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onGroupSessChange(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    return-void
.end method

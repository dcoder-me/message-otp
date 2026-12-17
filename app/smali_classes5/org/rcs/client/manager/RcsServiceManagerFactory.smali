.class public Lorg/rcs/client/manager/RcsServiceManagerFactory;
.super Lorg/rcs/client/base/BaseServiceManagerFactory;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/rcs/client/base/BaseServiceManagerFactory;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createServiceManager(Ljava/lang/Class;Lorg/rcs/service/IRcsBinderPoolInterface;)Lorg/rcs/client/base/BaseServiceManager;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lorg/rcs/client/base/BaseServiceManager;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lorg/rcs/service/IRcsBinderPoolInterface;",
            ")TT;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lorg/rcs/client/base/BaseServiceManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 15
    .line 16
    :try_start_1
    invoke-virtual {p1, p2}, Lorg/rcs/client/base/BaseServiceManager;->createBinder(Lorg/rcs/service/IRcsBinderPoolInterface;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :catch_0
    move-exception p0

    .line 21
    goto :goto_0

    .line 22
    :catch_1
    move-exception p1

    .line 23
    move-object v0, p1

    .line 24
    move-object p1, p0

    .line 25
    move-object p0, v0

    .line 26
    :goto_0
    const-string p2, "create service manager is error"

    .line 27
    .line 28
    invoke-static {p2, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :goto_1
    return-object p1
.end method

.class public abstract Lorg/rcs/client/base/BaseServiceManagerFactory;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract createServiceManager(Ljava/lang/Class;Lorg/rcs/service/IRcsBinderPoolInterface;)Lorg/rcs/client/base/BaseServiceManager;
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
.end method

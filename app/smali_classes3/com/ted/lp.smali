.class public Lcom/ted/lp;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/lp$a;
    }
.end annotation


# static fields
.field private static volatile a:Lcom/ted/lp;


# instance fields
.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ted/lp$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lcom/ted/lp;->b:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method

.method public static a()Lcom/ted/lp;
    .locals 2

    .line 1
    sget-object v0, Lcom/ted/lp;->a:Lcom/ted/lp;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/ted/lp;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/ted/lp;->a:Lcom/ted/lp;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/ted/lp;

    invoke-direct {v1}, Lcom/ted/lp;-><init>()V

    sput-object v1, Lcom/ted/lp;->a:Lcom/ted/lp;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_2
    sget-object v0, Lcom/ted/lp;->a:Lcom/ted/lp;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/ted/lp$a;)V
    .locals 2

    .line 7
    invoke-interface {p1}, Lcom/ted/lp$a;->g()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/ted/lq;

    invoke-direct {v1, p0, p1}, Lcom/ted/lq;-><init>(Lcom/ted/lp;Lcom/ted/lp$a;)V

    invoke-static {v0, v1}, Lcom/ted/android/common/update/Updater;->addDownloadListListener(Ljava/util/List;Lcom/ted/android/common/update/interf/OnDownloadListListener;)V

    return-void
.end method

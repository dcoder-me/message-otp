.class public Lcom/juphoon/rcs/app/tool/RcsConfManager;
.super Ljava/lang/Object;
.source "RcsConfManager.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "RcsConfManager"

.field private static sLastConfId:I

.field private static sListQuery:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/juphoon/rcs/app/tool/RcsConfManager;->sListQuery:Ljava/util/List;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    sput v0, Lcom/juphoon/rcs/app/tool/RcsConfManager;->sLastConfId:I

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/juphoon/rcs/app/tool/RcsConfManager;->sListQuery:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$100()I
    .locals 1

    .line 1
    sget v0, Lcom/juphoon/rcs/app/tool/RcsConfManager;->sLastConfId:I

    .line 2
    .line 3
    return v0
.end method

.method static synthetic access$102(I)I
    .locals 0

    .line 1
    sput p0, Lcom/juphoon/rcs/app/tool/RcsConfManager;->sLastConfId:I

    .line 2
    .line 3
    return p0
.end method

.method public static addConfQuery(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/juphoon/rcs/app/tool/RcsConfManager;->sListQuery:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/juphoon/rcs/app/tool/RcsConfManager;->sListQuery:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/juphoon/rcs/app/tool/RcsConfManager;->sListQuery:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0
.end method

.method public static clearQuery()V
    .locals 2

    .line 1
    sget-object v0, Lcom/juphoon/rcs/app/tool/RcsConfManager;->sListQuery:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/juphoon/rcs/app/tool/RcsConfManager;->sListQuery:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v1
.end method

.method public static query(I)V
    .locals 1

    .line 1
    sget v0, Lcom/juphoon/rcs/app/tool/RcsConfManager;->sLastConfId:I

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/Thread;

    .line 10
    .line 11
    new-instance v0, Lcom/juphoon/rcs/app/tool/RcsConfManager$1;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/juphoon/rcs/app/tool/RcsConfManager$1;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

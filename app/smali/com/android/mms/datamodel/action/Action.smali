.class public abstract Lcom/android/mms/datamodel/action/Action;
.super Ljava/lang/Object;
.source "Action.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field private static final TAG:Ljava/lang/String; = "MessagingAppDataModel"

.field private static sActionIdx:J

.field private static final sLock:Ljava/lang/Object;


# instance fields
.field public final actionKey:Ljava/lang/String;

.field protected actionParameters:Landroid/os/Bundle;

.field private final mBackgroundActions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/mms/datamodel/action/Action;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/mms/datamodel/action/Action;->sLock:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide/16 v2, 0x3e8

    .line 13
    .line 14
    mul-long/2addr v0, v2

    .line 15
    sput-wide v0, Lcom/android/mms/datamodel/action/Action;->sActionIdx:J

    .line 16
    .line 17
    return-void
.end method

.method protected constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/android/mms/datamodel/action/Action;->mBackgroundActions:Ljava/util/List;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/mms/datamodel/action/Action;->generateUniqueActionKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/mms/datamodel/action/Action;->actionKey:Ljava/lang/String;

    .line 8
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/android/mms/datamodel/action/Action;->mBackgroundActions:Ljava/util/List;

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/mms/datamodel/action/Action;->actionKey:Ljava/lang/String;

    .line 12
    const-class v0, Lcom/android/mms/datamodel/action/Action;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/android/mms/datamodel/action/Action;->mBackgroundActions:Ljava/util/List;

    .line 3
    iput-object p1, p0, Lcom/android/mms/datamodel/action/Action;->actionKey:Ljava/lang/String;

    .line 4
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    return-void
.end method

.method protected static generateUniqueActionKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    :cond_0
    const-string p0, ":"

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/android/mms/datamodel/action/Action;->getActionIdx()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method protected static getActionIdx()J
    .locals 5

    .line 1
    sget-object v0, Lcom/android/mms/datamodel/action/Action;->sLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-wide v1, Lcom/android/mms/datamodel/action/Action;->sActionIdx:J

    .line 5
    .line 6
    const-wide/16 v3, 0x1

    .line 7
    .line 8
    add-long/2addr v1, v3

    .line 9
    sput-wide v1, Lcom/android/mms/datamodel/action/Action;->sActionIdx:J

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-wide v1

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw v1
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected doBackgroundWork()Landroid/os/Bundle;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/mms/datamodel/DataModelException;
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method protected executeAction()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method protected getIsFailedRcsTranslateFile()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public hasBackgroundActions()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->mBackgroundActions:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0
.end method

.method protected final markBackgroundCompletionQueued()V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x6

    .line 3
    invoke-static {p0, v0, v1}, Lcom/android/mms/datamodel/action/a;->w(Lcom/android/mms/datamodel/action/Action;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final markBackgroundWorkQueued()V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x4

    .line 3
    invoke-static {p0, v0, v1}, Lcom/android/mms/datamodel/action/a;->w(Lcom/android/mms/datamodel/action/Action;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final markBackgroundWorkStarting()V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x5

    .line 3
    invoke-static {p0, v0, v1}, Lcom/android/mms/datamodel/action/a;->w(Lcom/android/mms/datamodel/action/Action;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final markBeginExecute()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x3

    .line 3
    invoke-static {p0, v0, v1}, Lcom/android/mms/datamodel/action/a;->w(Lcom/android/mms/datamodel/action/Action;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final markEndExecute(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/action/Action;->hasBackgroundActions()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-static {p0, v1, v0, p1}, Lcom/android/mms/datamodel/action/a;->v(Lcom/android/mms/datamodel/action/Action;IZLjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {p0, v1, p1, v0}, Lcom/android/mms/datamodel/action/a;->s(Lcom/android/mms/datamodel/action/Action;ILjava/lang/Object;Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected final markStart()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    invoke-static {p0, v0, v1}, Lcom/android/mms/datamodel/action/a;->w(Lcom/android/mms/datamodel/action/Action;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected processBackgroundFailure()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method protected processBackgroundResponse(Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method protected final processBackgroundWorkFailure()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/action/Action;->processBackgroundFailure()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p0, v1, v0, v1}, Lcom/android/mms/datamodel/action/a;->s(Lcom/android/mms/datamodel/action/Action;ILjava/lang/Object;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected final processBackgroundWorkResponse(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x7

    .line 3
    invoke-static {p0, v0, v1}, Lcom/android/mms/datamodel/action/a;->w(Lcom/android/mms/datamodel/action/Action;II)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/action/Action;->processBackgroundResponse(Landroid/os/Bundle;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {p0, v1, p1, v0}, Lcom/android/mms/datamodel/action/a;->s(Lcom/android/mms/datamodel/action/Action;ILjava/lang/Object;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected requestBackgroundWork()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/action/Action;->mBackgroundActions:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected requestBackgroundWork(Lcom/android/mms/datamodel/action/Action;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->mBackgroundActions:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public retryStartServiceOnce(Landroid/content/Intent;Landroid/content/Context;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public schedule(IJ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/mms/datamodel/DataModel;->I(Lcom/android/mms/datamodel/action/Action;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public sendBackgroundActions(Lcom/android/mms/datamodel/action/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/action/Action;->mBackgroundActions:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/android/mms/datamodel/action/c;->a(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->mBackgroundActions:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public start()V
    .locals 0

    .line 3
    invoke-static {p0}, Lcom/android/mms/datamodel/DataModel;->L(Lcom/android/mms/datamodel/action/Action;)V

    return-void
.end method

.method protected start(Lcom/android/mms/datamodel/action/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/action/Action;->actionKey:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/android/mms/datamodel/action/a;->r(Ljava/lang/String;Lcom/android/mms/datamodel/action/a;)V

    .line 2
    invoke-static {p0}, Lcom/android/mms/datamodel/DataModel;->L(Lcom/android/mms/datamodel/action/Action;)V

    return-void
.end method

.method public writeActionToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/android/mms/datamodel/action/Action;->actionKey:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

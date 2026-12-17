.class public Lcom/ted/android/contacts/common/task/ThreadPoolTask;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/ted/android/contacts/common/task/ThreadPoolTask;",
        ">;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# static fields
.field public static final PRIORITY_HIGH:I = 0x4

.field public static final PRIORITY_LOW:I = 0x6

.field public static final PRIORITY_NORMAL:I = 0x5


# instance fields
.field private a:J

.field private b:Ljava/lang/Runnable;

.field private c:I


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lcom/ted/android/contacts/common/task/ThreadPoolTask;->c:I

    .line 3
    iput-object p1, p0, Lcom/ted/android/contacts/common/task/ThreadPoolTask;->b:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;I)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/ted/android/contacts/common/task/ThreadPoolTask;->b:Ljava/lang/Runnable;

    .line 6
    iput p2, p0, Lcom/ted/android/contacts/common/task/ThreadPoolTask;->c:I

    return-void
.end method


# virtual methods
.method public compareTo(Lcom/ted/android/contacts/common/task/ThreadPoolTask;)I
    .locals 5

    .line 2
    iget v0, p0, Lcom/ted/android/contacts/common/task/ThreadPoolTask;->c:I

    iget v1, p1, Lcom/ted/android/contacts/common/task/ThreadPoolTask;->c:I

    const/4 v2, -0x1

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    const/4 v3, 0x1

    if-le v0, v1, :cond_1

    return v3

    .line 3
    :cond_1
    iget-wide v0, p0, Lcom/ted/android/contacts/common/task/ThreadPoolTask;->a:J

    iget-wide p0, p1, Lcom/ted/android/contacts/common/task/ThreadPoolTask;->a:J

    cmp-long v4, v0, p0

    if-gez v4, :cond_2

    return v2

    :cond_2
    cmp-long p0, v0, p0

    if-lez p0, :cond_3

    return v3

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/ted/android/contacts/common/task/ThreadPoolTask;

    invoke-virtual {p0, p1}, Lcom/ted/android/contacts/common/task/ThreadPoolTask;->compareTo(Lcom/ted/android/contacts/common/task/ThreadPoolTask;)I

    move-result p0

    return p0
.end method

.method public getPriority()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/android/contacts/common/task/ThreadPoolTask;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public getRunable()Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/common/task/ThreadPoolTask;->b:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public run()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lcom/ted/android/contacts/common/task/ThreadPoolTask;->b:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public updateQueuedTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ted/android/contacts/common/task/ThreadPoolTask;->a:J

    .line 2
    .line 3
    return-void
.end method

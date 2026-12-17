.class public Lcom/oplus/mms/smartadapter/push/c;
.super Lcom/oplus/mms/smartadapter/push/b;
.source "ChannelProcessorImpl.java"


# static fields
.field private static volatile c:Lcom/oplus/mms/smartadapter/push/c;


# instance fields
.field private final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/oplus/mms/smartadapter/push/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/smartadapter/push/b;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/mms/smartadapter/push/c;->b:Landroid/util/SparseArray;

    .line 10
    .line 11
    new-instance p0, Lcom/oplus/mms/smartadapter/push/PushProcessor;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/oplus/mms/smartadapter/push/PushProcessor;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-virtual {v0, p1, p0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static i(Landroid/content/Context;)Lcom/oplus/mms/smartadapter/push/c;
    .locals 2

    .line 1
    sget-object v0, Lcom/oplus/mms/smartadapter/push/c;->c:Lcom/oplus/mms/smartadapter/push/c;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/oplus/mms/smartadapter/push/c;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/oplus/mms/smartadapter/push/c;->c:Lcom/oplus/mms/smartadapter/push/c;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/oplus/mms/smartadapter/push/c;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/oplus/mms/smartadapter/push/c;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/oplus/mms/smartadapter/push/c;->c:Lcom/oplus/mms/smartadapter/push/c;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_2
    sget-object p0, Lcom/oplus/mms/smartadapter/push/c;->c:Lcom/oplus/mms/smartadapter/push/c;

    .line 27
    .line 28
    return-object p0
.end method


# virtual methods
.method public g(Lcom/oplus/mms/smartadapter/push/d;)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/oplus/mms/smartadapter/push/c;->h(Lcom/oplus/mms/smartadapter/push/d;Lag/c;)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public h(Lcom/oplus/mms/smartadapter/push/d;Lag/c;)I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/smartadapter/push/c;->b:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/oplus/mms/smartadapter/push/d;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/oplus/mms/smartadapter/push/b;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, -0x1

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/smartadapter/push/b;->h(Lcom/oplus/mms/smartadapter/push/d;Lag/c;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

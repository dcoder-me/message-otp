.class Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor$d;
.super Landroid/os/Handler;
.source "ListExposeMonitor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field private final a:Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;


# direct methods
.method private constructor <init>(Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;)V
    .locals 1

    .line 2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 3
    iput-object p1, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor$d;->a:Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;

    return-void
.end method

.method synthetic constructor <init>(Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;Lts/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor$d;-><init>(Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget p1, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    const/16 v0, 0x64

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor$d;->a:Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;

    .line 11
    .line 12
    invoke-static {p0}, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->b(Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

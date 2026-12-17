.class final Lcom/android/ex/chips/BaseRecipientListViewAdapter$c;
.super Landroid/os/Handler;
.source "BaseRecipientListViewAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/ex/chips/BaseRecipientListViewAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/android/ex/chips/BaseRecipientListViewAdapter;


# direct methods
.method private constructor <init>(Lcom/android/ex/chips/BaseRecipientListViewAdapter;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/ex/chips/BaseRecipientListViewAdapter$c;->a:Lcom/android/ex/chips/BaseRecipientListViewAdapter;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/ex/chips/BaseRecipientListViewAdapter;Lcom/android/ex/chips/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/ex/chips/BaseRecipientListViewAdapter$c;-><init>(Lcom/android/ex/chips/BaseRecipientListViewAdapter;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-virtual {p0, v2, v0, v0, v1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-wide/16 v1, 0x3e8

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/android/ex/chips/BaseRecipientListViewAdapter$c;->a:Lcom/android/ex/chips/BaseRecipientListViewAdapter;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/android/ex/chips/BaseRecipientListViewAdapter;->e(Lcom/android/ex/chips/BaseRecipientListViewAdapter;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-lez p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/android/ex/chips/BaseRecipientListViewAdapter$c;->a:Lcom/android/ex/chips/BaseRecipientListViewAdapter;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/android/ex/chips/BaseRecipientListViewAdapter;->s()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lcom/android/ex/chips/BaseRecipientListViewAdapter;->G(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

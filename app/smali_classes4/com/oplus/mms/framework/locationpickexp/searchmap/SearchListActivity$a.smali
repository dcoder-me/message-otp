.class Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity$a;
.super Landroid/os/Handler;
.source "SearchListActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;


# direct methods
.method constructor <init>(Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity$a;->a:Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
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
    const/4 v0, 0x1

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity$a;->a:Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;

    .line 11
    .line 12
    invoke-static {p0}, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;->B0(Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

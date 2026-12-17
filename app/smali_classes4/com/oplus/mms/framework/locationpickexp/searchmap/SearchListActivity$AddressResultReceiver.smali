.class Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity$AddressResultReceiver;
.super Landroid/os/ResultReceiver;
.source "SearchListActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "AddressResultReceiver"
.end annotation


# instance fields
.field private final mHandler:Landroid/os/Handler;

.field final synthetic this$0:Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity$AddressResultReceiver;->this$0:Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity$AddressResultReceiver;->mHandler:Landroid/os/Handler;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "com.google.android.gms.location.sample.locationaddress.RESULT_DATA_KEY"

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity$AddressResultReceiver;->this$0:Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    invoke-static {p2, p1}, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;->w0(Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string p2, " mAddressOutput "

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity$AddressResultReceiver;->this$0:Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;

    .line 32
    .line 33
    invoke-static {p2}, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;->p0(Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string p2, "SearchListActivity"

    .line 49
    .line 50
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity$AddressResultReceiver;->mHandler:Landroid/os/Handler;

    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity$AddressResultReceiver;->this$0:Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;

    .line 61
    .line 62
    invoke-static {p0}, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;->C0(Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

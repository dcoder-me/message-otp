.class Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$AddressResultReceiver;
.super Landroid/os/ResultReceiver;
.source "SelectGoogleMapPositionActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "AddressResultReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$AddressResultReceiver;->this$0:Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$AddressResultReceiver;->this$0:Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;

    .line 6
    .line 7
    const-string v0, "com.android.mms.RESULT_DATA_KEY"

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;

    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->A0(Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$AddressResultReceiver;->this$0:Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->n0(Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;)Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 p2, 0x1

    .line 25
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$AddressResultReceiver;->this$0:Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;

    .line 29
    .line 30
    invoke-static {p0}, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->n0(Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;)Landroid/os/Handler;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

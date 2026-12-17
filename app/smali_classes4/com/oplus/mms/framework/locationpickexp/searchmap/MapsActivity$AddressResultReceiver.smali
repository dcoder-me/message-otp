.class Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity$AddressResultReceiver;
.super Landroid/os/ResultReceiver;
.source "MapsActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "AddressResultReceiver"
.end annotation


# instance fields
.field private final mHandler:Landroid/os/Handler;

.field final synthetic this$0:Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity$AddressResultReceiver;->this$0:Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity$AddressResultReceiver;->mHandler:Landroid/os/Handler;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity$AddressResultReceiver;->this$0:Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;

    .line 4
    .line 5
    const-string v1, "com.google.android.gms.location.sample.locationaddress.RESULT_DATA_KEY"

    .line 6
    .line 7
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {v0, p2}, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->v0(Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p2, "MapsActivity"

    .line 16
    .line 17
    const-string v0, " LocationPickerFetchAddressIntentService FAILURE_RESULT "

    .line 18
    .line 19
    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object p0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity$AddressResultReceiver;->mHandler:Landroid/os/Handler;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

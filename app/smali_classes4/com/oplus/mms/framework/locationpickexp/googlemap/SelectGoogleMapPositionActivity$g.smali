.class Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$g;
.super Lcom/google/android/gms/location/c;
.source "SelectGoogleMapPositionActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;


# direct methods
.method constructor <init>(Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$g;->a:Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/location/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Lcom/google/android/gms/location/LocationResult;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/gms/location/c;->b(Lcom/google/android/gms/location/LocationResult;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/location/LocationResult;->getLastLocation()Landroid/location/Location;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget-object p0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$g;->a:Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;

    .line 15
    .line 16
    new-instance v0, Lcom/google/android/gms/maps/model/LatLng;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v0}, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->D0(Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;Lcom/google/android/gms/maps/model/LatLng;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

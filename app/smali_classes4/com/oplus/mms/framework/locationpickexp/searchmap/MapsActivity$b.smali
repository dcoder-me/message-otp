.class Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity$b;
.super Ljava/lang/Object;
.source "MapsActivity.java"

# interfaces
.implements Landroidx/appcompat/widget/SearchView$m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;


# direct methods
.method constructor <init>(Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity$b;->a:Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public b(Ljava/lang/String;)Z
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity$b;->a:Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;

    .line 4
    .line 5
    const-class v2, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "query"

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity$b;->a:Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->t0(Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;)Landroid/location/Location;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const-string p1, "MapsActivity"

    .line 24
    .line 25
    const-string v1, " put mCurrentLocation Extra "

    .line 26
    .line 27
    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity$b;->a:Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->t0(Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;)Landroid/location/Location;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    const-string p1, "latitude"

    .line 41
    .line 42
    invoke-virtual {v0, p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity$b;->a:Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->t0(Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;)Landroid/location/Location;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    const-string p1, "longitude"

    .line 56
    .line 57
    invoke-virtual {v0, p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity$b;->a:Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    return p0
.end method

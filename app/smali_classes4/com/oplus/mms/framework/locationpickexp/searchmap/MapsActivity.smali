.class public Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;
.super Lcom/oplus/mms/ui/BaseActionBarActivity;
.source "MapsActivity.java"

# interfaces
.implements Lcom/google/android/gms/common/api/GoogleApiClient$a;
.implements Lcom/google/android/gms/common/api/GoogleApiClient$b;
.implements Lcom/google/android/gms/location/d;
.implements Lcom/google/android/gms/maps/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity$AddressResultReceiver;
    }
.end annotation


# instance fields
.field private A:Landroid/widget/Button;

.field private B:Ljava/lang/String;

.field private C:Z

.field private final D:Landroid/os/Handler;

.field private final E:Landroidx/appcompat/widget/SearchView$m;

.field private m:Landroid/content/Context;

.field private n:Lcom/google/android/gms/maps/MapView;

.field private o:Lcom/google/android/gms/maps/c;

.field private p:Lcom/google/android/gms/common/api/GoogleApiClient;

.field private q:Landroid/location/Location;

.field private r:Landroid/location/Location;

.field private volatile s:Z

.field private t:Lcom/google/android/gms/location/LocationRequest;

.field private u:Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity$AddressResultReceiver;

.field private volatile v:Ljava/lang/String;

.field private w:Landroid/widget/FrameLayout;

.field private x:Landroid/widget/TextView;

.field private y:Lcom/oplus/common/widget/CustomSearchViewAnimate;

.field private z:Lcom/coui/appcompat/searchview/COUISearchView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/BaseActionBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity$a;-><init>(Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->D:Landroid/os/Handler;

    .line 10
    .line 11
    new-instance v0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity$b;-><init>(Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->E:Landroidx/appcompat/widget/SearchView$m;

    .line 17
    .line 18
    return-void
.end method

.method private A0(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/oplus/mms/libbusinessutil/systemcore/x;->v(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->O0(Landroid/app/Activity;)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->P0()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p1}, Lcom/oplus/mms/libbusinessutil/systemcore/x;->I(Landroid/app/Activity;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method private C0()V
    .locals 2

    .line 1
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->o:Lcom/google/android/gms/maps/c;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/maps/c;->d()Lcom/google/android/gms/maps/i;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/i;->a(Z)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->o:Lcom/google/android/gms/maps/c;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lcom/google/android/gms/maps/c;->f(Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    invoke-direct {p0, p0}, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->A0(Landroid/app/Activity;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_1
    return-void
.end method

.method private E0(Landroid/location/Location;)Ljava/lang/String;
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    filled-new-array {v1, p1}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v1, "URL: https://maps.google.com/maps?q=%f,%f, "

    .line 26
    .line 27
    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->v:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->v:Ljava/lang/String;

    .line 49
    .line 50
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->v:Ljava/lang/String;

    .line 51
    .line 52
    return-object p0
.end method

.method private F0()V
    .locals 4

    .line 1
    sget v0, Lxi/b;->f:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/oplus/common/widget/CustomSearchViewAnimate;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->y:Lcom/oplus/common/widget/CustomSearchViewAnimate;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchViewAnimate;->getFunctionalButton()Lcom/coui/appcompat/searchview/COUISearchViewAnimate$SearchFunctionalButton;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->y:Lcom/oplus/common/widget/CustomSearchViewAnimate;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchViewAnimate;->getSearchView()Lcom/coui/appcompat/searchview/COUISearchView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->z:Lcom/coui/appcompat/searchview/COUISearchView;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->y:Lcom/oplus/common/widget/CustomSearchViewAnimate;

    .line 33
    .line 34
    new-instance v1, Lcom/oplus/mms/framework/locationpickexp/searchmap/f;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/oplus/mms/framework/locationpickexp/searchmap/f;-><init>(Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->z:Lcom/coui/appcompat/searchview/COUISearchView;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchView;->getSearchAutoComplete()Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    .line 49
    .line 50
    const/16 v2, 0x32

    .line 51
    .line 52
    invoke-direct {v1, v2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    new-array v2, v2, [Landroid/text/InputFilter;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    aput-object v1, v2, v3

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->z:Lcom/coui/appcompat/searchview/COUISearchView;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->E:Landroidx/appcompat/widget/SearchView$m;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$m;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->z:Lcom/coui/appcompat/searchview/COUISearchView;

    .line 72
    .line 73
    sget v1, Lza/j;->K1:I

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/SearchView;->setQueryHint(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method private G0()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Lcom/oplus/mms/libbusinessutil/systemcore/x;->U(Landroid/app/Activity;Ljava/util/ArrayList;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private H0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p0, v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method private synthetic J0(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->z:Lcom/coui/appcompat/searchview/COUISearchView;

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/widget/SearchView;->setQuery(Ljava/lang/CharSequence;Z)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->y:Lcom/oplus/common/widget/CustomSearchViewAnimate;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchViewAnimate;->changeStateImmediately(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private synthetic K0(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->v:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->q:Landroid/location/Location;

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->E0(Landroid/location/Location;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "ADDRESS"

    .line 17
    .line 18
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, -0x1

    .line 22
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private synthetic L0(Lcom/google/android/gms/maps/model/CameraPosition;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onCameraChange  "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p1, Lcom/google/android/gms/maps/model/CameraPosition;->target:Lcom/google/android/gms/maps/model/LatLng;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "MapsActivity"

    .line 21
    .line 22
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->q:Landroid/location/Location;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    new-instance v0, Landroid/location/Location;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->B:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->q:Landroid/location/Location;

    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->q:Landroid/location/Location;

    .line 39
    .line 40
    iget-object v1, p1, Lcom/google/android/gms/maps/model/CameraPosition;->target:Lcom/google/android/gms/maps/model/LatLng;

    .line 41
    .line 42
    iget-wide v1, v1, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setLatitude(D)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->q:Landroid/location/Location;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/google/android/gms/maps/model/CameraPosition;->target:Lcom/google/android/gms/maps/model/LatLng;

    .line 50
    .line 51
    iget-wide v1, p1, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setLongitude(D)V

    .line 54
    .line 55
    .line 56
    iget-boolean p1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->C:Z

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->D0()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 p1, 0x1

    .line 65
    iput-boolean p1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->C:Z

    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method private synthetic M0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->G0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic N0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private O0(Landroid/app/Activity;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    const-string p0, "android.permission.ACCESS_COARSE_LOCATION"

    .line 2
    .line 3
    invoke-static {p1, p0}, Landroidx/core/app/a;->r(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const-string p0, "android.permission.ACCESS_FINE_LOCATION"

    .line 10
    .line 11
    invoke-static {p1, p0}, Landroidx/core/app/a;->r(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method private P0()V
    .locals 6

    .line 1
    new-instance v3, Lcom/oplus/mms/framework/locationpickexp/searchmap/a;

    .line 2
    .line 3
    invoke-direct {v3, p0}, Lcom/oplus/mms/framework/locationpickexp/searchmap/a;-><init>(Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;)V

    .line 4
    .line 5
    .line 6
    new-instance v4, Lcom/oplus/mms/framework/locationpickexp/searchmap/b;

    .line 7
    .line 8
    invoke-direct {v4, p0}, Lcom/oplus/mms/framework/locationpickexp/searchmap/b;-><init>(Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;)V

    .line 9
    .line 10
    .line 11
    new-instance v5, Lcom/oplus/mms/framework/locationpickexp/searchmap/c;

    .line 12
    .line 13
    invoke-direct {v5, p0}, Lcom/oplus/mms/framework/locationpickexp/searchmap/c;-><init>(Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;)V

    .line 14
    .line 15
    .line 16
    sget v1, Lza/j;->B0:I

    .line 17
    .line 18
    sget v2, Laj/f;->r:I

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    invoke-static/range {v0 .. v5}, Lcom/oplus/mms/libbusinessutil/systemcore/x;->Q(Landroid/content/Context;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Lcom/oplus/mms/libbusinessutil/systemcore/x$b;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private V0(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->w:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 13
    .line 14
    .line 15
    const/16 v2, 0x10

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    :goto_0
    sget v2, Lxi/b;->i:I

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->w:Landroid/widget/FrameLayout;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->A:Landroid/widget/Button;

    .line 35
    .line 36
    if-eqz v0, :cond_6

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 43
    .line 44
    const/4 v1, -0x2

    .line 45
    const/4 v2, -0x1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    move v3, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v3, v1

    .line 51
    :goto_1
    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    move v1, v2

    .line 57
    :goto_2
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    const/16 v1, 0xc

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v1, 0x15

    .line 65
    .line 66
    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->A:Landroid/widget/Button;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->A:Landroid/widget/Button;

    .line 75
    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    const p1, 0x7fffffff

    .line 79
    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    const/16 p1, 0x96

    .line 83
    .line 84
    :goto_4
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 85
    .line 86
    .line 87
    :cond_6
    return-void
.end method

.method private W0(Landroid/location/Location;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->o:Lcom/google/android/gms/maps/c;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "MapsActivity"

    .line 8
    .line 9
    const-string v1, " updateUI"

    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lcom/google/android/gms/maps/MapsInitializer;->a(Landroid/content/Context;)I

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/google/android/gms/maps/model/LatLng;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 28
    .line 29
    .line 30
    const/high16 p1, 0x41800000    # 16.0f

    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/google/android/gms/maps/b;->a(Lcom/google/android/gms/maps/model/LatLng;F)Lcom/google/android/gms/maps/a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->o:Lcom/google/android/gms/maps/c;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/google/android/gms/maps/c;->e(Lcom/google/android/gms/maps/a;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method private X0(Landroid/location/Location;Z)V
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->o:Lcom/google/android/gms/maps/c;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "MapsActivity"

    .line 8
    .line 9
    const-string v1, " updateUI"

    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lcom/google/android/gms/maps/MapsInitializer;->a(Landroid/content/Context;)I

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/google/android/gms/maps/model/LatLng;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 28
    .line 29
    .line 30
    const/high16 p1, 0x41800000    # 16.0f

    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/google/android/gms/maps/b;->a(Lcom/google/android/gms/maps/model/LatLng;F)Lcom/google/android/gms/maps/a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->o:Lcom/google/android/gms/maps/c;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/google/android/gms/maps/c;->e(Lcom/google/android/gms/maps/a;)V

    .line 39
    .line 40
    .line 41
    iput-boolean p2, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->C:Z

    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method private Y0(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const-string v0, "MapsActivity"

    .line 4
    .line 5
    const-string v1, " updateValuesFromBundle "

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "update"

    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-boolean v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->s:Z

    .line 27
    .line 28
    :cond_0
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "location"

    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/location/Location;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->q:Landroid/location/Location;

    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public static synthetic k0(Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->K0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m0(Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->M0(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n0(Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->J0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o0(Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->N0(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p0(Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;Lcom/google/android/gms/maps/model/CameraPosition;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->L0(Lcom/google/android/gms/maps/model/CameraPosition;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q0(Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->v:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r0(Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->A:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic t0(Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;)Landroid/location/Location;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->r:Landroid/location/Location;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic u0(Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->x:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic v0(Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->v:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private z0()V
    .locals 2

    .line 1
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->w0()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->B0()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public A(Lcom/google/android/gms/maps/c;)V
    .locals 2

    .line 1
    const-string v0, "MapsActivity"

    .line 2
    .line 3
    const-string v1, "onMapReady "

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->o:Lcom/google/android/gms/maps/c;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->C0()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->o:Lcom/google/android/gms/maps/c;

    .line 17
    .line 18
    new-instance v0, Lcom/oplus/mms/framework/locationpickexp/searchmap/e;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/oplus/mms/framework/locationpickexp/searchmap/e;-><init>(Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/c;->g(Lcom/google/android/gms/maps/c$a;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected B0()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/location/LocationRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/location/LocationRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->t:Lcom/google/android/gms/location/LocationRequest;

    .line 7
    .line 8
    const-wide/16 v1, 0x3e8

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/location/LocationRequest;->setInterval(J)Lcom/google/android/gms/location/LocationRequest;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->t:Lcom/google/android/gms/location/LocationRequest;

    .line 14
    .line 15
    const-wide/16 v1, 0x1f4

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/location/LocationRequest;->setFastestInterval(J)Lcom/google/android/gms/location/LocationRequest;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->t:Lcom/google/android/gms/location/LocationRequest;

    .line 21
    .line 22
    const/16 v0, 0x64

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/google/android/gms/location/LocationRequest;->setPriority(I)Lcom/google/android/gms/location/LocationRequest;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public D0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->p:Lcom/google/android/gms/common/api/GoogleApiClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/GoogleApiClient;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->q:Landroid/location/Location;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->A:Landroid/widget/Button;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->x:Landroid/widget/TextView;

    .line 22
    .line 23
    sget v1, Lxi/d;->a:I

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->R0()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public E(Landroid/location/Location;)V
    .locals 3

    .line 1
    const-string v0, "MapsActivity"

    .line 2
    .line 3
    const-string v1, "onLocationChanged"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->s:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->W0(Landroid/location/Location;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->r:Landroid/location/Location;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setLatitude(D)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->r:Landroid/location/Location;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setLongitude(D)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iput-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->q:Landroid/location/Location;

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    iput-boolean p1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->s:Z

    .line 39
    .line 40
    return-void
.end method

.method public N(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string p1, "onConnected"

    .line 2
    .line 3
    const-string v0, "MapsActivity"

    .line 4
    .line 5
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-boolean p1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->s:Z

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->S0()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->q:Landroid/location/Location;

    .line 16
    .line 17
    if-nez p1, :cond_2

    .line 18
    .line 19
    const-string p1, "android.permission.ACCESS_FINE_LOCATION"

    .line 20
    .line 21
    invoke-static {p0, p1}, Landroidx/core/content/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const-string p1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 28
    .line 29
    invoke-static {p0, p1}, Landroidx/core/content/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    const-string p0, "location permissions denied, onConnected failed."

    .line 36
    .line 37
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    sget-object p1, Lcom/google/android/gms/location/e;->b:Lcom/google/android/gms/location/a;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->p:Lcom/google/android/gms/common/api/GoogleApiClient;

    .line 44
    .line 45
    invoke-interface {p1, v0}, Lcom/google/android/gms/location/a;->b(Lcom/google/android/gms/common/api/GoogleApiClient;)Landroid/location/Location;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->q:Landroid/location/Location;

    .line 50
    .line 51
    :cond_2
    iget-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->q:Landroid/location/Location;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->r:Landroid/location/Location;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setLatitude(D)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->r:Landroid/location/Location;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->q:Landroid/location/Location;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    invoke-virtual {p1, v0, v1}, Landroid/location/Location;->setLongitude(D)V

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->q:Landroid/location/Location;

    .line 76
    .line 77
    invoke-direct {p0, p1}, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->W0(Landroid/location/Location;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method protected R0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->u:Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity$AddressResultReceiver;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->q:Landroid/location/Location;

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lcom/oplus/mms/framework/locationpickexp/searchmap/LocationPickerFetchAddressIntentService;->h(Landroid/content/Context;Landroid/os/ResultReceiver;Landroid/location/Location;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected S0()V
    .locals 3

    .line 1
    const-string v0, "startLocationUpdates"

    .line 2
    .line 3
    const-string v1, "MapsActivity"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 9
    .line 10
    invoke-static {p0, v0}, Landroidx/core/content/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    .line 17
    .line 18
    invoke-static {p0, v0}, Landroidx/core/content/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const-string p0, "location permissions denied, startLocationUpdates failed."

    .line 25
    .line 26
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    sget-object v0, Lcom/google/android/gms/location/e;->b:Lcom/google/android/gms/location/a;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->p:Lcom/google/android/gms/common/api/GoogleApiClient;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->t:Lcom/google/android/gms/location/LocationRequest;

    .line 35
    .line 36
    invoke-interface {v0, v1, v2, p0}, Lcom/google/android/gms/location/a;->c(Lcom/google/android/gms/common/api/GoogleApiClient;Lcom/google/android/gms/location/LocationRequest;Lcom/google/android/gms/location/d;)Lcom/google/android/gms/common/api/e;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method protected U0()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/location/e;->b:Lcom/google/android/gms/location/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->p:Lcom/google/android/gms/common/api/GoogleApiClient;

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Lcom/google/android/gms/location/a;->a(Lcom/google/android/gms/common/api/GoogleApiClient;Lcom/google/android/gms/location/d;)Lcom/google/android/gms/common/api/e;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c0(I)V
    .locals 0

    .line 1
    const-string p0, "MapsActivity"

    .line 2
    .line 3
    const-string p1, "onConnected onConnectionSuspended !!"

    .line 4
    .line 5
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected j0()V
    .locals 1

    .line 1
    sget v0, Lxi/c;->a:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->setContentView(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public l0(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    .line 1
    const-string v0, "onConnected Failed !!"

    .line 2
    .line 3
    const-string v1, "MapsActivity"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->hasResolution()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    :try_start_0
    invoke-virtual {p1, p0, v0}, Lcom/google/android/gms/common/ConnectionResult;->startResolutionForResult(Landroid/app/Activity;I)V
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception p0

    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v0, "has an error : "

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v0, "Location services connection failed with code "

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->getErrorCode()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p2, 0x3e7

    .line 5
    .line 6
    if-ne p1, p2, :cond_1

    .line 7
    .line 8
    invoke-static {p0}, Lcom/oplus/mms/libbusinessutil/systemcore/x;->v(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->C0()V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "MapsActivity"

    .line 5
    .line 6
    const-string v1, " onConfigurationChanged"

    .line 7
    .line 8
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-direct {p0, v0}, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->V0(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string v0, "onCreate"

    .line 2
    .line 3
    const-string v1, "MapsActivity"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/BaseActionBarActivity;->onCreate(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    iput-object p0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->m:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/oplus/mms/ui/BaseActionBarActivity;->k:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 14
    .line 15
    sget v2, Lxi/d;->e:I

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/oplus/mms/ui/BaseActionBarActivity;->k:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 21
    .line 22
    sget v2, Lza/f;->e:I

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    :try_start_0
    const-string v2, "LocationProvider"

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->B:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    const-string v0, "get LocationProvider failed"

    .line 43
    .line 44
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    :goto_0
    new-instance v0, Landroid/location/Location;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->B:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->r:Landroid/location/Location;

    .line 55
    .line 56
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->F0()V

    .line 57
    .line 58
    .line 59
    sget v0, Lxi/b;->j:I

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/widget/FrameLayout;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->w:Landroid/widget/FrameLayout;

    .line 68
    .line 69
    sget v0, Lxi/b;->m:I

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/google/android/gms/maps/MapView;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->n:Lcom/google/android/gms/maps/MapView;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lcom/google/android/gms/maps/MapView;->b(Landroid/os/Bundle;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->n:Lcom/google/android/gms/maps/MapView;

    .line 83
    .line 84
    invoke-virtual {v0, p0}, Lcom/google/android/gms/maps/MapView;->a(Lcom/google/android/gms/maps/d;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->n:Lcom/google/android/gms/maps/MapView;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 90
    .line 91
    .line 92
    sget v0, Lxi/b;->r:I

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Landroid/widget/TextView;

    .line 99
    .line 100
    iput-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->x:Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const/16 v1, 0x96

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->x:Landroid/widget/TextView;

    .line 112
    .line 113
    const-string v1, ""

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    sget v0, Lxi/b;->i:I

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Landroid/widget/Button;

    .line 125
    .line 126
    iput-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->A:Landroid/widget/Button;

    .line 127
    .line 128
    new-instance v1, Lcom/oplus/mms/framework/locationpickexp/searchmap/d;

    .line 129
    .line 130
    invoke-direct {v1, p0}, Lcom/oplus/mms/framework/locationpickexp/searchmap/d;-><init>(Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->A:Landroid/widget/Button;

    .line 137
    .line 138
    const/4 v1, 0x0

    .line 139
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity$AddressResultReceiver;

    .line 143
    .line 144
    iget-object v1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->D:Landroid/os/Handler;

    .line 145
    .line 146
    invoke-direct {v0, p0, v1}, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity$AddressResultReceiver;-><init>(Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;Landroid/os/Handler;)V

    .line 147
    .line 148
    .line 149
    iput-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->u:Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity$AddressResultReceiver;

    .line 150
    .line 151
    invoke-direct {p0, p1}, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->Y0(Landroid/os/Bundle;)V

    .line 152
    .line 153
    .line 154
    invoke-direct {p0}, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->H0()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    invoke-direct {p0, p1}, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->V0(Z)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 0

    .line 1
    const-string p0, "MapsActivity"

    .line 2
    .line 3
    const-string p1, " onCreateOptionsMenu "

    .line 4
    .line 5
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lch/b;->d()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string p1, "MapsActivity"

    .line 11
    .line 12
    const-string p2, " KeyEvent.KEYCODE_BACK "

    .line 13
    .line 14
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const-string v0, " onNewIntent "

    .line 5
    .line 6
    const-string v1, "MapsActivity"

    .line 7
    .line 8
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :try_start_0
    const-string v2, "addressClick"

    .line 13
    .line 14
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroid/location/Address;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    :try_start_1
    const-string v3, "search_key"

    .line 21
    .line 22
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-object v2, v0

    .line 28
    :catch_1
    const-string p1, " onNewIntent get address and search key fail"

    .line 29
    .line 30
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    :goto_0
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->q:Landroid/location/Location;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/location/Address;->getLatitude()D

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    invoke-virtual {p1, v3, v4}, Landroid/location/Location;->setLatitude(D)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->q:Landroid/location/Location;

    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/location/Address;->getLongitude()D

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    invoke-virtual {p1, v3, v4}, Landroid/location/Location;->setLongitude(D)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->z:Lcom/coui/appcompat/searchview/COUISearchView;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/widget/SearchView;->setQuery(Ljava/lang/CharSequence;Z)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    move v0, v1

    .line 69
    :goto_1
    invoke-virtual {v2, v0}, Landroid/location/Address;->getAddressLine(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-eqz v3, :cond_0

    .line 74
    .line 75
    invoke-virtual {v2, v0}, Landroid/location/Address;->getAddressLine(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_0
    const-string v0, ","

    .line 86
    .line 87
    invoke-static {v0, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->v:Ljava/lang/String;

    .line 92
    .line 93
    iget-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->D:Landroid/os/Handler;

    .line 94
    .line 95
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->q:Landroid/location/Location;

    .line 99
    .line 100
    invoke-direct {p0, p1, v1}, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->X0(Landroid/location/Location;Z)V

    .line 101
    .line 102
    .line 103
    :cond_1
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x102002c

    .line 6
    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method protected onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->n:Lcom/google/android/gms/maps/MapView;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/maps/MapView;->c()V

    .line 7
    .line 8
    .line 9
    const-string v0, "MapsActivity"

    .line 10
    .line 11
    const-string v1, "onPause"

    .line 12
    .line 13
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->p:Lcom/google/android/gms/common/api/GoogleApiClient;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/GoogleApiClient;->j()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->U0()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    const/16 p2, 0x64

    .line 2
    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-eqz p3, :cond_2

    .line 7
    .line 8
    array-length p1, p3

    .line 9
    if-lez p1, :cond_2

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    aget p1, p3, p1

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    aget p1, p3, p1

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->w0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->B0()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->C0()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string p0, "MapsActivity"

    .line 5
    .line 6
    const-string p1, " onRestoreInstanceState "

    .line 7
    .line 8
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    const-string v0, "MapsActivity"

    .line 5
    .line 6
    const-string v1, "onResume"

    .line 7
    .line 8
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->n:Lcom/google/android/gms/maps/MapView;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/maps/MapView;->d()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->p:Lcom/google/android/gms/common/api/GoogleApiClient;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/GoogleApiClient;->j()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->s:Z

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->S0()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "update"

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->s:Z

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    const-string v0, "location"

    .line 9
    .line 10
    iget-object v1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->q:Landroid/location/Location;

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->z0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected declared-synchronized w0()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;

    .line 3
    .line 4
    invoke-direct {v0, p0}, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;-><init>(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->b(Lcom/google/android/gms/common/api/GoogleApiClient$a;)Lcom/google/android/gms/common/api/GoogleApiClient$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->c(Lcom/google/android/gms/common/api/GoogleApiClient$b;)Lcom/google/android/gms/common/api/GoogleApiClient$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/google/android/gms/location/e;->a:Lcom/google/android/gms/common/api/a;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->a(Lcom/google/android/gms/common/api/a;)Lcom/google/android/gms/common/api/GoogleApiClient$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->d()Lcom/google/android/gms/common/api/GoogleApiClient;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->p:Lcom/google/android/gms/common/api/GoogleApiClient;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/GoogleApiClient;->d()V

    .line 28
    .line 29
    .line 30
    const-string v0, "MapsActivity"

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v2, " mGoogleApiClient"

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->p:Lcom/google/android/gms/common/api/GoogleApiClient;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    monitor-exit p0

    .line 58
    throw v0
.end method

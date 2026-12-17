.class public Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;
.super Lcom/oplus/mms/ui/BaseAppCompatActivity;
.source "SelectGoogleMapPositionActivity.java"

# interfaces
.implements Lcom/google/android/gms/maps/d;
.implements Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter$b;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$AddressResultReceiver;,
        Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$k;
    }
.end annotation


# instance fields
.field private A:Landroid/os/Handler;

.field private B:Lcom/google/android/gms/location/c;

.field private j:Landroidx/recyclerview/widget/RecyclerView;

.field private k:Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter;

.field private l:Lcom/coui/appcompat/progressbar/COUILoadingView;

.field private m:Landroid/widget/ImageView;

.field private n:Landroid/view/MenuItem;

.field private o:Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;

.field private p:Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;

.field private q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;",
            ">;"
        }
    .end annotation
.end field

.field private r:Lcom/google/android/gms/maps/c;

.field private s:Lcom/google/android/gms/location/LocationRequest;

.field private t:Lcom/google/android/gms/location/FusedLocationProviderClient;

.field private u:Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$AddressResultReceiver;

.field private v:Lcom/google/android/gms/maps/model/LatLng;

.field private w:I

.field private x:Z

.field private y:I

.field private z:Landroidx/appcompat/app/AlertDialog;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->y:I

    .line 6
    .line 7
    new-instance v0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$b;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$b;-><init>(Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->A:Landroid/os/Handler;

    .line 13
    .line 14
    new-instance v0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$g;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$g;-><init>(Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->B:Lcom/google/android/gms/location/c;

    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic A0(Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->o:Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic B0(Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->p:Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic C0(Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->y:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic D0(Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->v:Lcom/google/android/gms/maps/model/LatLng;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic E0(Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->x:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic F0(Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->U0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic G0(Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->Z0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic H0(Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->a1(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic J0(Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->b1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private K0(Landroid/app/Activity;)V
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
    invoke-direct {p0, p1}, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->W0(Landroid/app/Activity;)Ljava/lang/Boolean;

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
    invoke-direct {p0}, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->Y0()V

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

.method private L0()V
    .locals 3

    .line 1
    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    .line 2
    .line 3
    invoke-static {p0, v0}, Landroidx/core/content/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 10
    .line 11
    invoke-static {p0, v0}, Landroidx/core/content/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p0}, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->K0(Landroid/app/Activity;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->r:Lcom/google/android/gms/maps/c;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/c;->f(Z)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lcom/google/android/gms/location/e;->a(Landroid/app/Activity;)Lcom/google/android/gms/location/FusedLocationProviderClient;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->t:Lcom/google/android/gms/location/FusedLocationProviderClient;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/google/android/gms/location/FusedLocationProviderClient;->q()Lh6/g;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$f;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$f;-><init>(Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0, v1}, Lh6/g;->b(Landroid/app/Activity;Lh6/c;)Lh6/g;

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->t:Lcom/google/android/gms/location/FusedLocationProviderClient;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->s:Lcom/google/android/gms/location/LocationRequest;

    .line 48
    .line 49
    iget-object p0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->B:Lcom/google/android/gms/location/c;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-virtual {v0, v1, p0, v2}, Lcom/google/android/gms/location/FusedLocationProviderClient;->s(Lcom/google/android/gms/location/LocationRequest;Lcom/google/android/gms/location/c;Landroid/os/Looper;)Lh6/g;

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private M0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->o:Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->p:Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget v0, Lza/j;->U1:I

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->r:Lcom/google/android/gms/maps/c;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/maps/c;->c()Lcom/google/android/gms/maps/model/CameraPosition;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lcom/google/android/gms/maps/model/CameraPosition;->target:Lcom/google/android/gms/maps/model/LatLng;

    .line 31
    .line 32
    new-instance v2, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;

    .line 33
    .line 34
    new-instance v3, Lcom/oplus/mms/foundation/libbasedata/LatLon;

    .line 35
    .line 36
    iget-wide v4, v0, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    .line 37
    .line 38
    iget-wide v6, v0, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    .line 39
    .line 40
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/oplus/mms/foundation/libbasedata/LatLon;-><init>(DD)V

    .line 41
    .line 42
    .line 43
    const-string v0, ""

    .line 44
    .line 45
    invoke-direct {v2, v3, v0, v0}, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;-><init>(Lcom/oplus/mms/foundation/libbasedata/LatLon;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->o:Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;

    .line 49
    .line 50
    :cond_1
    iget v0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->y:I

    .line 51
    .line 52
    if-ne v0, v1, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->p:Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-object v1, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->o:Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v1, v0}, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;->setName(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->o:Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->p:Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;->getDetail()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;->setDetail(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    new-instance v0, Landroid/content/Intent;

    .line 79
    .line 80
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v1, "map_place_info"

    .line 84
    .line 85
    iget-object v2, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->o:Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    const/4 v1, -0x1

    .line 91
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->finish()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private N0(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->L0()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 8
    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method private O0()V
    .locals 2

    .line 1
    sget v0, Lxi/b;->c:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    new-instance v0, Landroidx/recyclerview/widget/COUILinearLayoutManager;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/COUILinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 19
    .line 20
    .line 21
    sget v0, Lxi/b;->l:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/coui/appcompat/progressbar/COUILoadingView;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->l:Lcom/coui/appcompat/progressbar/COUILoadingView;

    .line 30
    .line 31
    sget v0, Lxi/b;->o:I

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/ImageView;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->m:Landroid/widget/ImageView;

    .line 40
    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->q:Ljava/util/List;

    .line 47
    .line 48
    new-instance v0, Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->k:Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->k:Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter;

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter;->v(Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter$b;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->m:Landroid/widget/ImageView;

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private P0()V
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

.method private synthetic R0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->P0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic S0(Landroid/content/DialogInterface;I)V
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

.method private U0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->k:Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter;->o(Ljava/util/List;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->k:Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter;

    .line 8
    .line 9
    iget v1, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->y:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter;->w(I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->V0()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private V0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->r:Lcom/google/android/gms/maps/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/maps/c;->c()Lcom/google/android/gms/maps/model/CameraPosition;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/google/android/gms/maps/model/CameraPosition;->target:Lcom/google/android/gms/maps/model/LatLng;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "SelectGoogleMapPositionActivity"

    .line 12
    .line 13
    const-string v1, "searchNearby cameraPosition latLng is null"

    .line 14
    .line 15
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->Z0()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v1, Lretrofit2/s$b;

    .line 23
    .line 24
    invoke-direct {v1}, Lretrofit2/s$b;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v2, "https://maps.googleapis.com/maps/api/place/nearbysearch/"

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lretrofit2/s$b;->b(Ljava/lang/String;)Lretrofit2/s$b;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lretrofit2/s$b;->d()Lretrofit2/s;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-class v2, Lcom/oplus/mms/framework/locationpickexp/googlemap/a;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lretrofit2/s;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/oplus/mms/framework/locationpickexp/googlemap/a;

    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-wide v3, v0, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    .line 51
    .line 52
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v3, ","

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-wide v3, v0, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    .line 61
    .line 62
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const-string v4, "AIzaSyDYjBDmqldqcJm4N_TMpn_vu_6Sbpw4YzU"

    .line 78
    .line 79
    const-string v5, "3000"

    .line 80
    .line 81
    invoke-interface {v1, v2, v5, v3, v4}, Lcom/oplus/mms/framework/locationpickexp/googlemap/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/b;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-instance v2, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$a;

    .line 86
    .line 87
    invoke-direct {v2, p0, v0}, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$a;-><init>(Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;Lcom/google/android/gms/maps/model/LatLng;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v1, v2}, Lretrofit2/b;->f(Lretrofit2/d;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private W0(Landroid/app/Activity;)Ljava/lang/Boolean;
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

.method private X0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lfj/f;->c:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget v1, Lfj/e;->m:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/widget/EditText;

    .line 19
    .line 20
    new-instance v2, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$k;

    .line 21
    .line 22
    const/16 v3, 0x32

    .line 23
    .line 24
    invoke-direct {v2, p0, v3}, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$k;-><init>(Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;I)V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    new-array v3, v3, [Landroid/text/InputFilter;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    aput-object v2, v3, v4

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Lcom/oplus/mms/foundation/libui/dialog/g;->a(Landroid/content/Context;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget v3, Lza/j;->V:I

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(I)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget v3, Lza/j;->n2:I

    .line 51
    .line 52
    new-instance v5, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$i;

    .line 53
    .line 54
    invoke-direct {v5, p0, v1}, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$i;-><init>(Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;Landroid/widget/EditText;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3, v5}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v3, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$h;

    .line 62
    .line 63
    invoke-direct {v3, p0}, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$h;-><init>(Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;)V

    .line 64
    .line 65
    .line 66
    const/high16 v5, 0x1040000

    .line 67
    .line 68
    invoke-virtual {v0, v5, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->z:Landroidx/appcompat/app/AlertDialog;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/4 v3, 0x5

    .line 83
    invoke-virtual {v0, v3}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->z:Landroidx/appcompat/app/AlertDialog;

    .line 87
    .line 88
    invoke-static {p0, v0}, Lch/i;->e(Landroid/app/Activity;Landroid/app/Dialog;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->C0()V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->z:Landroidx/appcompat/app/AlertDialog;

    .line 95
    .line 96
    const/4 v2, -0x1

    .line 97
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AlertDialog;->b(I)Landroid/widget/Button;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_0

    .line 102
    .line 103
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 104
    .line 105
    .line 106
    :cond_0
    new-instance v2, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$j;

    .line 107
    .line 108
    invoke-direct {v2, p0, v0}, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$j;-><init>(Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;Landroid/widget/Button;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private Y0()V
    .locals 6

    .line 1
    new-instance v3, Lcom/oplus/mms/framework/locationpickexp/googlemap/c;

    .line 2
    .line 3
    invoke-direct {v3, p0}, Lcom/oplus/mms/framework/locationpickexp/googlemap/c;-><init>(Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;)V

    .line 4
    .line 5
    .line 6
    new-instance v4, Lcom/oplus/mms/framework/locationpickexp/googlemap/d;

    .line 7
    .line 8
    invoke-direct {v4, p0}, Lcom/oplus/mms/framework/locationpickexp/googlemap/d;-><init>(Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;)V

    .line 9
    .line 10
    .line 11
    new-instance v5, Lcom/oplus/mms/framework/locationpickexp/googlemap/e;

    .line 12
    .line 13
    invoke-direct {v5, p0}, Lcom/oplus/mms/framework/locationpickexp/googlemap/e;-><init>(Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;)V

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

.method private Z0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->l:Lcom/coui/appcompat/progressbar/COUILoadingView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->A:Landroid/os/Handler;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->A:Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private a1(Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsUiFetchAddressIntentService;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "com.android.mms.RECEIVER"

    .line 9
    .line 10
    iget-object v2, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->u:Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$AddressResultReceiver;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string v1, "com.android.mms.LATLNG_DATA_EXTRA"

    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private b1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->l:Lcom/coui/appcompat/progressbar/COUILoadingView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->A:Landroid/os/Handler;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->A:Landroid/os/Handler;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic f0(Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->R0(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g0(Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->S0(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h0(Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->w:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic i0(Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;)Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->o:Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j0(Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->q:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k0(Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;)Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->p:Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m0(Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;)Lcom/google/android/gms/maps/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->r:Lcom/google/android/gms/maps/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n0(Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->A:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o0(Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->y:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic p0(Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q0(Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;)Lcom/coui/appcompat/progressbar/COUILoadingView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->l:Lcom/coui/appcompat/progressbar/COUILoadingView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r0(Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;)Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->k:Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic t0(Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;)Lcom/google/android/gms/maps/model/LatLng;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->v:Lcom/google/android/gms/maps/model/LatLng;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic u0(Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->m:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic v0(Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->x:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic w0(Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;)Landroid/view/MenuItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->n:Landroid/view/MenuItem;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic z0(Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->w:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public A(Lcom/google/android/gms/maps/c;)V
    .locals 2

    .line 1
    const-string v0, "SelectGoogleMapPositionActivity"

    .line 2
    .line 3
    const-string v1, "onMapReady"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->r:Lcom/google/android/gms/maps/c;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/maps/c;->d()Lcom/google/android/gms/maps/i;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/i;->a(Z)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->r:Lcom/google/android/gms/maps/c;

    .line 19
    .line 20
    new-instance v0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$c;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$c;-><init>(Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/c;->j(Lcom/google/android/gms/maps/c$d;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->r:Lcom/google/android/gms/maps/c;

    .line 29
    .line 30
    new-instance v0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$d;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$d;-><init>(Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/c;->i(Lcom/google/android/gms/maps/c$c;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->r:Lcom/google/android/gms/maps/c;

    .line 39
    .line 40
    new-instance v0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$e;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$e;-><init>(Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/c;->h(Lcom/google/android/gms/maps/c$b;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$AddressResultReceiver;

    .line 49
    .line 50
    new-instance v0, Landroid/os/Handler;

    .line 51
    .line 52
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-direct {p1, p0, v0}, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$AddressResultReceiver;-><init>(Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;Landroid/os/Handler;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->u:Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$AddressResultReceiver;

    .line 59
    .line 60
    invoke-static {}, Lcom/google/android/gms/location/LocationRequest;->create()Lcom/google/android/gms/location/LocationRequest;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-wide/16 v0, 0x2710

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/location/LocationRequest;->setInterval(J)Lcom/google/android/gms/location/LocationRequest;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/location/LocationRequest;->setFastestInterval(J)Lcom/google/android/gms/location/LocationRequest;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/16 v0, 0x66

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lcom/google/android/gms/location/LocationRequest;->setPriority(I)Lcom/google/android/gms/location/LocationRequest;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->s:Lcom/google/android/gms/location/LocationRequest;

    .line 81
    .line 82
    invoke-direct {p0}, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->L0()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public b(Landroid/view/View;I)V
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->X0()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 p1, 0x1

    .line 8
    if-ne p2, p1, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const/4 p1, 0x2

    .line 12
    :goto_0
    iput p1, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->y:I

    .line 13
    .line 14
    iget-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->k:Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter;->w(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->k:Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter;->q(I)Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->o:Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;

    .line 26
    .line 27
    iget-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->r:Lcom/google/android/gms/maps/c;

    .line 28
    .line 29
    new-instance p2, Lcom/google/android/gms/maps/model/LatLng;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->o:Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;->getLatLon()Lcom/oplus/mms/foundation/libbasedata/LatLon;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libbasedata/LatLon;->getLatitude()D

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iget-object v2, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->o:Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;->getLatLon()Lcom/oplus/mms/foundation/libbasedata/LatLon;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lcom/oplus/mms/foundation/libbasedata/LatLon;->getLongitude()D

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    invoke-direct {p2, v0, v1, v2, v3}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 52
    .line 53
    .line 54
    const/high16 v0, 0x41700000    # 15.0f

    .line 55
    .line 56
    invoke-static {p2, v0}, Lcom/google/android/gms/maps/b;->a(Lcom/google/android/gms/maps/model/LatLng;F)Lcom/google/android/gms/maps/a;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p1, p2}, Lcom/google/android/gms/maps/c;->b(Lcom/google/android/gms/maps/a;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->m:Landroid/widget/ImageView;

    .line 64
    .line 65
    sget p1, Lfj/d;->d:I

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public finish()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    sget v0, Lkt/a;->b:I

    .line 5
    .line 6
    sget v1, Lkt/a;->a:I

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 9
    .line 10
    .line 11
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
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lcom/oplus/mms/libbusinessutil/systemcore/x;->v(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->L0()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sget v0, Lxi/b;->o:I

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->v:Lcom/google/android/gms/maps/model/LatLng;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->x:Z

    .line 15
    .line 16
    iget-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->m:Landroid/widget/ImageView;

    .line 17
    .line 18
    sget v0, Lfj/d;->e:I

    .line 19
    .line 20
    invoke-static {p0, p1, v0}, Lbh/a;->b(Landroid/content/Context;Landroid/widget/ImageView;I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->r:Lcom/google/android/gms/maps/c;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->v:Lcom/google/android/gms/maps/model/LatLng;

    .line 26
    .line 27
    const/high16 v1, 0x41700000    # 15.0f

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/google/android/gms/maps/b;->a(Lcom/google/android/gms/maps/model/LatLng;F)Lcom/google/android/gms/maps/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/c;->b(Lcom/google/android/gms/maps/a;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->k:Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter;

    .line 37
    .line 38
    iget p0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->y:I

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter;->w(I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget v0, Lxi/c;->e:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->setContentView(I)V

    .line 7
    .line 8
    .line 9
    sget v0, Lxi/b;->s:I

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget v2, Lza/j;->j0:I

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setTitle(I)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->w(Z)V

    .line 41
    .line 42
    .line 43
    :cond_0
    sget v0, Lxi/b;->d:I

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->O0()V

    .line 49
    .line 50
    .line 51
    sget v0, Lxi/b;->n:I

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/google/android/gms/maps/MapView;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lcom/google/android/gms/maps/MapView;->b(Landroid/os/Bundle;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/google/android/gms/maps/MapView;->d()V

    .line 63
    .line 64
    .line 65
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/maps/MapsInitializer;->a(Landroid/content/Context;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception p1

    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v3, "e="

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string v2, "SelectGoogleMapPositionActivity"

    .line 88
    .line 89
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    :goto_0
    invoke-static {p0}, Lcom/google/android/gms/common/c;->e(Landroid/content/Context;)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_1

    .line 97
    .line 98
    invoke-static {p1, p0, v1}, Lcom/google/android/gms/common/c;->k(ILandroid/app/Activity;I)Landroid/app/Dialog;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-virtual {v0, p0}, Lcom/google/android/gms/maps/MapView;->a(Lcom/google/android/gms/maps/d;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->z:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lch/i;->b(Landroid/app/Activity;Landroidx/appcompat/app/AlertDialog;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onDestroy()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->t:Lcom/google/android/gms/location/FusedLocationProviderClient;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->B:Lcom/google/android/gms/location/c;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/google/android/gms/location/FusedLocationProviderClient;->r(Lcom/google/android/gms/location/c;)Lh6/g;

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->A:Landroid/os/Handler;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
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
    sget v1, Lfj/e;->d:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->M0()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    sget v0, Lfj/e;->a:I

    .line 18
    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->finish()V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lfj/g;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 11
    .line 12
    .line 13
    sget v0, Lfj/e;->d:I

    .line 14
    .line 15
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->n:Landroid/view/MenuItem;

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    const/16 p2, 0x64

    .line 5
    .line 6
    if-ne p1, p2, :cond_1

    .line 7
    .line 8
    array-length p1, p3

    .line 9
    const/4 p2, 0x0

    .line 10
    if-lez p1, :cond_0

    .line 11
    .line 12
    aget p1, p3, p2

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    :cond_0
    invoke-direct {p0, p2}, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->N0(Z)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

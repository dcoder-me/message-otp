.class public Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;
.super Lcom/oplus/mms/ui/BaseActionBarActivity;
.source "SearchListActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity$AddressResultReceiver;
    }
.end annotation


# instance fields
.field private m:Ljava/lang/String;

.field private n:Lcom/coui/appcompat/searchview/COUISearchView;

.field private o:Lcom/oplus/common/widget/CustomSearchViewAnimate;

.field private p:Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity$AddressResultReceiver;

.field private volatile q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/location/Address;",
            ">;"
        }
    .end annotation
.end field

.field private r:Landroidx/recyclerview/widget/COUIRecyclerView;

.field private s:Landroid/widget/TextView;

.field private t:Landroid/location/Location;

.field private final u:Landroid/os/Handler;

.field private v:Landroid/widget/ProgressBar;

.field private final w:Landroidx/appcompat/widget/SearchView$m;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/BaseActionBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity$a;-><init>(Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;->u:Landroid/os/Handler;

    .line 10
    .line 11
    new-instance v0, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity$b;-><init>(Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;->w:Landroidx/appcompat/widget/SearchView$m;

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic A0(Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;->E0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic B0(Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;->K0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic C0(Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;->L0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private D0()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    sget v1, Lxi/b;->e:I

    .line 3
    .line 4
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lcom/oplus/common/widget/CustomSearchViewAnimate;

    .line 9
    .line 10
    iput-object v1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;->o:Lcom/oplus/common/widget/CustomSearchViewAnimate;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/searchview/COUISearchViewAnimate;->changeStateImmediately(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;->o:Lcom/oplus/common/widget/CustomSearchViewAnimate;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/coui/appcompat/searchview/COUISearchViewAnimate;->getFunctionalButton()Lcom/coui/appcompat/searchview/COUISearchViewAnimate$SearchFunctionalButton;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lcom/oplus/mms/framework/locationpickexp/searchmap/g;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Lcom/oplus/mms/framework/locationpickexp/searchmap/g;-><init>(Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;->o:Lcom/oplus/common/widget/CustomSearchViewAnimate;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/coui/appcompat/searchview/COUISearchViewAnimate;->getSearchView()Lcom/coui/appcompat/searchview/COUISearchView;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;->n:Lcom/coui/appcompat/searchview/COUISearchView;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/coui/appcompat/searchview/COUISearchView;->getSearchAutoComplete()Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    .line 44
    .line 45
    const/16 v3, 0x32

    .line 46
    .line 47
    invoke-direct {v2, v3}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 48
    .line 49
    .line 50
    new-array v0, v0, [Landroid/text/InputFilter;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    aput-object v2, v0, v3

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;->n:Lcom/coui/appcompat/searchview/COUISearchView;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;->w:Landroidx/appcompat/widget/SearchView$m;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$m;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;->n:Lcom/coui/appcompat/searchview/COUISearchView;

    .line 66
    .line 67
    sget v1, Lza/j;->K1:I

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView;->setQueryHint(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;->n:Lcom/coui/appcompat/searchview/COUISearchView;

    .line 77
    .line 78
    new-instance v1, Lcom/oplus/mms/framework/locationpickexp/searchmap/h;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lcom/oplus/mms/framework/locationpickexp/searchmap/h;-><init>(Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView;->setOnCloseListener(Landroidx/appcompat/widget/SearchView$l;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private E0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroidx/lifecycle/Lifecycle;->b()Landroidx/lifecycle/Lifecycle$State;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->e:Landroidx/lifecycle/Lifecycle$State;

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method private synthetic F0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic G0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;->n:Lcom/coui/appcompat/searchview/COUISearchView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "input_method"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method private static synthetic H0(Ljava/util/HashMap;Ljava/util/HashMap;)I
    .locals 1

    .line 1
    const-string v0, "distance"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method private synthetic J0(Ljava/util/ArrayList;Landroid/view/View;I)V
    .locals 1

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, " onItemClick "

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const-string v0, "SearchListActivity"

    .line 19
    .line 20
    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/util/HashMap;

    .line 28
    .line 29
    const-string p2, "address"

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/location/Address;

    .line 36
    .line 37
    new-instance p2, Landroid/content/Intent;

    .line 38
    .line 39
    const-class p3, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;

    .line 40
    .line 41
    invoke-direct {p2, p0, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 42
    .line 43
    .line 44
    new-instance p3, Landroid/os/Bundle;

    .line 45
    .line 46
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v0, "addressClick"

    .line 50
    .line 51
    invoke-virtual {p3, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    const-string p1, "search_key"

    .line 58
    .line 59
    iget-object p3, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;->m:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private K0()V
    .locals 13

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    iget-object v3, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;->q:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const-string v4, "ItemDistance"

    .line 15
    .line 16
    const-string v5, "ItemAddress"

    .line 17
    .line 18
    const-string v6, "ItemQuery"

    .line 19
    .line 20
    if-ge v2, v3, :cond_1

    .line 21
    .line 22
    iget-object v3, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;->q:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Landroid/location/Address;

    .line 29
    .line 30
    new-instance v7, Landroid/location/Location;

    .line 31
    .line 32
    const-string v8, "address"

    .line 33
    .line 34
    invoke-direct {v7, v8}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/location/Address;->getLatitude()D

    .line 38
    .line 39
    .line 40
    move-result-wide v9

    .line 41
    invoke-virtual {v7, v9, v10}, Landroid/location/Location;->setLatitude(D)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/location/Address;->getLongitude()D

    .line 45
    .line 46
    .line 47
    move-result-wide v9

    .line 48
    invoke-virtual {v7, v9, v10}, Landroid/location/Location;->setLongitude(D)V

    .line 49
    .line 50
    .line 51
    iget-object v9, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;->t:Landroid/location/Location;

    .line 52
    .line 53
    invoke-virtual {v7, v9}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    sget v9, Lxi/d;->c:I

    .line 58
    .line 59
    invoke-virtual {p0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    const/high16 v10, 0x447a0000    # 1000.0f

    .line 64
    .line 65
    div-float v10, v7, v10

    .line 66
    .line 67
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    new-instance v10, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    move v11, v1

    .line 85
    :goto_1
    invoke-virtual {v3, v11}, Landroid/location/Address;->getAddressLine(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    if-eqz v12, :cond_0

    .line 90
    .line 91
    invoke-virtual {v3, v11}, Landroid/location/Address;->getAddressLine(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    add-int/lit8 v11, v11, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_0
    const-string v11, ","

    .line 102
    .line 103
    invoke-static {v11, v10}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    new-instance v11, Ljava/util/HashMap;

    .line 108
    .line 109
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-object v12, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;->m:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v11, v6, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v11, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v11, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    const-string v5, "distance"

    .line 128
    .line 129
    invoke-virtual {v11, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v11, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    add-int/lit8 v2, v2, 0x1

    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :cond_1
    new-instance v2, Lcom/oplus/mms/framework/locationpickexp/searchmap/i;

    .line 143
    .line 144
    invoke-direct {v2}, Lcom/oplus/mms/framework/locationpickexp/searchmap/i;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 148
    .line 149
    .line 150
    new-instance v2, Lcom/oplus/mms/framework/locationpickexp/searchmap/l;

    .line 151
    .line 152
    sget v3, Lxi/c;->c:I

    .line 153
    .line 154
    filled-new-array {v6, v4, v5}, [Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    sget v5, Lxi/b;->q:I

    .line 159
    .line 160
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    sget v6, Lxi/b;->g:I

    .line 165
    .line 166
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    sget v7, Lxi/b;->a:I

    .line 171
    .line 172
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    filled-new-array {v5, v6, v7}, [Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-direct {v2, v3, v4, v5}, Lcom/oplus/mms/framework/locationpickexp/searchmap/l;-><init>(I[Ljava/lang/String;[Ljava/lang/Integer;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/t;->o(Ljava/util/List;)V

    .line 184
    .line 185
    .line 186
    iget-object v3, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;->r:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 187
    .line 188
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/COUIRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 189
    .line 190
    .line 191
    new-instance v3, Lcom/oplus/mms/framework/locationpickexp/searchmap/j;

    .line 192
    .line 193
    invoke-direct {v3, p0, v0}, Lcom/oplus/mms/framework/locationpickexp/searchmap/j;-><init>(Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;Ljava/util/ArrayList;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v3}, Lcom/oplus/mms/framework/locationpickexp/searchmap/l;->t(Lcom/oplus/mms/framework/locationpickexp/searchmap/l$a;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;->s:Landroid/widget/TextView;

    .line 200
    .line 201
    const/16 v2, 0x8

    .line 202
    .line 203
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;->v:Landroid/widget/ProgressBar;

    .line 207
    .line 208
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 209
    .line 210
    .line 211
    iget-object p0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;->r:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 212
    .line 213
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method private L0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;->r:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;->v:Landroid/widget/ProgressBar;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;->s:Landroid/widget/TextView;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic k0(Ljava/util/HashMap;Ljava/util/HashMap;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;->H0(Ljava/util/HashMap;Ljava/util/HashMap;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic m0(Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;Ljava/util/ArrayList;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;->J0(Ljava/util/ArrayList;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n0(Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;->F0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o0(Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;->G0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic p0(Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;->q:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q0(Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;)Landroidx/recyclerview/widget/COUIRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;->r:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r0(Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;->v:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic t0(Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic u0(Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;)Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity$AddressResultReceiver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;->p:Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity$AddressResultReceiver;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic v0(Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;->s:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic w0(Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;->q:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic z0(Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method protected j0()V
    .locals 1

    .line 1
    sget v0, Lxi/c;->b:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->setContentView(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/BaseActionBarActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/oplus/mms/ui/BaseActionBarActivity;->k:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 5
    .line 6
    sget v0, Lxi/d;->h:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/oplus/mms/ui/BaseActionBarActivity;->k:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 12
    .line 13
    sget v0, Lza/f;->e:I

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(I)V

    .line 16
    .line 17
    .line 18
    sget p1, Lxi/b;->k:I

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;->r:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 27
    .line 28
    new-instance p1, Landroidx/recyclerview/widget/COUILinearLayoutManager;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/COUILinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;->r:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 36
    .line 37
    .line 38
    sget p1, Lxi/b;->h:I

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;->s:Landroid/widget/TextView;

    .line 47
    .line 48
    sget p1, Lxi/b;->p:I

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Landroid/widget/ProgressBar;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;->v:Landroid/widget/ProgressBar;

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;->D0()V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity$AddressResultReceiver;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;->u:Landroid/os/Handler;

    .line 64
    .line 65
    invoke-direct {p1, p0, v0}, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity$AddressResultReceiver;-><init>(Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;Landroid/os/Handler;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;->p:Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity$AddressResultReceiver;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string v0, "query"

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;->m:Ljava/lang/String;

    .line 81
    .line 82
    const-string v0, "latitude"

    .line 83
    .line 84
    const-wide/16 v1, 0x0

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    const-string v0, "longitude"

    .line 91
    .line 92
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    new-instance p1, Landroid/location/Location;

    .line 97
    .line 98
    const-string v2, "CurrentLocation"

    .line 99
    .line 100
    invoke-direct {p1, v2}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;->t:Landroid/location/Location;

    .line 104
    .line 105
    invoke-virtual {p1, v3, v4}, Landroid/location/Location;->setLatitude(D)V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;->t:Landroid/location/Location;

    .line 109
    .line 110
    invoke-virtual {p0, v0, v1}, Landroid/location/Location;->setLongitude(D)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    .line 1
    const-string p1, "SearchListActivity"

    .line 2
    .line 3
    const-string v0, " onCreateOptionsMenu "

    .line 4
    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;->n:Lcom/coui/appcompat/searchview/COUISearchView;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;->m:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, p0, v0}, Landroidx/appcompat/widget/SearchView;->setQuery(Ljava/lang/CharSequence;Z)V

    .line 14
    .line 15
    .line 16
    return v0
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
    const-string p1, "SearchListActivity"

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

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    const-string v0, " onOptionsItemSelected "

    .line 2
    .line 3
    const-string v1, "SearchListActivity"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v2, 0x102002c

    .line 13
    .line 14
    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    const-string p1, " onOptionsItemSelected  home"

    .line 23
    .line 24
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method protected onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "search_text"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;->m:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;->n:Lcom/coui/appcompat/searchview/COUISearchView;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->getQuery()Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "search_text"

    .line 15
    .line 16
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

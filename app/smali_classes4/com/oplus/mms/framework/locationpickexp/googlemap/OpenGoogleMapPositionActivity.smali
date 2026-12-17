.class public Lcom/oplus/mms/framework/locationpickexp/googlemap/OpenGoogleMapPositionActivity;
.super Lcom/oplus/mms/ui/BaseAppCompatActivity;
.source "OpenGoogleMapPositionActivity.java"

# interfaces
.implements Lcom/google/android/gms/maps/d;


# instance fields
.field private j:Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f0()V
    .locals 2

    .line 1
    sget v0, Lza/j;->H0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/oplus/mms/framework/locationpickexp/googlemap/OpenGoogleMapPositionActivity;->finish()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public A(Lcom/google/android/gms/maps/c;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/gms/maps/model/LatLng;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/OpenGoogleMapPositionActivity;->j:Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;->getLatLon()Lcom/oplus/mms/foundation/libbasedata/LatLon;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/oplus/mms/foundation/libbasedata/LatLon;->getLatitude()D

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-object p0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/OpenGoogleMapPositionActivity;->j:Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;->getLatLon()Lcom/oplus/mms/foundation/libbasedata/LatLon;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libbasedata/LatLon;->getLongitude()D

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Lcom/google/android/gms/maps/model/MarkerOptions;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/google/android/gms/maps/model/MarkerOptions;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/google/android/gms/maps/model/MarkerOptions;->position(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/MarkerOptions;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget v1, Lfj/d;->q:I

    .line 36
    .line 37
    invoke-static {v1}, Lcom/google/android/gms/maps/model/b;->a(I)Lcom/google/android/gms/maps/model/a;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p0, v1}, Lcom/google/android/gms/maps/model/MarkerOptions;->icon(Lcom/google/android/gms/maps/model/a;)Lcom/google/android/gms/maps/model/MarkerOptions;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p1, p0}, Lcom/google/android/gms/maps/c;->a(Lcom/google/android/gms/maps/model/MarkerOptions;)Lcom/google/android/gms/maps/model/f;

    .line 46
    .line 47
    .line 48
    const/high16 p0, 0x41700000    # 15.0f

    .line 49
    .line 50
    invoke-static {v0, p0}, Lcom/google/android/gms/maps/b;->a(Lcom/google/android/gms/maps/model/LatLng;F)Lcom/google/android/gms/maps/a;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p1, p0}, Lcom/google/android/gms/maps/c;->e(Lcom/google/android/gms/maps/a;)V

    .line 55
    .line 56
    .line 57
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

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const-string v0, "OpenGoogleMapPositionActivity"

    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    sget v1, Lxi/c;->d:I

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->setContentView(I)V

    .line 9
    .line 10
    .line 11
    sget v1, Lxi/b;->s:I

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    sget v3, Lza/j;->j0:I

    .line 23
    .line 24
    invoke-virtual {p0, v3}, Landroid/app/Activity;->setTitle(I)V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-virtual {v1, v3}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v1, v3}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/ActionBar;->w(Z)V

    .line 43
    .line 44
    .line 45
    :cond_0
    sget v1, Lxi/b;->d:I

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v3, "map_place_info"

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;

    .line 61
    .line 62
    iput-object v1, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/OpenGoogleMapPositionActivity;->j:Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception v1

    .line 66
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v4, "mMapPlaceInfo exception "

    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    iget-object v1, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/OpenGoogleMapPositionActivity;->j:Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;

    .line 87
    .line 88
    if-nez v1, :cond_1

    .line 89
    .line 90
    invoke-direct {p0}, Lcom/oplus/mms/framework/locationpickexp/googlemap/OpenGoogleMapPositionActivity;->f0()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_1
    sget v1, Lxi/b;->n:I

    .line 95
    .line 96
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lcom/google/android/gms/maps/MapView;

    .line 101
    .line 102
    invoke-virtual {v1, p1}, Lcom/google/android/gms/maps/MapView;->b(Landroid/os/Bundle;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/google/android/gms/maps/MapView;->d()V

    .line 106
    .line 107
    .line 108
    :try_start_1
    invoke-static {p0}, Lcom/google/android/gms/maps/MapsInitializer;->a(Landroid/content/Context;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :catch_1
    move-exception p1

    .line 113
    new-instance v3, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string v4, "e="

    .line 119
    .line 120
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_1
    invoke-static {p0}, Lcom/google/android/gms/common/c;->e(Landroid/content/Context;)I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_2

    .line 138
    .line 139
    invoke-static {p1, p0, v2}, Lcom/google/android/gms/common/c;->k(ILandroid/app/Activity;I)Landroid/app/Dialog;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_2
    invoke-virtual {v1, p0}, Lcom/google/android/gms/maps/MapView;->a(Lcom/google/android/gms/maps/d;)V

    .line 148
    .line 149
    .line 150
    :goto_2
    sget p1, Lxi/b;->b:I

    .line 151
    .line 152
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 157
    .line 158
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/OpenGoogleMapPositionActivity;->j:Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;->getDetail()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    iget-object p0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/OpenGoogleMapPositionActivity;->j:Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;

    .line 169
    .line 170
    if-nez v0, :cond_3

    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;->getDetail()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    goto :goto_3

    .line 177
    :cond_3
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;->getName()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    :goto_3
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    sget v0, Lfj/e;->a:I

    .line 2
    .line 3
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/oplus/mms/framework/locationpickexp/googlemap/OpenGoogleMapPositionActivity;->finish()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget v0, Lfj/g;->a:I

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 11
    .line 12
    .line 13
    sget p0, Lfj/e;->d:I

    .line 14
    .line 15
    invoke-interface {p1, p0}, Landroid/view/Menu;->removeItem(I)V

    .line 16
    .line 17
    .line 18
    sget p0, Lfj/e;->a:I

    .line 19
    .line 20
    invoke-interface {p1, p0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget p1, Lza/j;->B:I

    .line 25
    .line 26
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 27
    .line 28
    .line 29
    sget p1, Lzf/d;->a:I

    .line 30
    .line 31
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0
.end method

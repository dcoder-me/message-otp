.class public Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsUiFetchAddressIntentService;
.super Landroid/app/IntentService;
.source "RcsUiFetchAddressIntentService.java"


# instance fields
.field protected a:Landroid/os/ResultReceiver;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "AddressIntentService"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Landroid/app/IntentService;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private a(ILcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "com.android.mms.RESULT_DATA_KEY"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsUiFetchAddressIntentService;->a:Landroid/os/ResultReceiver;

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected onHandleIntent(Landroid/content/Intent;)V
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroid/location/Geocoder;

    .line 5
    .line 6
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, p0, v1}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "com.android.mms.LATLNG_DATA_EXTRA"

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v6, v1

    .line 20
    check-cast v6, Lcom/google/android/gms/maps/model/LatLng;

    .line 21
    .line 22
    const-string v1, "com.android.mms.RECEIVER"

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/os/ResultReceiver;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsUiFetchAddressIntentService;->a:Landroid/os/ResultReceiver;

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    :try_start_0
    iget-wide v1, v6, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    .line 36
    .line 37
    iget-wide v3, v6, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    .line 38
    .line 39
    invoke-static {v1, v2, v3, v4}, Lpg/a;->d(DD)[D

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    aget-wide v2, v1, v8

    .line 44
    .line 45
    aget-wide v4, v1, p1

    .line 46
    .line 47
    const/4 v9, 0x1

    .line 48
    move-wide v1, v2

    .line 49
    move-wide v3, v4

    .line 50
    move v5, v9

    .line 51
    invoke-virtual/range {v0 .. v5}, Landroid/location/Geocoder;->getFromLocation(DDI)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-object v0, v7

    .line 57
    :goto_0
    if-eqz v0, :cond_7

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :cond_1
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Landroid/location/Address;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/location/Address;->getFeatureName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_8

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    invoke-virtual {p1, v8}, Landroid/location/Address;->getAddressLine(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p1}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    const/4 v0, -0x1

    .line 107
    :goto_1
    const-string v1, ""

    .line 108
    .line 109
    if-ltz v0, :cond_3

    .line 110
    .line 111
    invoke-virtual {p1, v8}, Landroid/location/Address;->getAddressLine(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    move-object v0, v1

    .line 121
    :goto_2
    invoke-virtual {p1}, Landroid/location/Address;->getFeatureName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const-string v3, "^[1-9]\\d*$"

    .line 126
    .line 127
    invoke-virtual {v2, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_4

    .line 132
    .line 133
    invoke-virtual {p1, v8}, Landroid/location/Address;->getAddressLine(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const-string v3, ","

    .line 138
    .line 139
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_5

    .line 144
    .line 145
    invoke-virtual {p1, v8}, Landroid/location/Address;->getAddressLine(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-virtual {p1, v8}, Landroid/location/Address;->getAddressLine(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v2, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    goto :goto_3

    .line 162
    :cond_4
    invoke-virtual {p1}, Landroid/location/Address;->getFeatureName()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    :cond_5
    :goto_3
    if-eqz v0, :cond_6

    .line 167
    .line 168
    move-object v1, v0

    .line 169
    :cond_6
    invoke-virtual {p1, v8}, Landroid/location/Address;->getAddressLine(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    new-instance v0, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;

    .line 174
    .line 175
    new-instance v2, Lcom/oplus/mms/foundation/libbasedata/LatLon;

    .line 176
    .line 177
    iget-wide v3, v6, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    .line 178
    .line 179
    iget-wide v5, v6, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    .line 180
    .line 181
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/oplus/mms/foundation/libbasedata/LatLon;-><init>(DD)V

    .line 182
    .line 183
    .line 184
    invoke-direct {v0, v2, v1, p1}, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;-><init>(Lcom/oplus/mms/foundation/libbasedata/LatLon;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-direct {p0, v8, v0}, Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsUiFetchAddressIntentService;->a(ILcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;)V

    .line 188
    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_7
    :goto_4
    invoke-direct {p0, p1, v7}, Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsUiFetchAddressIntentService;->a(ILcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;)V

    .line 192
    .line 193
    .line 194
    :cond_8
    :goto_5
    return-void
.end method

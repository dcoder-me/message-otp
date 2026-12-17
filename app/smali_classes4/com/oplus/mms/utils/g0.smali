.class public Lcom/oplus/mms/utils/g0;
.super Ljava/lang/Object;
.source "MapDataUtils.java"


# direct methods
.method public static a(Landroid/content/Intent;)Lcom/android/mms/datamodel/data/MessagePartData;
    .locals 7

    .line 1
    const-string v0, "map_place_info"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string p0, "IntentUtils"

    .line 12
    .line 13
    const-string v0, "google location info is null!"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;->getLatLon()Lcom/oplus/mms/foundation/libbasedata/LatLon;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libbasedata/LatLon;->getLatitude()D

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;->getLatLon()Lcom/oplus/mms/foundation/libbasedata/LatLon;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lcom/oplus/mms/foundation/libbasedata/LatLon;->getLongitude()D

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;->getDetail()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v5, ","

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {v0, v1, v2, v3, p0}, Lcom/oplus/mms/librcs/utils/c0;->R(DDLjava/lang/String;)Landroid/net/Uri;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const-string v5, "application/vnd.gsma.rcspushlocation+xml"

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    invoke-static {v5, v4, v6, v6}, Lcom/android/mms/datamodel/data/MessagePartData;->createMediaMessagePart(Ljava/lang/String;Landroid/net/Uri;II)Lcom/android/mms/datamodel/data/MessagePartData;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const/4 v5, 0x1

    .line 76
    invoke-virtual {v4, v5}, Lcom/oplus/mms/datamodel/data/j;->setIsMap(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v0, v1}, Lcom/oplus/mms/datamodel/data/j;->setLatitude(D)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v2, v3}, Lcom/oplus/mms/datamodel/data/j;->setLongitude(D)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, p0}, Lcom/oplus/mms/datamodel/data/j;->setLocation(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v4
.end method

.method public static b(Landroid/content/Intent;)Lcom/android/mms/datamodel/data/MessagePartData;
    .locals 10

    .line 1
    const-string v0, "latitude"

    .line 2
    .line 3
    const-wide v1, 0x4043f44ea4a8c155L    # 39.90865

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-string v2, "longitude"

    .line 13
    .line 14
    const-wide v3, 0x405d1970cdc8754fL    # 116.39751

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2, v3, v4}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    const-string v4, "address_detail"

    .line 24
    .line 25
    invoke-virtual {p0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-string v5, "address_name"

    .line 30
    .line 31
    invoke-virtual {p0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const-string v6, "address_url"

    .line 36
    .line 37
    invoke-virtual {p0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    const-string v7, "bitmap"

    .line 42
    .line 43
    invoke-virtual {p0, v7}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    const-string v8, "bitmap_path"

    .line 48
    .line 49
    invoke-virtual {p0, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-nez v8, :cond_0

    .line 58
    .line 59
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-nez v8, :cond_0

    .line 64
    .line 65
    new-instance v8, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v4, ","

    .line 74
    .line 75
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-nez v8, :cond_1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    move-object v4, v5

    .line 94
    :goto_0
    invoke-static {v0, v1, v2, v3, v4}, Lcom/oplus/mms/librcs/utils/c0;->R(DDLjava/lang/String;)Landroid/net/Uri;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    const-string v8, "application/vnd.gsma.rcspushlocation+xml"

    .line 99
    .line 100
    const/4 v9, 0x0

    .line 101
    invoke-static {v8, v5, v9, v9}, Lcom/android/mms/datamodel/data/MessagePartData;->createMediaMessagePart(Ljava/lang/String;Landroid/net/Uri;II)Lcom/android/mms/datamodel/data/MessagePartData;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    const/4 v8, 0x1

    .line 106
    invoke-virtual {v5, v8}, Lcom/oplus/mms/datamodel/data/j;->setIsMap(Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v0, v1}, Lcom/oplus/mms/datamodel/data/j;->setLatitude(D)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v2, v3}, Lcom/oplus/mms/datamodel/data/j;->setLongitude(D)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v4}, Lcom/oplus/mms/datamodel/data/j;->setLocation(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v6}, Lcom/oplus/mms/datamodel/data/j;->setLocationUrl(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v7}, Lcom/oplus/mms/datamodel/data/j;->setSnapshotScopeBitmapByte([B)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, p0}, Lcom/oplus/mms/datamodel/data/j;->setSnapshotScopeBitmapPath(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-object v5
.end method

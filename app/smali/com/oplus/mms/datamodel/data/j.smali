.class public Lcom/oplus/mms/datamodel/data/j;
.super Ljava/lang/Object;
.source "CustomMessagePartData.java"


# instance fields
.field protected mAddressDetail:Ljava/lang/String;

.field protected mIsBDExtData:Z

.field protected mIsFileData:Z

.field protected mIsMapData:Z

.field protected mLatitude:D

.field protected mLocation:Ljava/lang/String;

.field protected mLocationUrl:Ljava/lang/String;

.field protected mLongitude:D

.field protected mMediaStoreUri:Landroid/net/Uri;

.field protected mSnapshotScopeBitmapByte:[B

.field protected mSnapshotScopeBitmapPath:Ljava/lang/String;

.field protected mThumbnailUri:Landroid/net/Uri;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/oplus/mms/datamodel/data/j;->mIsMapData:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/oplus/mms/datamodel/data/j;->mIsBDExtData:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/oplus/mms/datamodel/data/j;->mIsFileData:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected createFromParcel(Landroid/os/Parcel;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/oplus/mms/datamodel/data/j;->mLatitude:D

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lcom/oplus/mms/datamodel/data/j;->mLongitude:D

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/oplus/mms/datamodel/data/j;->mLocation:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/oplus/mms/datamodel/data/j;->mSnapshotScopeBitmapPath:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-ne v0, v2, :cond_0

    .line 32
    .line 33
    move v0, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v0, v1

    .line 36
    :goto_0
    iput-boolean v0, p0, Lcom/oplus/mms/datamodel/data/j;->mIsMapData:Z

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ne v0, v2, :cond_1

    .line 43
    .line 44
    move v0, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v0, v1

    .line 47
    :goto_1
    iput-boolean v0, p0, Lcom/oplus/mms/datamodel/data/j;->mIsBDExtData:Z

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/oplus/mms/datamodel/data/j;->mAddressDetail:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-ne p1, v2, :cond_2

    .line 60
    .line 61
    move v1, v2

    .line 62
    :cond_2
    iput-boolean v1, p0, Lcom/oplus/mms/datamodel/data/j;->mIsFileData:Z

    .line 63
    .line 64
    return-void
.end method

.method public getAddressDetail()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/datamodel/data/j;->mAddressDetail:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLatitude()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/datamodel/data/j;->mLatitude:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLocation()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/datamodel/data/j;->mLocation:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLocationUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/datamodel/data/j;->mLocationUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLongitude()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/datamodel/data/j;->mLongitude:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMediaStoreUri()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/datamodel/data/j;->mMediaStoreUri:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSnapshotScopeBitmapByte()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/datamodel/data/j;->mSnapshotScopeBitmapByte:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public getSnapshotScopeBitmapPath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/datamodel/data/j;->mSnapshotScopeBitmapPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getThumbnailUri()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/datamodel/data/j;->mThumbnailUri:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public isFile()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/datamodel/data/j;->mIsFileData:Z

    .line 2
    .line 3
    return p0
.end method

.method public isMap()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/datamodel/data/j;->mIsMapData:Z

    .line 2
    .line 3
    return p0
.end method

.method public setAddressDetail(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/datamodel/data/j;->mAddressDetail:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIsFile(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/datamodel/data/j;->mIsFileData:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsMap(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/datamodel/data/j;->mIsMapData:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLatitude(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/datamodel/data/j;->mLatitude:D

    .line 2
    .line 3
    return-void
.end method

.method public setLocation(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/datamodel/data/j;->mLocation:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLocationUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/datamodel/data/j;->mLocationUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLongitude(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/datamodel/data/j;->mLongitude:D

    .line 2
    .line 3
    return-void
.end method

.method public setMediaStoreUri(Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/datamodel/data/j;->mMediaStoreUri:Landroid/net/Uri;

    .line 2
    .line 3
    return-void
.end method

.method public setSnapshotScopeBitmapByte([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/datamodel/data/j;->mSnapshotScopeBitmapByte:[B

    .line 2
    .line 3
    return-void
.end method

.method public setSnapshotScopeBitmapPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/datamodel/data/j;->mSnapshotScopeBitmapPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setThumbnailUri(Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/datamodel/data/j;->mThumbnailUri:Landroid/net/Uri;

    .line 2
    .line 3
    return-void
.end method

.method public updateIsMapType(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x4

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    invoke-virtual {p0, p1}, Lcom/oplus/mms/datamodel/data/j;->setIsMap(Z)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method protected writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/datamodel/data/j;->mLatitude:D

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/oplus/mms/datamodel/data/j;->mLongitude:D

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/oplus/mms/datamodel/data/j;->mLocation:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/oplus/mms/datamodel/data/j;->mSnapshotScopeBitmapPath:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-boolean p2, p0, Lcom/oplus/mms/datamodel/data/j;->mIsMapData:Z

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget-boolean p2, p0, Lcom/oplus/mms/datamodel/data/j;->mIsBDExtData:Z

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/oplus/mms/datamodel/data/j;->mAddressDetail:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-boolean p0, p0, Lcom/oplus/mms/datamodel/data/j;->mIsFileData:Z

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.class public Lorg/hapjs/card/api/AppInfo;
.super Ljava/lang/Object;
.source "AppInfo.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final BUNDLE_KEY_MIN_PLATFORM_VERSION:Ljava/lang/String; = "minPlatformVersion"

.field public static final BUNDLE_KEY_NAME:Ljava/lang/String; = "name"

.field public static final BUNDLE_KEY_PACKAGE:Ljava/lang/String; = "pkg"

.field public static final BUNDLE_KEY_VERSION_CODE:Ljava/lang/String; = "versionCode"

.field public static final BUNDLE_KEY_VERSION_NAME:Ljava/lang/String; = "versionName"

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lorg/hapjs/card/api/AppInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mMinPlatformVersion:I

.field private mName:Ljava/lang/String;

.field private mPackage:Ljava/lang/String;

.field private mVersionCode:I

.field private mVersionName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/hapjs/card/api/AppInfo$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/hapjs/card/api/AppInfo$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/hapjs/card/api/AppInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/hapjs/card/api/AppInfo;->mPackage:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/hapjs/card/api/AppInfo;->mName:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/hapjs/card/api/AppInfo;->mVersionName:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lorg/hapjs/card/api/AppInfo;->mVersionCode:I

    .line 11
    .line 12
    iput p5, p0, Lorg/hapjs/card/api/AppInfo;->mMinPlatformVersion:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getMinPlatformVersion()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/hapjs/card/api/AppInfo;->mMinPlatformVersion:I

    .line 2
    .line 3
    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hapjs/card/api/AppInfo;->mName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPackage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hapjs/card/api/AppInfo;->mPackage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVersionCode()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/hapjs/card/api/AppInfo;->mVersionCode:I

    .line 2
    .line 3
    return p0
.end method

.method public getVersionName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hapjs/card/api/AppInfo;->mVersionName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lorg/hapjs/card/api/AppInfo;->mPackage:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lorg/hapjs/card/api/AppInfo;->mName:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lorg/hapjs/card/api/AppInfo;->mVersionName:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lorg/hapjs/card/api/AppInfo;->mVersionCode:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget p0, p0, Lorg/hapjs/card/api/AppInfo;->mMinPlatformVersion:I

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

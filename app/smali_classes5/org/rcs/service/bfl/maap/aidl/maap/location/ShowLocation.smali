.class public Lorg/rcs/service/bfl/maap/aidl/maap/location/ShowLocation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public fallbackUrl:Ljava/lang/String;

.field public location:Lorg/rcs/service/bfl/maap/aidl/maap/location/Location;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getFallbackUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/service/bfl/maap/aidl/maap/location/ShowLocation;->fallbackUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLocation()Lorg/rcs/service/bfl/maap/aidl/maap/location/Location;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/service/bfl/maap/aidl/maap/location/ShowLocation;->location:Lorg/rcs/service/bfl/maap/aidl/maap/location/Location;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFallbackUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/service/bfl/maap/aidl/maap/location/ShowLocation;->fallbackUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLocation(Lorg/rcs/service/bfl/maap/aidl/maap/location/Location;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/service/bfl/maap/aidl/maap/location/ShowLocation;->location:Lorg/rcs/service/bfl/maap/aidl/maap/location/Location;

    .line 2
    .line 3
    return-void
.end method

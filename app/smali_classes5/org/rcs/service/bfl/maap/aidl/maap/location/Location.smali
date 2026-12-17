.class public Lorg/rcs/service/bfl/maap/aidl/maap/location/Location;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public label:Ljava/lang/String;

.field public latitude:D

.field public longitude:D

.field public query:Ljava/lang/String;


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
.method public getLabel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/service/bfl/maap/aidl/maap/location/Location;->label:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLatitude()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/rcs/service/bfl/maap/aidl/maap/location/Location;->latitude:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLongitude()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/rcs/service/bfl/maap/aidl/maap/location/Location;->longitude:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getQuery()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/service/bfl/maap/aidl/maap/location/Location;->query:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLabel(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/service/bfl/maap/aidl/maap/location/Location;->label:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLatitude(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/rcs/service/bfl/maap/aidl/maap/location/Location;->latitude:D

    .line 2
    .line 3
    return-void
.end method

.method public setLongitude(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/rcs/service/bfl/maap/aidl/maap/location/Location;->longitude:D

    .line 2
    .line 3
    return-void
.end method

.method public setQuery(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/service/bfl/maap/aidl/maap/location/Location;->query:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

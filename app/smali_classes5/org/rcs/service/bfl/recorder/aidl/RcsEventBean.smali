.class public Lorg/rcs/service/bfl/recorder/aidl/RcsEventBean;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lorg/rcs/service/bfl/recorder/aidl/RcsEventBean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public eventId:Ljava/lang/String;

.field public eventLabel:Ljava/lang/String;

.field public eventValues:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/rcs/service/bfl/recorder/aidl/RcsEventBean$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/rcs/service/bfl/recorder/aidl/RcsEventBean$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/rcs/service/bfl/recorder/aidl/RcsEventBean;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lorg/rcs/service/bfl/recorder/aidl/RcsEventBean;->eventId:Ljava/lang/String;

    iput-object v0, p0, Lorg/rcs/service/bfl/recorder/aidl/RcsEventBean;->eventLabel:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/rcs/service/bfl/recorder/aidl/RcsEventBean;->eventValues:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lorg/rcs/service/bfl/recorder/aidl/RcsEventBean;->eventId:Ljava/lang/String;

    iput-object v0, p0, Lorg/rcs/service/bfl/recorder/aidl/RcsEventBean;->eventLabel:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/rcs/service/bfl/recorder/aidl/RcsEventBean;->eventId:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/rcs/service/bfl/recorder/aidl/RcsEventBean;->eventLabel:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/rcs/service/bfl/recorder/aidl/RcsEventBean;->eventValues:Ljava/util/Map;

    const-class p0, Lorg/rcs/service/bfl/recorder/aidl/RcsEventBean;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/os/Parcel;->readMap(Ljava/util/Map;Ljava/lang/ClassLoader;)V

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

.method public getEventId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/service/bfl/recorder/aidl/RcsEventBean;->eventId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEventLabel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/service/bfl/recorder/aidl/RcsEventBean;->eventLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEventValues()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/rcs/service/bfl/recorder/aidl/RcsEventBean;->eventValues:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEventId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/service/bfl/recorder/aidl/RcsEventBean;->eventId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEventLabel(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/service/bfl/recorder/aidl/RcsEventBean;->eventLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEventValues(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/rcs/service/bfl/recorder/aidl/RcsEventBean;->eventValues:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lorg/rcs/service/bfl/recorder/aidl/RcsEventBean;->eventId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lorg/rcs/service/bfl/recorder/aidl/RcsEventBean;->eventLabel:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lorg/rcs/service/bfl/recorder/aidl/RcsEventBean;->eventValues:Ljava/util/Map;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

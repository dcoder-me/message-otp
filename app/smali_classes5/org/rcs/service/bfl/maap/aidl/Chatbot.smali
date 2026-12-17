.class public Lorg/rcs/service/bfl/maap/aidl/Chatbot;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lorg/rcs/service/bfl/maap/aidl/Chatbot;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public address:Ljava/lang/String;

.field public addressLabel:Ljava/lang/String;

.field public backgroundImage:Ljava/lang/String;

.field public cacheControl:Ljava/lang/String;

.field public callBackPhoneNumber:Ljava/lang/String;

.field public categoryList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public colour:Ljava/lang/String;

.field public eTag:Ljava/lang/String;

.field public email:Ljava/lang/String;

.field public expires:Ljava/lang/String;

.field public genericCssTemplate:Ljava/lang/String;

.field public isBlacklisted:Z

.field public isCritical:Z

.field public isFavorite:Z

.field public isNoDisturbance:Z

.field public lastSuggestedList:Ljava/lang/String;

.field public number:Ljava/lang/String;

.field public persistentMenu:Ljava/lang/String;

.field public provider:Ljava/lang/String;

.field public recentUsedTime:Ljava/lang/String;

.field public serviceDescription:Ljava/lang/String;

.field public serviceIcon:Ljava/lang/String;

.field public serviceId:Ljava/lang/String;

.field public serviceName:Ljava/lang/String;

.field public sms:Ljava/lang/String;

.field public tcPage:Ljava/lang/String;

.field public verified:Z

.field public verifiedBy:Ljava/lang/String;

.field public verifiedExpires:Ljava/lang/String;

.field public version:Ljava/lang/String;

.field public website:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/rcs/service/bfl/maap/aidl/Chatbot$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/rcs/service/bfl/maap/aidl/Chatbot$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->serviceId:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->serviceName:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->number:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->serviceDescription:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->callBackPhoneNumber:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->sms:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->serviceIcon:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->categoryList:Ljava/util/List;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->isFavorite:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->isNoDisturbance:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    iput-boolean v0, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->isCritical:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    iput-boolean v0, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->isBlacklisted:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->email:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->website:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->address:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->addressLabel:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->lastSuggestedList:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->tcPage:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->persistentMenu:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->genericCssTemplate:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->colour:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->backgroundImage:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->provider:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->version:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_4

    move v1, v2

    :cond_4
    iput-boolean v1, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->verified:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->verifiedBy:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->verifiedExpires:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->expires:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->cacheControl:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->eTag:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->recentUsedTime:Ljava/lang/String;

    return-void
.end method

.method private equalsStr(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return p0
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    instance-of v2, p1, Lorg/rcs/service/bfl/maap/aidl/Chatbot;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    check-cast p1, Lorg/rcs/service/bfl/maap/aidl/Chatbot;

    .line 14
    .line 15
    iget-object v2, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->serviceId:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, p1, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->serviceId:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, v2, v3}, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->equalsStr(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    iget-object v2, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->serviceName:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p1, p1, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->serviceName:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {p0, v2, p1}, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->equalsStr(Ljava/lang/String;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    return v0

    .line 36
    :cond_2
    return v1
.end method

.method public getAddress()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->address:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAddressLabel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->addressLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBackgroundImage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->backgroundImage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCacheControl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->cacheControl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCallBackPhoneNumber()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->callBackPhoneNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCategoryList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->categoryList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getColour()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->colour:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCssTemplate()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->genericCssTemplate:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEmail()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->email:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEtag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->eTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExpires()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->expires:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLastSuggestedList()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->lastSuggestedList:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNumber()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->number:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPersistentMenu()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->persistentMenu:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getProvider()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->provider:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRecentUsedTime()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->recentUsedTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getServiceDescription()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->serviceDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getServiceIcon()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->serviceIcon:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getServiceId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->serviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getServiceName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->serviceName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSms()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->sms:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTcPage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->tcPage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVerifiedBy()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->verifiedBy:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVerifiedExpires()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->verifiedExpires:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->version:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWebsite()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->website:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->serviceId:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    add-int/lit16 v0, v0, 0x20f

    .line 13
    .line 14
    mul-int/lit8 v0, v0, 0x1f

    .line 15
    .line 16
    iget-object p0, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->serviceName:Ljava/lang/String;

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    :goto_1
    add-int/2addr v0, v1

    .line 26
    return v0
.end method

.method public isBlacklisted()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->isBlacklisted:Z

    .line 2
    .line 3
    return p0
.end method

.method public isCritical()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->isCritical:Z

    .line 2
    .line 3
    return p0
.end method

.method public isFavorite()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->isFavorite:Z

    .line 2
    .line 3
    return p0
.end method

.method public isNoDisturbance()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->isNoDisturbance:Z

    .line 2
    .line 3
    return p0
.end method

.method public isVerified()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->verified:Z

    .line 2
    .line 3
    return p0
.end method

.method public setAddress(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->address:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAddressLabel(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->addressLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setBackgroundImage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->backgroundImage:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setBlacklisted(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->isBlacklisted:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCacheControl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->cacheControl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCallBackPhoneNumber(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->callBackPhoneNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCategoryList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->categoryList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setColour(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->colour:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCritical(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->isCritical:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCssTemplate(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->genericCssTemplate:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEmail(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->email:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEtag(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->eTag:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setExpires(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->expires:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFavorite(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->isFavorite:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLastSuggestedList(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->lastSuggestedList:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setNoDisturbance(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->isNoDisturbance:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNumber(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->number:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPersistentMenu(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->persistentMenu:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setProvider(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->provider:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRecentUsedTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->recentUsedTime:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setServiceDescription(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->serviceDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setServiceIcon(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->serviceIcon:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setServiceId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->serviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setServiceName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->serviceName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSms(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->sms:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTcPage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->tcPage:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVerified(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->verified:Z

    .line 2
    .line 3
    return-void
.end method

.method public setVerifiedBy(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->verifiedBy:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVerifiedExpires(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->verifiedExpires:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->version:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setWebsite(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->website:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Chatbot{serviceId= "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->serviceId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", serviceName= "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->serviceName:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", serviceDescription= "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->serviceDescription:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", callBackPhoneNumber= "

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->callBackPhoneNumber:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", sms= "

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->sms:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", serviceIcon= "

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->serviceIcon:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", categoryList= "

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->categoryList:Ljava/util/List;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", recentUsedTime= "

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->recentUsedTime:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", isRecommended= "

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-boolean v1, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->isFavorite:Z

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", isNoDisturbance= "

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-boolean v1, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->isNoDisturbance:Z

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", isCritical= "

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-boolean v1, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->isCritical:Z

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, ", isBlacklisted= "

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-boolean v1, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->isBlacklisted:Z

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, ", email= "

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->email:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, ", website= "

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->website:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, ", address= "

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->address:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, ", addressLabel= "

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->addressLabel:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v1, ", lastSuggestedList= "

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->lastSuggestedList:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v1, ", tcPage = "

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->tcPage:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v1, ", genericCssTemplate= "

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget-object v1, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->genericCssTemplate:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v1, ", colour= "

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget-object v1, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->colour:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v1, ", backgroundImage= "

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-object v1, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->backgroundImage:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v1, ", provider= "

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-object v1, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->provider:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v1, ", version= "

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget-object v1, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->version:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string v1, ", verified= "

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    iget-boolean v1, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->verified:Z

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v1, ", verifiedBy= "

    .line 247
    .line 248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    iget-object v1, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->verifiedBy:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v1, ", verifiedExpires= "

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    iget-object v1, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->verifiedExpires:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string v1, ", expires= "

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    iget-object v1, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->expires:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string v1, ", cacheControl= "

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    iget-object v1, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->cacheControl:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string v1, ", eTag= "

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    iget-object p0, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->eTag:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const/16 p0, 0x7d

    .line 297
    .line 298
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->serviceId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->serviceName:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->number:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->serviceDescription:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->callBackPhoneNumber:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->sms:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->serviceIcon:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->categoryList:Ljava/util/List;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    iget-boolean p2, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->isFavorite:Z

    .line 42
    .line 43
    int-to-byte p2, p2

    .line 44
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 45
    .line 46
    .line 47
    iget-boolean p2, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->isNoDisturbance:Z

    .line 48
    .line 49
    int-to-byte p2, p2

    .line 50
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 51
    .line 52
    .line 53
    iget-boolean p2, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->isCritical:Z

    .line 54
    .line 55
    int-to-byte p2, p2

    .line 56
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 57
    .line 58
    .line 59
    iget-boolean p2, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->isBlacklisted:Z

    .line 60
    .line 61
    int-to-byte p2, p2

    .line 62
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->email:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->website:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->address:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->addressLabel:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->lastSuggestedList:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->tcPage:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p2, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->persistentMenu:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p2, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->genericCssTemplate:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object p2, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->colour:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object p2, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->backgroundImage:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object p2, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->provider:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object p2, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->version:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-boolean p2, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->verified:Z

    .line 126
    .line 127
    int-to-byte p2, p2

    .line 128
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 129
    .line 130
    .line 131
    iget-object p2, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->verifiedBy:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object p2, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->verifiedExpires:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object p2, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->expires:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object p2, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->cacheControl:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object p2, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->eTag:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object p0, p0, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->recentUsedTime:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

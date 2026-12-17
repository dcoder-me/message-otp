.class public Lcom/ted/sdk/yellow/DataBusConfigProxy;
.super Ljava/lang/Object;
.source "TedSdk"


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

.method public static setAppBuild(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/ted/android/contacts/common/DataBus;->APP_BUILD:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static setAppVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/ted/android/contacts/common/DataBus;->APP_VERSION:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static setCID(I)V
    .locals 0

    .line 1
    sput p0, Lcom/ted/android/contacts/common/DataBus;->CID:I

    .line 2
    .line 3
    return-void
.end method

.method public static setContact(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/ted/android/contacts/common/DataBus;->CONTACT:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static setDID(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/ted/android/contacts/common/DataBus;->DID:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static setFileMask(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/ted/android/contacts/common/DataBus;->FILE_MASK:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static setProId(I)V
    .locals 0

    .line 1
    sput p0, Lcom/ted/android/contacts/common/DataBus;->PRO_ID:I

    .line 2
    .line 3
    return-void
.end method

.method public static setUeKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/ted/android/contacts/common/DataBus;->U1_YEK:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static setUserCityCode(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/ted/android/contacts/common/DataBus;->USER_CITY_CODE:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

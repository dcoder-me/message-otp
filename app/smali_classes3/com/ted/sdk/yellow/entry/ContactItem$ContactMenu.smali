.class public Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/sdk/yellow/entry/ContactItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ContactMenu"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu;",
            ">;"
        }
    .end annotation
.end field

.field public static final MENU_LEVEL_1:I = 0x1

.field public static final MENU_LEVEL_2:I = 0x2


# instance fields
.field private mBrowserType:I

.field private final mCmdType:I

.field private final mCommand:Ljava/lang/String;

.field private mExtendData:Ljava/lang/String;

.field private final mLevel:I

.field private final mLogoUrl:Ljava/lang/String;

.field private mSpList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ted/sdk/yellow/entry/MessageItem$SpItem;",
            ">;"
        }
    .end annotation
.end field

.field private mSubMenuList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu;",
            ">;"
        }
    .end annotation
.end field

.field private final mSummary:Ljava/lang/String;

.field private final mTitle:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu;->mSpList:Ljava/util/ArrayList;

    const/4 v0, 0x2

    .line 4
    iput v0, p0, Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu;->mBrowserType:I

    .line 5
    iput p1, p0, Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu;->mLevel:I

    .line 6
    iput-object p2, p0, Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu;->mTitle:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu;->mSummary:Ljava/lang/String;

    .line 8
    iput-object p4, p0, Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu;->mLogoUrl:Ljava/lang/String;

    .line 9
    iput p5, p0, Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu;->mCmdType:I

    .line 10
    iput-object p6, p0, Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu;->mCommand:Ljava/lang/String;

    .line 11
    iput-object p7, p0, Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu;->mExtendData:Ljava/lang/String;

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    .line 12
    iget-object p2, p0, Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu;->mSubMenuList:Ljava/util/ArrayList;

    if-nez p2, :cond_0

    .line 13
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu;->mSubMenuList:Ljava/util/ArrayList;

    :cond_0
    if-ne p1, v0, :cond_1

    .line 14
    iget-object p1, p0, Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu;->mSpList:Ljava/util/ArrayList;

    if-nez p1, :cond_1

    .line 15
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu;->mSpList:Ljava/util/ArrayList;

    .line 16
    :cond_1
    invoke-static {p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 17
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 18
    sget-boolean p2, Lcom/ted/android/contacts/netparser/NetEnv;->DEBUG:Z

    if-eqz p2, :cond_2

    .line 19
    invoke-static {}, Lcom/ted/sdk/yellow/entry/ContactItem;->access$000()Ljava/lang/String;

    move-result-object p2

    const-string p3, "new JSONObject:"

    invoke-static {p2, p3, p1}, Lcom/ted/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_3

    .line 20
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 21
    :cond_3
    :try_start_1
    const-string p2, "browser_type"

    invoke-virtual {p1, p2, p8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p2

    .line 22
    sget-boolean p3, Lcom/ted/android/contacts/netparser/NetEnv;->DEBUG:Z

    if-eqz p3, :cond_4

    .line 23
    invoke-static {}, Lcom/ted/sdk/yellow/entry/ContactItem;->access$000()Ljava/lang/String;

    move-result-object p3

    const-string p4, "put browser_type:"

    invoke-static {p3, p4, p2}, Lcom/ted/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu;->mExtendData:Ljava/lang/String;

    .line 25
    iput p8, p0, Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu;->mBrowserType:I

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu;->mSpList:Ljava/util/ArrayList;

    const/4 v0, 0x2

    .line 28
    iput v0, p0, Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu;->mBrowserType:I

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu;->mLevel:I

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu;->mCmdType:I

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    move-result-object v0

    .line 32
    const-string/jumbo v1, "title"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu;->mTitle:Ljava/lang/String;

    .line 33
    const-string/jumbo v1, "summary"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu;->mSummary:Ljava/lang/String;

    .line 34
    const-string v1, "logo_uri"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu;->mLogoUrl:Ljava/lang/String;

    .line 35
    const-string v1, "command"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu;->mCommand:Ljava/lang/String;

    .line 36
    const-string v1, "extend_data"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu;->mExtendData:Ljava/lang/String;

    .line 37
    sget-object v0, Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu;->mSubMenuList:Ljava/util/ArrayList;

    .line 38
    sget-object v0, Lcom/ted/sdk/yellow/entry/MessageItem$SpItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu;->mSpList:Ljava/util/ArrayList;

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/ted/sdk/yellow/entry/ContactItem$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu;-><init>(Landroid/os/Parcel;)V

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

.method public getBrowserType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu;->mBrowserType:I

    .line 2
    .line 3
    return p0
.end method

.method public getCmdType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu;->mCmdType:I

    .line 2
    .line 3
    return p0
.end method

.method public getCommand()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu;->mCommand:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExtendData()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu;->mExtendData:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLevel()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu;->mLevel:I

    .line 2
    .line 3
    return p0
.end method

.method public getLogoUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu;->mLogoUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSpList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ted/sdk/yellow/entry/MessageItem$SpItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu;->mSpList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSubMenuList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu;->mSubMenuList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSummary()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu;->mSummary:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu;->mTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget p2, p0, Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu;->mLevel:I

    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    iget p2, p0, Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu;->mCmdType:I

    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 11
    new-instance p2, Landroid/os/Bundle;

    .line 13
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 16
    const-string/jumbo v0, "title"

    .line 18
    iget-object v1, p0, Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu;->mTitle:Ljava/lang/String;

    .line 20
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    const-string/jumbo v0, "summary"

    .line 25
    iget-object v1, p0, Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu;->mSummary:Ljava/lang/String;

    .line 27
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    const-string v0, "logo_uri"

    .line 32
    iget-object v1, p0, Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu;->mLogoUrl:Ljava/lang/String;

    .line 34
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    const-string v0, "command"

    .line 39
    iget-object v1, p0, Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu;->mCommand:Ljava/lang/String;

    .line 41
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    const-string v0, "extend_data"

    .line 46
    iget-object v1, p0, Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu;->mExtendData:Ljava/lang/String;

    .line 48
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 54
    iget-object p2, p0, Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu;->mSubMenuList:Ljava/util/ArrayList;

    .line 56
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 59
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu;->mSpList:Ljava/util/ArrayList;

    .line 61
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return-void
.end method

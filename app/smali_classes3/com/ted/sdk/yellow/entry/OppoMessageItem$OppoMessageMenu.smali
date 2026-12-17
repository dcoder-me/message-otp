.class public Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/sdk/yellow/entry/OppoMessageItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OppoMessageMenu"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;",
            ">;"
        }
    .end annotation
.end field

.field public static final MENU_LEVEL_1:I = 0x1

.field public static final MENU_LEVEL_2:I = 0x2


# instance fields
.field private mAlert:Ljava/lang/String;

.field private mBrowserType:I

.field private mClickUrlList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mCmdType:I

.field private final mCommand:Ljava/lang/String;

.field private mExposeUrlList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mExtendData:Ljava/lang/String;

.field private mId:Ljava/lang/String;

.field private final mLevel:I

.field private mMenuFuncType:Ljava/lang/String;

.field private mSpList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem;",
            ">;"
        }
    .end annotation
.end field

.field private mSubMenuList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;",
            ">;"
        }
    .end annotation
.end field

.field private final mTitle:Ljava/lang/String;

.field private mTransparent:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/ted/kh$a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mLevel:I

    .line 3
    iput-object p2, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mTitle:Ljava/lang/String;

    .line 4
    iput p3, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mCmdType:I

    .line 5
    iput-object p4, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mCommand:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mExtendData:Ljava/lang/String;

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    .line 7
    iget-object p2, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mSubMenuList:Ljava/util/List;

    if-nez p2, :cond_0

    .line 8
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mSubMenuList:Ljava/util/List;

    :cond_0
    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    .line 9
    iget-object p1, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mSpList:Ljava/util/List;

    if-nez p1, :cond_1

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mSpList:Ljava/util/List;

    .line 11
    :cond_1
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 12
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 13
    sget-boolean p2, Lcom/ted/android/contacts/netparser/NetEnv;->DEBUG:Z

    if-eqz p2, :cond_2

    .line 14
    invoke-static {}, Lcom/ted/sdk/yellow/entry/OppoMessageItem;->access$000()Ljava/lang/String;

    move-result-object p2

    const-string p3, "new JSONObject:"

    invoke-static {p2, p3, p1}, Lcom/ted/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_3

    .line 15
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 16
    :cond_3
    iput p6, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mBrowserType:I

    .line 17
    :try_start_1
    const-string p2, "browser_type"

    invoke-virtual {p1, p2, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p2

    .line 18
    sget-boolean p3, Lcom/ted/android/contacts/netparser/NetEnv;->DEBUG:Z

    if-eqz p3, :cond_4

    .line 19
    invoke-static {}, Lcom/ted/sdk/yellow/entry/OppoMessageItem;->access$000()Ljava/lang/String;

    move-result-object p3

    const-string p4, "put browser_type:"

    invoke-static {p3, p4, p2}, Lcom/ted/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mExtendData:Ljava/lang/String;

    .line 21
    iput-object p7, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mTransparent:Ljava/lang/String;

    if-eqz p8, :cond_5

    .line 22
    invoke-virtual {p8}, Lcom/ted/kh$a;->a()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mClickUrlList:Ljava/util/List;

    .line 23
    invoke-virtual {p8}, Lcom/ted/kh$a;->b()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mExposeUrlList:Ljava/util/List;

    .line 24
    :cond_5
    iput-object p9, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mMenuFuncType:Ljava/lang/String;

    .line 25
    iput-object p10, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mId:Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mLevel:I

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mTitle:Ljava/lang/String;

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mCmdType:I

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mCommand:Ljava/lang/String;

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mAlert:Ljava/lang/String;

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mBrowserType:I

    .line 33
    sget-object v0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mSpList:Ljava/util/List;

    .line 34
    sget-object v0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mSubMenuList:Ljava/util/List;

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mExtendData:Ljava/lang/String;

    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mTransparent:Ljava/lang/String;

    .line 37
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mClickUrlList:Ljava/util/List;

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mExposeUrlList:Ljava/util/List;

    .line 39
    iget-object v0, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mClickUrlList:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readStringList(Ljava/util/List;)V

    .line 40
    iget-object v0, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mExposeUrlList:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readStringList(Ljava/util/List;)V

    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mMenuFuncType:Ljava/lang/String;

    .line 42
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mId:Ljava/lang/String;

    return-void
.end method

.method private addExtendData(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mExtendData:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mExtendData:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    sget-boolean v1, Lcom/ted/android/contacts/netparser/NetEnv;->DEBUG:Z

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lcom/ted/sdk/yellow/entry/OppoMessageItem;->access$000()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "new JSONObject:"

    .line 27
    .line 28
    invoke-static {v1, v2, v0}, Lcom/ted/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    if-nez v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 37
    .line 38
    .line 39
    :cond_1
    :try_start_1
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catch_1
    move-exception p2

    .line 44
    sget-boolean v1, Lcom/ted/android/contacts/netparser/NetEnv;->DEBUG:Z

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-static {}, Lcom/ted/sdk/yellow/entry/OppoMessageItem;->access$000()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v3, "put "

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p1, ":"

    .line 66
    .line 67
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {v1, p1, p2}, Lcom/ted/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mExtendData:Ljava/lang/String;

    .line 82
    .line 83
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
    iget p0, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mBrowserType:I

    .line 2
    .line 3
    return p0
.end method

.method public getClickUrlList()Ljava/util/List;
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
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mClickUrlList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCmdType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mCmdType:I

    .line 2
    .line 3
    return p0
.end method

.method public getCommand()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mCommand:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExposeUrlList()Ljava/util/List;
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
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mExposeUrlList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExtendData()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mExtendData:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLevel()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mLevel:I

    .line 2
    .line 3
    return p0
.end method

.method public getMenuCode()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "cmcc_menucode"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mExtendData:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mExtendData:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return-object p0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    sget-boolean v0, Lcom/ted/android/contacts/netparser/NetEnv;->DEBUG:Z

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lcom/ted/sdk/yellow/entry/OppoMessageItem;->access$000()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "new extendData JSONObject: "

    .line 39
    .line 40
    invoke-static {v0, v1, p0}, Lcom/ted/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public getMenuFuncType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mMenuFuncType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOpenType()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "cmcc_opentype"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mExtendData:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mExtendData:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return-object p0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    sget-boolean v0, Lcom/ted/android/contacts/netparser/NetEnv;->DEBUG:Z

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lcom/ted/sdk/yellow/entry/OppoMessageItem;->access$000()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "new extendData JSONObject: "

    .line 39
    .line 40
    invoke-static {v0, v1, p0}, Lcom/ted/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public getSort()I
    .locals 2

    .line 1
    const-string v0, "cmcc_sort"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mExtendData:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mExtendData:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return p0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    sget-boolean v0, Lcom/ted/android/contacts/netparser/NetEnv;->DEBUG:Z

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lcom/ted/sdk/yellow/entry/OppoMessageItem;->access$000()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "new extendData JSONObject: "

    .line 39
    .line 40
    invoke-static {v0, v1, p0}, Lcom/ted/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    const/4 p0, -0x1

    .line 44
    return p0
.end method

.method public getSpList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mSpList:Ljava/util/List;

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
            "Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mSubMenuList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTransparent()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mTransparent:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hasSubMenu()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mSubMenuList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-lez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public setAlert(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mAlert:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setBrowserType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mBrowserType:I

    .line 2
    .line 3
    return-void
.end method

.method public setClickUrlList(Ljava/util/List;)V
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
    iput-object p1, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mClickUrlList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setExposeUrlList(Ljava/util/List;)V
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
    iput-object p1, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mExposeUrlList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setExtendData(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mExtendData:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMenuCode(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "cmcc_menucode"

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->addExtendData(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMenuFuncType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mMenuFuncType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOpenType(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "cmcc_opentype"

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->addExtendData(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSort(I)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "cmcc_sort"

    .line 6
    .line 7
    invoke-direct {p0, v0, p1}, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->addExtendData(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setSpList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mSpList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setSubMenuList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mSubMenuList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setTransparent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mTransparent:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mLevel:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mTitle:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mCmdType:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mCommand:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mAlert:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget p2, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mBrowserType:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mSpList:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mSubMenuList:Ljava/util/List;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mExtendData:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mTransparent:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mClickUrlList:Ljava/util/List;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mExposeUrlList:Ljava/util/List;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mMenuFuncType:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->mId:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.class public Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem;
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
    name = "SpItem"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mSendTo:Ljava/lang/String;

.field private mSmsContent:Ljava/lang/String;

.field private mSpCodeMap:Landroid/os/Bundle;

.field private mSpType:Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem;->mSpCodeMap:Landroid/os/Bundle;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem;->mSendTo:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem;->mSmsContent:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem;->mSpCodeMap:Landroid/os/Bundle;

    .line 12
    invoke-static {}, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;->values()[Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    aget-object p1, v0, p1

    iput-object p1, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem;->mSpType:Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/ted/sdk/yellow/entry/OppoMessageItem$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method constructor <init>(Lcom/ted/android/contacts/netparser/model/SpItem$SpType;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/android/contacts/netparser/model/SpItem$SpType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem;->mSpCodeMap:Landroid/os/Bundle;

    .line 15
    sget-object v0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;->CM:Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;

    .line 16
    sget-object v1, Lcom/ted/sdk/yellow/entry/OppoMessageItem$1;->$SwitchMap$com$ted$android$contacts$netparser$model$SpItem$SpType:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    sget-object v0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;->CE:Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;

    goto :goto_0

    .line 18
    :cond_1
    sget-object v0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;->CU:Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;

    .line 19
    :cond_2
    :goto_0
    iput-object v0, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem;->mSpType:Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;

    .line 20
    iput-object p2, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem;->mSendTo:Ljava/lang/String;

    .line 21
    iput-object p3, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem;->mSmsContent:Ljava/lang/String;

    .line 22
    iget-object p1, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem;->mSpCodeMap:Landroid/os/Bundle;

    const-string/jumbo p2, "\u5168\u56fd"

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 24
    iget-object p3, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem;->mSpCodeMap:Landroid/os/Bundle;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p3, p4, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public constructor <init>(Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpBuilder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem;->mSpCodeMap:Landroid/os/Bundle;

    .line 4
    iget-object v0, p1, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpBuilder;->mSpType:Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;

    iput-object v0, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem;->mSpType:Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;

    .line 5
    iget-object v0, p1, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpBuilder;->mSendTo:Ljava/lang/String;

    iput-object v0, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem;->mSendTo:Ljava/lang/String;

    .line 6
    iget-object p1, p1, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpBuilder;->mSmsContent:Ljava/lang/String;

    iput-object p1, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem;->mSmsContent:Ljava/lang/String;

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

.method public getSendTo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem;->mSendTo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSmsContent()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem;->mSmsContent:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSpCodeByLocation(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/ted/sdk/yellow/util/ProvinceUtils;->formatProvince(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem;->mSmsContent:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem;->mSpCodeMap:Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem;->mSpCodeMap:Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_1
    return-object v0
.end method

.method public getSpType()Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem;->mSpType:Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSpCodeMap(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem;->mSpCodeMap:Landroid/os/Bundle;

    .line 2
    .line 3
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem;->mSendTo:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem;->mSmsContent:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem;->mSpCodeMap:Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem;->mSpType:Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

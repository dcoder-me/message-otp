.class public Lcom/ted/sdk/yellow/entry/ContactItem$DealItem;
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
    name = "DealItem"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ted/sdk/yellow/entry/ContactItem$DealItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final mCurrPrice:F

.field private final mDealImage:Ljava/lang/String;

.field private final mDealName:Ljava/lang/String;

.field private final mDescription:Ljava/lang/String;

.field private mEnd:I

.field private final mOrigPrice:F

.field private final mReservation:Z

.field private mStart:I

.field private final mUrl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/ted/sdk/yellow/entry/ContactItem$DealItem$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/ted/sdk/yellow/entry/ContactItem$DealItem$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/ted/sdk/yellow/entry/ContactItem$DealItem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    move-result-object p1

    .line 13
    const-string v0, "deal_name"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/sdk/yellow/entry/ContactItem$DealItem;->mDealName:Ljava/lang/String;

    .line 14
    const-string v0, "deal_image"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/sdk/yellow/entry/ContactItem$DealItem;->mDealImage:Ljava/lang/String;

    .line 15
    const-string v0, "description"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/sdk/yellow/entry/ContactItem$DealItem;->mDescription:Ljava/lang/String;

    .line 16
    const-string v0, "orig_price"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/ted/sdk/yellow/entry/ContactItem$DealItem;->mOrigPrice:F

    .line 17
    const-string v0, "curr_price"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/ted/sdk/yellow/entry/ContactItem$DealItem;->mCurrPrice:F

    .line 18
    const-string v0, "reservation"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ted/sdk/yellow/entry/ContactItem$DealItem;->mReservation:Z

    .line 19
    const-string v0, "deal_url"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/sdk/yellow/entry/ContactItem$DealItem;->mUrl:Ljava/lang/String;

    .line 20
    const-string v0, "deal_start"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ted/sdk/yellow/entry/ContactItem$DealItem;->mStart:I

    .line 21
    const-string v0, "deal_end"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ted/sdk/yellow/entry/ContactItem$DealItem;->mEnd:I

    return-void
.end method

.method constructor <init>(Lcom/ted/android/contacts/netparser/model/DealItem;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/ted/android/contacts/netparser/model/DealItem;->getDealName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/sdk/yellow/entry/ContactItem$DealItem;->mDealName:Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Lcom/ted/android/contacts/netparser/model/DealItem;->getDealImage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/sdk/yellow/entry/ContactItem$DealItem;->mDealImage:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Lcom/ted/android/contacts/netparser/model/DealItem;->getDescription()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/sdk/yellow/entry/ContactItem$DealItem;->mDescription:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Lcom/ted/android/contacts/netparser/model/DealItem;->getOrigPrice()F

    move-result v0

    iput v0, p0, Lcom/ted/sdk/yellow/entry/ContactItem$DealItem;->mOrigPrice:F

    .line 6
    invoke-virtual {p1}, Lcom/ted/android/contacts/netparser/model/DealItem;->getCurrPrice()F

    move-result v0

    iput v0, p0, Lcom/ted/sdk/yellow/entry/ContactItem$DealItem;->mCurrPrice:F

    .line 7
    invoke-virtual {p1}, Lcom/ted/android/contacts/netparser/model/DealItem;->isReserved()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ted/sdk/yellow/entry/ContactItem$DealItem;->mReservation:Z

    .line 8
    invoke-virtual {p1}, Lcom/ted/android/contacts/netparser/model/DealItem;->getUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/sdk/yellow/entry/ContactItem$DealItem;->mUrl:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Lcom/ted/android/contacts/netparser/model/DealItem;->getStartTime()I

    move-result v0

    iput v0, p0, Lcom/ted/sdk/yellow/entry/ContactItem$DealItem;->mStart:I

    .line 10
    invoke-virtual {p1}, Lcom/ted/android/contacts/netparser/model/DealItem;->getEndTime()I

    move-result p1

    iput p1, p0, Lcom/ted/sdk/yellow/entry/ContactItem$DealItem;->mEnd:I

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

.method public getCurrPrice()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/sdk/yellow/entry/ContactItem$DealItem;->mCurrPrice:F

    .line 2
    .line 3
    return p0
.end method

.method public getDealImage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/ContactItem$DealItem;->mDealImage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDealName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/ContactItem$DealItem;->mDealName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/ContactItem$DealItem;->mDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEndTime()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/sdk/yellow/entry/ContactItem$DealItem;->mEnd:I

    .line 2
    .line 3
    return p0
.end method

.method public getOrigPrice()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/sdk/yellow/entry/ContactItem$DealItem;->mOrigPrice:F

    .line 2
    .line 3
    return p0
.end method

.method public getStartTime()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/sdk/yellow/entry/ContactItem$DealItem;->mStart:I

    .line 2
    .line 3
    return p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/ContactItem$DealItem;->mUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isReserved()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ted/sdk/yellow/entry/ContactItem$DealItem;->mReservation:Z

    .line 2
    .line 3
    return p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    new-instance p2, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "deal_name"

    .line 7
    .line 8
    iget-object v1, p0, Lcom/ted/sdk/yellow/entry/ContactItem$DealItem;->mDealName:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "deal_image"

    .line 14
    .line 15
    iget-object v1, p0, Lcom/ted/sdk/yellow/entry/ContactItem$DealItem;->mDealImage:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "description"

    .line 21
    .line 22
    iget-object v1, p0, Lcom/ted/sdk/yellow/entry/ContactItem$DealItem;->mDescription:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "orig_price"

    .line 28
    .line 29
    iget v1, p0, Lcom/ted/sdk/yellow/entry/ContactItem$DealItem;->mOrigPrice:F

    .line 30
    .line 31
    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 32
    .line 33
    .line 34
    const-string v0, "curr_price"

    .line 35
    .line 36
    iget v1, p0, Lcom/ted/sdk/yellow/entry/ContactItem$DealItem;->mCurrPrice:F

    .line 37
    .line 38
    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 39
    .line 40
    .line 41
    const-string v0, "reservation"

    .line 42
    .line 43
    iget-boolean v1, p0, Lcom/ted/sdk/yellow/entry/ContactItem$DealItem;->mReservation:Z

    .line 44
    .line 45
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "deal_url"

    .line 49
    .line 50
    iget-object v1, p0, Lcom/ted/sdk/yellow/entry/ContactItem$DealItem;->mUrl:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "deal_start"

    .line 56
    .line 57
    iget v1, p0, Lcom/ted/sdk/yellow/entry/ContactItem$DealItem;->mStart:I

    .line 58
    .line 59
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    const-string v0, "deal_end"

    .line 63
    .line 64
    iget p0, p0, Lcom/ted/sdk/yellow/entry/ContactItem$DealItem;->mEnd:I

    .line 65
    .line 66
    invoke-virtual {p2, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

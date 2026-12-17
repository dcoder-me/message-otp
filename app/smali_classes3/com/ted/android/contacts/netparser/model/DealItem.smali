.class public Lcom/ted/android/contacts/netparser/model/DealItem;
.super Ljava/lang/Object;
.source "TedSdk"


# instance fields
.field private mCurrPrice:F

.field private mDealImage:Ljava/lang/String;

.field private mDealName:Ljava/lang/String;

.field private mDescription:Ljava/lang/String;

.field private mEnd:I

.field private mOrigPrice:F

.field private mReservation:Z

.field private mStart:I

.field private mUrl:Ljava/lang/String;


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
.method public enableReserved(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ted/android/contacts/netparser/model/DealItem;->mReservation:Z

    .line 2
    .line 3
    return-void
.end method

.method public getCurrPrice()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/android/contacts/netparser/model/DealItem;->mCurrPrice:F

    .line 2
    .line 3
    return p0
.end method

.method public getDealImage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/DealItem;->mDealImage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDealName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/DealItem;->mDealName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/DealItem;->mDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEndTime()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/android/contacts/netparser/model/DealItem;->mEnd:I

    .line 2
    .line 3
    return p0
.end method

.method public getOrigPrice()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/android/contacts/netparser/model/DealItem;->mOrigPrice:F

    .line 2
    .line 3
    return p0
.end method

.method public getStartTime()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/android/contacts/netparser/model/DealItem;->mStart:I

    .line 2
    .line 3
    return p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/DealItem;->mUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isReserved()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ted/android/contacts/netparser/model/DealItem;->mReservation:Z

    .line 2
    .line 3
    return p0
.end method

.method public setCurrPrice(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ted/android/contacts/netparser/model/DealItem;->mCurrPrice:F

    .line 2
    .line 3
    return-void
.end method

.method public setDealImage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/contacts/netparser/model/DealItem;->mDealImage:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDealName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/contacts/netparser/model/DealItem;->mDealName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/contacts/netparser/model/DealItem;->mDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEndTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ted/android/contacts/netparser/model/DealItem;->mEnd:I

    .line 2
    .line 3
    return-void
.end method

.method public setOrigPrice(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ted/android/contacts/netparser/model/DealItem;->mOrigPrice:F

    .line 2
    .line 3
    return-void
.end method

.method public setStartTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ted/android/contacts/netparser/model/DealItem;->mStart:I

    .line 2
    .line 3
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/contacts/netparser/model/DealItem;->mUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.class public Lcom/coloros/contacts/common/CommonInfo;
.super Ljava/lang/Object;
.source "CommonInfo.java"

# interfaces
.implements Lcom/coloros/contacts/common/ItemType;


# instance fields
.field private mFormatInformation:Lcom/coloros/contacts/common/a;

.field private mType:I


# direct methods
.method protected constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/coloros/contacts/common/CommonInfo;->setType(I)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Lcom/coloros/contacts/common/CommonInfo;->setFormatInformation(Lcom/coloros/contacts/common/a;)V

    .line 9
    .line 10
    .line 11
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

.method public getFormatInformation()Lcom/coloros/contacts/common/a;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/contacts/common/CommonInfo;->mType:I

    .line 2
    .line 3
    return p0
.end method

.method public process(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/contacts/common/CommonInfo;->getFormatInformation()Lcom/coloros/contacts/common/a;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public setFormatInformation(Lcom/coloros/contacts/common/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/contacts/common/CommonInfo;->mType:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/contacts/common/CommonInfo;->getFormatInformation()Lcom/coloros/contacts/common/a;

    .line 2
    .line 3
    .line 4
    const-string p0, "Unknown"

    .line 5
    .line 6
    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    return-void
.end method

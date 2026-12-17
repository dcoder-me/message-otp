.class public Lcom/oplus/mms/librcs/datamodel/data/RcsVCardData;
.super Ljava/lang/Object;
.source "RcsVCardData.java"


# static fields
.field public static final VCARD_NAME:Ljava/lang/String; = "name"

.field public static final VCARD_NUMBER:Ljava/lang/String; = "number"

.field public static final VCARD_SIZE:Ljava/lang/String; = "size"


# instance fields
.field private mName:Ljava/lang/String;

.field private mNumber:Ljava/lang/String;

.field private mVCardSize:I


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
.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsVCardData;->mName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNumber()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsVCardData;->mNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVCardSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsVCardData;->mVCardSize:I

    .line 2
    .line 3
    return p0
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsVCardData;->mName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setNumber(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsVCardData;->mNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVCardSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsVCardData;->mVCardSize:I

    .line 2
    .line 3
    return-void
.end method

.class public Lcom/oplus/mms/backup/MmsSettingDataParser$QuickReplyMessageEntry;
.super Ljava/lang/Object;
.source "MmsSettingDataParser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/backup/MmsSettingDataParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QuickReplyMessageEntry"
.end annotation


# instance fields
.field private mBody:Ljava/lang/String;

.field private mDeleted:I

.field private mFlag:I

.field private mLocale:Ljava/lang/String;

.field private mModified:I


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
.method public getBody()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$QuickReplyMessageEntry;->mBody:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDeleted()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$QuickReplyMessageEntry;->mDeleted:I

    .line 2
    .line 3
    return p0
.end method

.method public getFlag()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$QuickReplyMessageEntry;->mFlag:I

    .line 2
    .line 3
    return p0
.end method

.method public getLocale()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$QuickReplyMessageEntry;->mLocale:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getModified()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$QuickReplyMessageEntry;->mModified:I

    .line 2
    .line 3
    return p0
.end method

.method public setBody(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$QuickReplyMessageEntry;->mBody:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDeleted(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$QuickReplyMessageEntry;->mDeleted:I

    .line 2
    .line 3
    return-void
.end method

.method public setFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$QuickReplyMessageEntry;->mFlag:I

    .line 2
    .line 3
    return-void
.end method

.method public setLocale(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$QuickReplyMessageEntry;->mLocale:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setModified(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$QuickReplyMessageEntry;->mModified:I

    .line 2
    .line 3
    return-void
.end method

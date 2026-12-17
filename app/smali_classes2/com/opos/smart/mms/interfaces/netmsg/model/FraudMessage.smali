.class public Lcom/opos/smart/mms/interfaces/netmsg/model/FraudMessage;
.super Lcom/opos/smart/mms/netmsg/model/AbstractMessage;
.source "FraudMessage.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/smart/mms/interfaces/netmsg/model/FraudMessage$Fraud;
    }
.end annotation


# instance fields
.field private fraud:Lcom/opos/smart/mms/interfaces/netmsg/model/FraudMessage$Fraud;

.field private fraudNumber:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/smart/mms/netmsg/model/AbstractMessage;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static from(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/FraudMessage;
    .locals 1

    .line 1
    const-class v0, Lcom/opos/smart/mms/interfaces/netmsg/model/FraudMessage;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/opos/smart/mms/middleware/utils/d;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/opos/smart/mms/interfaces/netmsg/model/FraudMessage;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public getAllPicMediaUrl()Ljava/util/List;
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
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getBtnText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/FraudMessage;->fraud:Lcom/opos/smart/mms/interfaces/netmsg/model/FraudMessage$Fraud;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/FraudMessage$Fraud;->btntext:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getContent()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/FraudMessage;->fraud:Lcom/opos/smart/mms/interfaces/netmsg/model/FraudMessage$Fraud;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/FraudMessage$Fraud;->content:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getFraudNumber()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/FraudMessage;->fraudNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMediaType()I
    .locals 0

    .line 1
    const/4 p0, 0x5

    .line 2
    return p0
.end method

.method public getSnippet(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/FraudMessage;->fraud:Lcom/opos/smart/mms/interfaces/netmsg/model/FraudMessage$Fraud;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/FraudMessage$Fraud;->content:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getSubject(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/FraudMessage;->fraud:Lcom/opos/smart/mms/interfaces/netmsg/model/FraudMessage$Fraud;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/FraudMessage$Fraud;->title:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/FraudMessage;->fraud:Lcom/opos/smart/mms/interfaces/netmsg/model/FraudMessage$Fraud;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/FraudMessage$Fraud;->title:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

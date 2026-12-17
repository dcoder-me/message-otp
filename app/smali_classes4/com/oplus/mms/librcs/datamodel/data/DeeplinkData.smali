.class public Lcom/oplus/mms/librcs/datamodel/data/DeeplinkData;
.super Ljava/lang/Object;
.source "DeeplinkData.java"


# instance fields
.field private mBody:Ljava/lang/String;

.field private mRecipient:Ljava/lang/String;

.field private mServiceId:Ljava/lang/String;

.field private mSuggestions:Ljava/lang/String;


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

.method public static getData(Landroid/net/Uri;)Lcom/oplus/mms/librcs/datamodel/data/DeeplinkData;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {}, Lnj/a;->a()Lnj/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lnj/a;->b()Ltj/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p0}, Ltj/a;->f(Ljava/lang/String;)Lcom/oplus/mms/librcs/datamodel/data/DeeplinkData;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method


# virtual methods
.method public getBody()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/DeeplinkData;->mBody:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRecipient()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/DeeplinkData;->mRecipient:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getServiceId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/DeeplinkData;->mServiceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSuggestions()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/DeeplinkData;->mSuggestions:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setBody(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/DeeplinkData;->mBody:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRecipient(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/DeeplinkData;->mRecipient:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setServiceId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/DeeplinkData;->mServiceId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSuggestions(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/DeeplinkData;->mSuggestions:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public updateRecipients([Ljava/lang/String;)[Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/DeeplinkData;->mServiceId:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/DeeplinkData;->mServiceId:Ljava/lang/String;

    .line 10
    .line 11
    filled-new-array {p0}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    if-eqz p1, :cond_2

    .line 17
    .line 18
    array-length v0, p1

    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    aget-object v1, p1, v0

    .line 24
    .line 25
    const-string v2, "@botplatform"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    aget-object v1, p1, v0

    .line 34
    .line 35
    const-string v2, "sip:"

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    aget-object v2, p1, v0

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    aput-object v1, p1, v0

    .line 61
    .line 62
    :cond_1
    aget-object v0, p1, v0

    .line 63
    .line 64
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/DeeplinkData;->mServiceId:Ljava/lang/String;

    .line 65
    .line 66
    :cond_2
    return-object p1
.end method

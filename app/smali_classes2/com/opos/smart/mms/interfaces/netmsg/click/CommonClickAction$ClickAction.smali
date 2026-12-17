.class Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;
.super Ljava/lang/Object;
.source "CommonClickAction.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ClickAction"
.end annotation


# instance fields
.field private appName:Ljava/lang/String;

.field private backup:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

.field private content:Ljava/lang/String;

.field private eventType:I

.field private htmlUrl:Ljava/lang/String;

.field private link:Ljava/lang/String;

.field private packageName:Ljava/lang/String;

.field private payload:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$Payload;

.field private recipient:Ljava/lang/String;

.field private reserveAfterText:Ljava/lang/String;

.field private reserveId:Ljava/lang/String;

.field private title:Ljava/lang/String;

.field private type:I

.field private url:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a(Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->appName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;)Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->backup:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->htmlUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->link:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->recipient:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->type:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public getAppName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->payload:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$Payload;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$Payload;->getAppName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->appName:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public getBackup()Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->backup:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBrowserType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->payload:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$Payload;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$Payload;->getBrowserType()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, -0x1

    .line 11
    return p0
.end method

.method public getCaptcha()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->payload:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$Payload;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$Payload;->getCaptcha()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->payload:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$Payload;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$Payload;->getContent()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->content:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public getDataId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->payload:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$Payload;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$Payload;->getDataId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public getEmail()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->payload:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$Payload;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$Payload;->getEmail()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public getEventType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->eventType:I

    .line 2
    .line 3
    return p0
.end method

.method public getHtmlUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->htmlUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLink()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->link:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLocationX()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->payload:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$Payload;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$Payload;->getLocationX()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public getLocationY()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->payload:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$Payload;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$Payload;->getLocationY()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public getNumber()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->payload:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$Payload;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$Payload;->getNumber()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->payload:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$Payload;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$Payload;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->packageName:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public getPayload()Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$Payload;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->payload:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$Payload;

    .line 2
    .line 3
    return-object p0
.end method

.method public getQuickCardPackageName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getQuickCardReserveAfterText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->reserveAfterText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getQuickCardReserveId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->reserveId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRecipient()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->recipient:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getReserveAfterText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->payload:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$Payload;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$Payload;->getReserveAfterText()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public getReserveId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->payload:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$Payload;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$Payload;->getReserveId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public getShare()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->payload:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$Payload;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$Payload;->getShare()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public getSms()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->payload:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$Payload;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$Payload;->getSms()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public getSubject()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->payload:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$Payload;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$Payload;->getSubject()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->payload:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$Payload;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$Payload;->getTo()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public getType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->type:I

    .line 2
    .line 3
    return p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAppName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->appName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setBackup(Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->backup:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 2
    .line 3
    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLink(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->link:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setQuickCardReserveAfterText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->reserveAfterText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setQuickCardReserveId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->reserveId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRecipient(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->recipient:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

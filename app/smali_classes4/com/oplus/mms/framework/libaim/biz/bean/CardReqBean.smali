.class public Lcom/oplus/mms/framework/libaim/biz/bean/CardReqBean;
.super Ljava/lang/Object;
.source "CardReqBean.java"


# static fields
.field public static final CHANNEL_RCS:Ljava/lang/String; = "3"


# instance fields
.field public channelType:Ljava/lang/String;

.field private isBlackList:Z

.field private isEnabled:Z

.field public isForeground:Z

.field private mSubId:I

.field private matchType:I

.field private mode:I

.field public number:Ljava/lang/String;

.field public serviceName:Ljava/lang/String;

.field private signs:Ljava/lang/String;

.field public text:Ljava/lang/String;

.field private uniqueId:Ljava/lang/String;

.field private urls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, "0"

    iput-object v0, p0, Lcom/oplus/mms/framework/libaim/biz/bean/CardReqBean;->channelType:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "0"

    iput-object v0, p0, Lcom/oplus/mms/framework/libaim/biz/bean/CardReqBean;->channelType:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lcom/oplus/mms/framework/libaim/biz/bean/CardReqBean;->text:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/oplus/mms/framework/libaim/biz/bean/CardReqBean;->number:Ljava/lang/String;

    .line 7
    iput-boolean p3, p0, Lcom/oplus/mms/framework/libaim/biz/bean/CardReqBean;->isEnabled:Z

    return-void
.end method


# virtual methods
.method public getChannelType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/libaim/biz/bean/CardReqBean;->channelType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMatchType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/framework/libaim/biz/bean/CardReqBean;->matchType:I

    .line 2
    .line 3
    return p0
.end method

.method public getMode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/framework/libaim/biz/bean/CardReqBean;->mode:I

    .line 2
    .line 3
    return p0
.end method

.method public getServiceName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/libaim/biz/bean/CardReqBean;->serviceName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSigns()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/libaim/biz/bean/CardReqBean;->signs:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSubId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/framework/libaim/biz/bean/CardReqBean;->mSubId:I

    .line 2
    .line 3
    return p0
.end method

.method public getUniqueId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/libaim/biz/bean/CardReqBean;->uniqueId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUrls()Ljava/util/List;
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
    iget-object p0, p0, Lcom/oplus/mms/framework/libaim/biz/bean/CardReqBean;->urls:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public isBlackList()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/framework/libaim/biz/bean/CardReqBean;->isBlackList:Z

    .line 2
    .line 3
    return p0
.end method

.method public isEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/framework/libaim/biz/bean/CardReqBean;->isEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public parse()V
    .locals 1

    .line 1
    sget-object v0, Lfi/c;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lfi/c;->c()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/framework/libaim/biz/bean/CardReqBean;->text:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Lfi/c;->b(Ljava/lang/String;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/oplus/mms/framework/libaim/biz/bean/CardReqBean;->urls:Ljava/util/List;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/oplus/mms/framework/libaim/biz/bean/CardReqBean;->text:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Lfi/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/oplus/mms/framework/libaim/biz/bean/CardReqBean;->signs:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method public setBlackList(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/framework/libaim/biz/bean/CardReqBean;->isBlackList:Z

    .line 2
    .line 3
    return-void
.end method

.method public setChannelType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/framework/libaim/biz/bean/CardReqBean;->channelType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/framework/libaim/biz/bean/CardReqBean;->isEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMatchType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/framework/libaim/biz/bean/CardReqBean;->matchType:I

    .line 2
    .line 3
    return-void
.end method

.method public setMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/framework/libaim/biz/bean/CardReqBean;->mode:I

    .line 2
    .line 3
    return-void
.end method

.method public setServiceName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/framework/libaim/biz/bean/CardReqBean;->serviceName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSign(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/framework/libaim/biz/bean/CardReqBean;->signs:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSubId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/framework/libaim/biz/bean/CardReqBean;->mSubId:I

    .line 2
    .line 3
    return-void
.end method

.method public setUniqueId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/framework/libaim/biz/bean/CardReqBean;->uniqueId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

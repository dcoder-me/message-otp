.class public Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;
.super Lcom/opos/smart/mms/netmsg/model/AbstractMessage;
.source "ShopWindow.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$WindowBean;,
        Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;,
        Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$PriceBean;
    }
.end annotation


# instance fields
.field private allCount:I

.field private isCanConfirm:Z

.field private shopWindowId:J

.field private totalAmount:Ljava/lang/String;

.field private window:Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$WindowBean;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/opos/smart/mms/netmsg/model/AbstractMessage;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;->isCanConfirm:Z

    .line 6
    .line 7
    return-void
.end method

.method public static from(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;
    .locals 1

    .line 1
    const-class v0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/opos/smart/mms/middleware/utils/d;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public getAllCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;->allCount:I

    .line 2
    .line 3
    return p0
.end method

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

.method public getMediaType()I
    .locals 0

    .line 1
    const/16 p0, 0xca

    .line 2
    .line 3
    return p0
.end method

.method public getShopWindowId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;->shopWindowId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSnippet(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;->window:Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$WindowBean;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$WindowBean;->a(Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$WindowBean;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSubject(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    sget p0, Lds/h;->F:I

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getTotalAmount()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;->totalAmount:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWindow()Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$WindowBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;->window:Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$WindowBean;

    .line 2
    .line 3
    return-object p0
.end method

.method public isCanConfirmed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;->isCanConfirm:Z

    .line 2
    .line 3
    return p0
.end method

.method public setAllCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;->allCount:I

    .line 2
    .line 3
    return-void
.end method

.method public setCanConfirm(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;->isCanConfirm:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTotalAmount(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;->totalAmount:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setWindow(Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$WindowBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;->window:Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$WindowBean;

    .line 2
    .line 3
    return-void
.end method

.method public toJsonString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/opos/smart/mms/middleware/utils/d;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ShopWindow{shopWindowId="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-wide v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;->shopWindowId:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", window="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;->window:Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$WindowBean;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", allCount="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;->allCount:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", isCanConfirm="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-boolean p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;->isCanConfirm:Z

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const/16 p0, 0x7d

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

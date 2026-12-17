.class public Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;
.super Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;
.source "ShopWindow.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ContentBean"
.end annotation


# instance fields
.field private button:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;",
            ">;"
        }
    .end annotation
.end field

.field private digest:Ljava/lang/String;

.field private imageUrl:Ljava/lang/String;

.field private isChecked:Z

.field private isChildClickable:Z

.field private limitedAlert:Ljava/lang/String;

.field private maxnum:I

.field private price:Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$PriceBean;

.field private productId:Ljava/lang/String;

.field private required:Z

.field private selectCommodityCount:I

.field private subTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->isChildClickable:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getButtonList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->button:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDigest()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->digest:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->imageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLimitedAlert()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->limitedAlert:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMaxnum()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->maxnum:I

    .line 2
    .line 3
    return p0
.end method

.method public getPrice()Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$PriceBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->price:Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$PriceBean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getProductId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->productId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSelectCommodityCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->selectCommodityCount:I

    .line 2
    .line 3
    return p0
.end method

.method public getSubTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->subTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isChecked()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->isChecked:Z

    .line 2
    .line 3
    return p0
.end method

.method public isChildClickable()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->isChildClickable:Z

    .line 2
    .line 3
    return p0
.end method

.method public isRequired()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->required:Z

    .line 2
    .line 3
    return p0
.end method

.method public setChecked(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->isChecked:Z

    .line 2
    .line 3
    return-void
.end method

.method public setChildClickable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->isChildClickable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDigest(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->digest:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->imageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLimitedAlert(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->limitedAlert:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMaxnum(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->maxnum:I

    .line 2
    .line 3
    return-void
.end method

.method public setPrice(Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$PriceBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->price:Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$PriceBean;

    .line 2
    .line 3
    return-void
.end method

.method public setProductId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->productId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRequired(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->required:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSelectCommodityCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->selectCommodityCount:I

    .line 2
    .line 3
    return-void
.end method

.method public setSubTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->subTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-void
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
    const-string v1, "ContentBean{imageUrl=\'"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->imageUrl:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x27

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, ", subTitle=\'"

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->subTitle:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, ", digest=\'"

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->digest:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, ", productId=\'"

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->productId:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v2, ", button="

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->button:Ljava/util/List;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v2, ", price="

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->price:Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$PriceBean;

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v2, ", required="

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-boolean v2, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->required:Z

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v2, ", maxnum="

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget v2, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->maxnum:I

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v2, ", limitedAlert=\'"

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->limitedAlert:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", selectCommodityCount="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->selectCommodityCount:I

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", isChildClickable="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-boolean v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->isChildClickable:Z

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", isChecked="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-boolean p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->isChecked:Z

    .line 139
    .line 140
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const/16 p0, 0x7d

    .line 144
    .line 145
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0
.end method

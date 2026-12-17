.class public Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage;
.super Lcom/opos/smart/mms/netmsg/model/AbstractMessage;
.source "CouponMessage.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Card;,
        Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Advertising;
    }
.end annotation


# static fields
.field private static final CARD_TYPE_DEDUCTION:I = 0x5

.field private static final CARD_TYPE_DIRECT_REDUCTION:I = 0x3

.field private static final CARD_TYPE_DISCOUNT:I = 0x6

.field private static final CARD_TYPE_FULL_GIFT:I = 0x2

.field private static final CARD_TYPE_FULL_REDUCTION:I = 0x4

.field private static final CARD_TYPE_VOUCHER:I = 0x1


# instance fields
.field private advertising:Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Advertising;

.field private card:Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Card;

.field private cardType:I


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

.method public static from(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage;
    .locals 1

    .line 1
    const-class v0, Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/opos/smart/mms/middleware/utils/d;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public getAdvertisingClickAction()Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage;->advertising:Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Advertising;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAdvertisingUrl()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage;->advertising:Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Advertising;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    invoke-static {v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Advertising;->h(Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Advertising;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage;->advertising:Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Advertising;

    .line 20
    .line 21
    invoke-static {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Advertising;->h(Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Advertising;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    return-object v1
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

.method public getBarCode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage;->card:Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Card;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Card;->b(Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Card;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getBtnText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage;->card:Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Card;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Card;->c(Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Card;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getCardNumber()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage;->card:Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Card;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Card;->d(Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Card;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getCardShopName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage;->card:Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Card;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Card;->k(Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Card;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getCardType()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lxs/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    iget p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage;->cardType:I

    .line 9
    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget v0, Lds/h;->c:I

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :pswitch_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget v0, Lds/h;->a:I

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    goto :goto_0

    .line 36
    :pswitch_2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget v0, Lds/h;->e:I

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    goto :goto_0

    .line 47
    :pswitch_3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    sget v0, Lds/h;->b:I

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    goto :goto_0

    .line 58
    :pswitch_4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget v0, Lds/h;->d:I

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    goto :goto_0

    .line 69
    :pswitch_5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget v0, Lds/h;->f:I

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :goto_0
    return-object v1

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getCondition()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage;->card:Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Card;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Card;->e(Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Card;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getDate()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage;->card:Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Card;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Card;->f(Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Card;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getDigest()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage;->card:Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Card;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Card;->g(Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Card;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getExpireDate()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage;->card:Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Card;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Card;->h(Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Card;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage;->card:Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Card;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Card;->i(Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Card;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getMediaType()I
    .locals 0

    .line 1
    const/16 p0, 0xc9

    .line 2
    .line 3
    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage;->card:Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Card;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Card;->j(Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Card;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getQRCodeUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage;->card:Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Card;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Card;->a(Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Card;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSnippet(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage;->card:Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Card;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Card;->l(Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Card;)Ljava/lang/String;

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
    sget p0, Lds/h;->B:I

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

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage;->card:Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Card;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Card;->l(Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Card;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

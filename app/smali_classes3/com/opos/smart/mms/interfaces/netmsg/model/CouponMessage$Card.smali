.class Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Card;
.super Ljava/lang/Object;
.source "CouponMessage.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Card"
.end annotation


# instance fields
.field private QRCodeUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "QRCode"
    .end annotation
.end field

.field private barCode:Ljava/lang/String;

.field private btnText:Ljava/lang/String;

.field private cardNumber:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "code"
    .end annotation
.end field

.field private condition:Ljava/lang/String;

.field private date:Ljava/lang/String;

.field private digest:Ljava/lang/String;

.field private expireDate:J

.field private imageUrl:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private shopName:Ljava/lang/String;

.field private title:Ljava/lang/String;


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

.method static bridge synthetic a(Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Card;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Card;->QRCodeUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Card;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Card;->barCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Card;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Card;->btnText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Card;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Card;->cardNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Card;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Card;->condition:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Card;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Card;->date:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Card;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Card;->digest:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Card;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Card;->expireDate:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic i(Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Card;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Card;->imageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Card;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Card;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Card;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Card;->shopName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Card;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Card;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

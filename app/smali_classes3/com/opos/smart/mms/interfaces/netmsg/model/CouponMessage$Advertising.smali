.class Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Advertising;
.super Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;
.source "CouponMessage.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Advertising"
.end annotation


# instance fields
.field private imageUrl:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Advertising;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage$Advertising;->imageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

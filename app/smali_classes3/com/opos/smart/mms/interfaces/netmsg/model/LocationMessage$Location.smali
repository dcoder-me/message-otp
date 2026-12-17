.class Lcom/opos/smart/mms/interfaces/netmsg/model/LocationMessage$Location;
.super Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;
.source "LocationMessage.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/smart/mms/interfaces/netmsg/model/LocationMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Location"
.end annotation


# instance fields
.field address:Ljava/lang/String;

.field imageUrl:Ljava/lang/String;

.field label:Ljava/lang/String;

.field locationX:Ljava/lang/String;

.field locationY:Ljava/lang/String;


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

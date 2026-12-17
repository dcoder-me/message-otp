.class Lcom/opos/smart/mms/interfaces/netmsg/model/FastAppMessage$FastApp;
.super Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;
.source "FastAppMessage.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/smart/mms/interfaces/netmsg/model/FastAppMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "FastApp"
.end annotation


# instance fields
.field description:Ljava/lang/String;

.field icon:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "iconUrl"
        }
        value = "icon"
    .end annotation
.end field

.field imageUrl:Ljava/lang/String;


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

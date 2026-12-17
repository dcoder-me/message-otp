.class Lcom/opos/smart/mms/interfaces/netmsg/model/QuickAppCardMessage$QuickAppCardInnerMessage;
.super Ljava/lang/Object;
.source "QuickAppCardMessage.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/smart/mms/interfaces/netmsg/model/QuickAppCardMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "QuickAppCardInnerMessage"
.end annotation


# instance fields
.field public url:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string v0, "hap://app/com.heytapmobi.nebula.food/cards/associate/stores"

    iput-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/QuickAppCardMessage$QuickAppCardInnerMessage;->url:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/opos/smart/mms/interfaces/netmsg/model/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/QuickAppCardMessage$QuickAppCardInnerMessage;-><init>()V

    return-void
.end method

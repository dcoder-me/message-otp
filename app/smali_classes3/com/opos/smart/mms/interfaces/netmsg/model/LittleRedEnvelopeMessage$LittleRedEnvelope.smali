.class public Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage$LittleRedEnvelope;
.super Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;
.source "LittleRedEnvelopeMessage.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LittleRedEnvelope"
.end annotation


# instance fields
.field bg:Ljava/lang/String;

.field clickUrls:Ljava/util/List;

.field description:Ljava/lang/String;

.field emojiIcon:Ljava/lang/String;

.field exposeUrls:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage$LittleRedEnvelope;->clickUrls:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage$LittleRedEnvelope;->exposeUrls:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method

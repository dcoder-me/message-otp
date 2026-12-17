.class public Lcom/opos/smart/mms/interfaces/netmsg/model/FastAppMessage;
.super Lcom/opos/smart/mms/netmsg/model/AbstractMessage;
.source "FastAppMessage.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/smart/mms/interfaces/netmsg/model/FastAppMessage$FastApp;
    }
.end annotation


# instance fields
.field private displayMessageType:Ljava/lang/String;

.field private fastApp:Lcom/opos/smart/mms/interfaces/netmsg/model/FastAppMessage$FastApp;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "miniProgram"
    .end annotation
.end field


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

.method public static from(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/FastAppMessage;
    .locals 1

    .line 1
    const-class v0, Lcom/opos/smart/mms/interfaces/netmsg/model/FastAppMessage;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/opos/smart/mms/middleware/utils/d;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/opos/smart/mms/interfaces/netmsg/model/FastAppMessage;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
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

.method public getDescription()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/FastAppMessage;->fastApp:Lcom/opos/smart/mms/interfaces/netmsg/model/FastAppMessage$FastApp;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/FastAppMessage$FastApp;->description:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getDisplayMessageType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/FastAppMessage;->displayMessageType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIcon()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/FastAppMessage;->fastApp:Lcom/opos/smart/mms/interfaces/netmsg/model/FastAppMessage$FastApp;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/FastAppMessage$FastApp;->icon:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/FastAppMessage;->fastApp:Lcom/opos/smart/mms/interfaces/netmsg/model/FastAppMessage$FastApp;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/FastAppMessage$FastApp;->imageUrl:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getMediaType()I
    .locals 0

    .line 1
    const/16 p0, 0xd

    .line 2
    .line 3
    return p0
.end method

.method public getSnippet(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/FastAppMessage;->fastApp:Lcom/opos/smart/mms/interfaces/netmsg/model/FastAppMessage$FastApp;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->getTitle()Ljava/lang/String;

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
    sget p0, Lds/h;->D:I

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
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/FastAppMessage;->fastApp:Lcom/opos/smart/mms/interfaces/netmsg/model/FastAppMessage$FastApp;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->getTitle()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/FastAppMessage;->fastApp:Lcom/opos/smart/mms/interfaces/netmsg/model/FastAppMessage$FastApp;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-array v0, v0, [Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->onClick(Landroid/view/View;[Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setData(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/model/FastAppMessage;->fastApp:Lcom/opos/smart/mms/interfaces/netmsg/model/FastAppMessage$FastApp;

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/FastAppMessage;->getMediaType()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/FastAppMessage;->getTitle()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v9

    .line 12
    move-object v0, v1

    .line 13
    move v1, v2

    .line 14
    move-object/from16 v2, p1

    .line 15
    .line 16
    move-object/from16 v3, p2

    .line 17
    .line 18
    move/from16 v4, p3

    .line 19
    .line 20
    move/from16 v5, p4

    .line 21
    .line 22
    move/from16 v6, p5

    .line 23
    .line 24
    move-object/from16 v7, p6

    .line 25
    .line 26
    move/from16 v8, p7

    .line 27
    .line 28
    move-object/from16 v10, p8

    .line 29
    .line 30
    move-object/from16 v11, p9

    .line 31
    .line 32
    move-object/from16 v12, p10

    .line 33
    .line 34
    move-object/from16 v13, p11

    .line 35
    .line 36
    move-object/from16 v14, p12

    .line 37
    .line 38
    invoke-virtual/range {v0 .. v14}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->setData(ILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public setLaunchSource(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/FastAppMessage;->fastApp:Lcom/opos/smart/mms/interfaces/netmsg/model/FastAppMessage$FastApp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->setLaunchSource(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

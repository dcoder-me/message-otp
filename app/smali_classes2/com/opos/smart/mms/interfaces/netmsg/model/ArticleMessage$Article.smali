.class public Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;
.super Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;
.source "ArticleMessage.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Article"
.end annotation


# instance fields
.field buttonList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "button"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;",
            ">;"
        }
    .end annotation
.end field

.field digest:Ljava/lang/String;

.field imageUrl:Ljava/lang/String;

.field payload:Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Payload;

.field sendDate:Ljava/lang/String;

.field unSubWatermark:Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$UnSubWatermark;

.field url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;-><init>()V

    .line 2
    .line 3
    .line 4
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
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;->buttonList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDigest()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;->digest:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;->imageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSendDate()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;->sendDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUnSubWatermark()Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$UnSubWatermark;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;->unSubWatermark:Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$UnSubWatermark;

    .line 2
    .line 3
    return-object p0
.end method

.method public varargs onClick(Landroid/view/View;[Ljava/lang/String;)I
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, ""

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mClickTime:Ljava/lang/String;

    .line 25
    .line 26
    invoke-super/range {p0 .. p2}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->onClick(Landroid/view/View;[Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    return v2

    .line 34
    :cond_0
    iget-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;->url:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    iget-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;->payload:Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Payload;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget v1, v1, Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Payload;->browserType:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v1, 0x3

    .line 50
    :goto_0
    iget-object v2, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mButtonText:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    iget-object v2, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mButtonText:Ljava/lang/String;

    .line 59
    .line 60
    :goto_1
    move-object v8, v2

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    iget-object v2, v0, Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;->digest:Ljava/lang/String;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-super/range {p0 .. p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->getTitle()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget-object v4, v0, Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;->url:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v5, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mLaunchSource:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v6, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mClickTime:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v5, v6}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->getLaunchSourceTraceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-static {v2, v3, v4, v1, v5}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->openUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iget-object v4, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mClickTime:Ljava/lang/String;

    .line 92
    .line 93
    iget v5, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mMediaType:I

    .line 94
    .line 95
    iget-object v6, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mServerMessageId:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v7, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mShopId:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v9, v0, Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;->url:Ljava/lang/String;

    .line 100
    .line 101
    iget v11, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mPosition:I

    .line 102
    .line 103
    iget v12, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mModule:I

    .line 104
    .line 105
    iget v13, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->isReceive:I

    .line 106
    .line 107
    iget v14, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mHistory:I

    .line 108
    .line 109
    iget-object v15, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mOriginId:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v2, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mOwnerId:Ljava/lang/String;

    .line 112
    .line 113
    move-object/from16 v16, v2

    .line 114
    .line 115
    iget-object v2, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mSmsSource:Ljava/lang/String;

    .line 116
    .line 117
    move-object/from16 v17, v2

    .line 118
    .line 119
    iget-object v2, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mBatchId:Ljava/lang/String;

    .line 120
    .line 121
    move-object/from16 v18, v2

    .line 122
    .line 123
    iget-object v0, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mExtData:Ljava/lang/String;

    .line 124
    .line 125
    move-object/from16 v19, v0

    .line 126
    .line 127
    const/4 v10, 0x2

    .line 128
    invoke-static/range {v3 .. v19}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->tedPushClickDotting(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return v1

    .line 132
    :cond_3
    iget-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;->buttonList:Ljava/util/List;

    .line 133
    .line 134
    if-eqz v1, :cond_4

    .line 135
    .line 136
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-lez v1, :cond_4

    .line 141
    .line 142
    iget-object v0, v0, Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;->buttonList:Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;

    .line 149
    .line 150
    move-object/from16 v1, p1

    .line 151
    .line 152
    move-object/from16 v3, p2

    .line 153
    .line 154
    invoke-virtual {v0, v1, v3}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->onClick(Landroid/view/View;[Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    return v2

    .line 158
    :cond_4
    const/4 v0, -0x1

    .line 159
    return v0
.end method

.method public setData(ILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    .line 1
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->getTitle()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v9

    .line 5
    move-object v0, p0

    .line 6
    move/from16 v1, p1

    .line 7
    .line 8
    move-object/from16 v2, p2

    .line 9
    .line 10
    move-object/from16 v3, p3

    .line 11
    .line 12
    move/from16 v4, p4

    .line 13
    .line 14
    move/from16 v5, p5

    .line 15
    .line 16
    move/from16 v6, p6

    .line 17
    .line 18
    move-object/from16 v7, p7

    .line 19
    .line 20
    move/from16 v8, p8

    .line 21
    .line 22
    move-object/from16 v10, p9

    .line 23
    .line 24
    move-object/from16 v11, p10

    .line 25
    .line 26
    move-object/from16 v12, p11

    .line 27
    .line 28
    move-object/from16 v13, p12

    .line 29
    .line 30
    move-object/from16 v14, p13

    .line 31
    .line 32
    invoke-virtual/range {v0 .. v14}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->setData(ILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public setUnSubWatermark(Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$UnSubWatermark;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;->unSubWatermark:Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$UnSubWatermark;

    .line 2
    .line 3
    return-void
.end method

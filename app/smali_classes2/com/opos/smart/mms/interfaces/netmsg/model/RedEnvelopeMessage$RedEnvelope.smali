.class public Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage$RedEnvelope;
.super Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;
.source "RedEnvelopeMessage.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RedEnvelope"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage$RedEnvelope$Payload;
    }
.end annotation


# instance fields
.field bg:Ljava/lang/String;

.field button:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;",
            ">;"
        }
    .end annotation
.end field

.field clientName:Ljava/lang/String;

.field description:Ljava/lang/String;

.field logo:Ljava/lang/String;

.field payload:Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage$RedEnvelope$Payload;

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
    const/4 v3, 0x0

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    return v3

    .line 34
    :cond_0
    iget-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage$RedEnvelope;->url:Ljava/lang/String;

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
    iget-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage$RedEnvelope;->payload:Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage$RedEnvelope$Payload;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget v1, v1, Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage$RedEnvelope$Payload;->browserType:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v1, 0x3

    .line 50
    :goto_0
    iget-object v3, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mButtonText:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    iget-object v2, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mButtonText:Ljava/lang/String;

    .line 59
    .line 60
    :cond_2
    move-object v8, v2

    .line 61
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-super/range {p0 .. p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->getTitle()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget-object v4, v0, Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage$RedEnvelope;->url:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v5, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mLaunchSource:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v6, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mClickTime:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v5, v6}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->getLaunchSourceTraceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-static {v2, v3, v4, v1, v5}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->openUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-object v4, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mClickTime:Ljava/lang/String;

    .line 88
    .line 89
    iget v5, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mMediaType:I

    .line 90
    .line 91
    iget-object v6, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mServerMessageId:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v7, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mShopId:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v9, v0, Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage$RedEnvelope;->url:Ljava/lang/String;

    .line 96
    .line 97
    iget v11, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mPosition:I

    .line 98
    .line 99
    iget v12, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mModule:I

    .line 100
    .line 101
    iget v13, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->isReceive:I

    .line 102
    .line 103
    iget v14, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mHistory:I

    .line 104
    .line 105
    iget-object v15, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mOriginId:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v2, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mOwnerId:Ljava/lang/String;

    .line 108
    .line 109
    move-object/from16 v16, v2

    .line 110
    .line 111
    iget-object v2, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mSmsSource:Ljava/lang/String;

    .line 112
    .line 113
    move-object/from16 v17, v2

    .line 114
    .line 115
    iget-object v2, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mBatchId:Ljava/lang/String;

    .line 116
    .line 117
    move-object/from16 v18, v2

    .line 118
    .line 119
    iget-object v0, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mExtData:Ljava/lang/String;

    .line 120
    .line 121
    move-object/from16 v19, v0

    .line 122
    .line 123
    const/4 v10, 0x2

    .line 124
    invoke-static/range {v3 .. v19}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->tedPushClickDotting(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return v1

    .line 128
    :cond_3
    iget-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage$RedEnvelope;->button:Ljava/util/List;

    .line 129
    .line 130
    if-eqz v1, :cond_4

    .line 131
    .line 132
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-lez v1, :cond_4

    .line 137
    .line 138
    iget-object v0, v0, Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage$RedEnvelope;->button:Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;

    .line 145
    .line 146
    move-object/from16 v1, p1

    .line 147
    .line 148
    move-object/from16 v2, p2

    .line 149
    .line 150
    invoke-virtual {v0, v1, v2}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->onClick(Landroid/view/View;[Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    return v3

    .line 154
    :cond_4
    const/4 v0, -0x1

    .line 155
    return v0
.end method

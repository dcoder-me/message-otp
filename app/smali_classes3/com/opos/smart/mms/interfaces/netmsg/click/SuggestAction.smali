.class public Lcom/opos/smart/mms/interfaces/netmsg/click/SuggestAction;
.super Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;
.source "SuggestAction.java"


# static fields
.field private static final TAG:Ljava/lang/String;


# instance fields
.field private mAbId:Ljava/lang/String;

.field private mCardAnalyzeStatus:I

.field private mCardCategory:Ljava/lang/String;

.field private mExpectClickType:I

.field private mIntentCode:Ljava/lang/String;

.field private mIntentSwitch:I

.field private mIntentUiSwitch:I

.field private mPage:Ljava/lang/String;

.field private mShopId:Ljava/lang/String;

.field private mShowIntent:I

.field private mStepMatchStatus:I

.field private mSuggestEle:Ljava/lang/String;

.field private mSuggestId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "SuggestAction"

    .line 2
    .line 3
    invoke-static {v0}, Lmr/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/opos/smart/mms/interfaces/netmsg/click/SuggestAction;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lfs/j;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;-><init>(Lfs/j;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lfs/j;Ljava/lang/String;Lcom/opos/smart/mms/interfaces/netmsg/click/OnQuickReplyClickListener;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;-><init>(Lfs/j;Ljava/lang/String;Lcom/opos/smart/mms/interfaces/netmsg/click/OnQuickReplyClickListener;)V

    return-void
.end method

.method public constructor <init>(Lfs/j;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;-><init>(Lfs/j;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public initEventMap()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->eventMap:Ljava/util/HashMap;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$QuickReplyActionFunction;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$QuickReplyActionFunction;-><init>(Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->eventMap:Ljava/util/HashMap;

    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$StartAppFunction;

    .line 25
    .line 26
    invoke-direct {v2, p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$StartAppFunction;-><init>(Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->eventMap:Ljava/util/HashMap;

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$GotoLinkFunction;

    .line 40
    .line 41
    invoke-direct {v2, p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$GotoLinkFunction;-><init>(Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public varargs onClick(Landroid/view/View;[Ljava/lang/String;)I
    .locals 7

    .line 1
    iget-object p2, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->base:Lfs/j;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ""

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p0, p2}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->setClickTimeStamp(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->base:Lfs/j;

    .line 36
    .line 37
    instance-of v0, p2, Lfs/n;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    check-cast p2, Lfs/n;

    .line 43
    .line 44
    invoke-virtual {p0, p2}, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->getTeddyFastAppCPDParam(Lfs/n;)Lfs/u;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, v1, p1}, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->openFastAppCPD(Landroid/content/Context;Lfs/u;)V

    .line 49
    .line 50
    .line 51
    return v6

    .line 52
    :cond_1
    instance-of v0, p2, Lfs/k;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    const/4 p1, 0x6

    .line 57
    invoke-interface {p2}, Lfs/j;->i()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-ne p1, p2, :cond_2

    .line 62
    .line 63
    iget-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->base:Lfs/j;

    .line 64
    .line 65
    check-cast p1, Lfs/k;

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->getOplusFastAppCPDParam(Lfs/k;)Lfs/u;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0, v1, p1}, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->openFastAppCPD(Landroid/content/Context;Lfs/u;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->base:Lfs/j;

    .line 76
    .line 77
    check-cast p1, Lfs/k;

    .line 78
    .line 79
    iget-object p2, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->address:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p0, v1, p1, p2}, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->openApp(Landroid/content/Context;Lfs/k;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return v6

    .line 85
    :cond_3
    invoke-interface {p2}, Lfs/j;->e()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iget-object p2, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->eventMap:Ljava/util/HashMap;

    .line 90
    .line 91
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->base:Lfs/j;

    .line 92
    .line 93
    invoke-interface {v0}, Lfs/j;->b()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    move-object v0, p2

    .line 106
    check-cast v0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$IClickEventFunction;

    .line 107
    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    iget-object v2, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->address:Ljava/lang/String;

    .line 111
    .line 112
    iget-boolean v5, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mIsFloatingOpenUrl:Z

    .line 113
    .line 114
    move-object v4, p1

    .line 115
    invoke-interface/range {v0 .. v5}, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$IClickEventFunction;->executeAction(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Z)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->base:Lfs/j;

    .line 120
    .line 121
    invoke-interface {p0, v1}, Lfs/j;->k(Landroid/content/Context;)Z

    .line 122
    .line 123
    .line 124
    :goto_1
    return v6
.end method

.method public setSuggestActionDottingParam(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 1
    move-object v0, p0

    .line 2
    move v1, p1

    .line 3
    iput v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/SuggestAction;->mExpectClickType:I

    .line 4
    .line 5
    move-object v1, p2

    .line 6
    iput-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/SuggestAction;->mShopId:Ljava/lang/String;

    .line 7
    .line 8
    move-object v1, p5

    .line 9
    iput-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mServiceId:Ljava/lang/String;

    .line 10
    .line 11
    move-object v1, p4

    .line 12
    iput-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/SuggestAction;->mPage:Ljava/lang/String;

    .line 13
    .line 14
    move-object v1, p6

    .line 15
    iput-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/SuggestAction;->mCardCategory:Ljava/lang/String;

    .line 16
    .line 17
    move-object v1, p7

    .line 18
    iput-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/SuggestAction;->mSuggestEle:Ljava/lang/String;

    .line 19
    .line 20
    move-object v1, p3

    .line 21
    iput-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/SuggestAction;->mSuggestId:Ljava/lang/String;

    .line 22
    .line 23
    move-object v1, p8

    .line 24
    iput-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/SuggestAction;->mIntentCode:Ljava/lang/String;

    .line 25
    .line 26
    move v1, p9

    .line 27
    iput v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/SuggestAction;->mShowIntent:I

    .line 28
    .line 29
    move v1, p10

    .line 30
    iput v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/SuggestAction;->mIntentSwitch:I

    .line 31
    .line 32
    move v1, p11

    .line 33
    iput v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/SuggestAction;->mIntentUiSwitch:I

    .line 34
    .line 35
    move v1, p12

    .line 36
    iput v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/SuggestAction;->mCardAnalyzeStatus:I

    .line 37
    .line 38
    move v1, p13

    .line 39
    iput v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/SuggestAction;->mStepMatchStatus:I

    .line 40
    .line 41
    move-object/from16 v1, p14

    .line 42
    .line 43
    iput-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/SuggestAction;->mAbId:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v1, p15

    .line 46
    .line 47
    iput-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mMsgBody:Ljava/lang/String;

    .line 48
    .line 49
    move/from16 v1, p16

    .line 50
    .line 51
    iput v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mMsgChannel:I

    .line 52
    .line 53
    move-object/from16 v1, p17

    .line 54
    .line 55
    iput-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mMsgId:Ljava/lang/String;

    .line 56
    .line 57
    return-void
.end method

.method public smsNextStepClickDotting(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object p1, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting;->a:Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$Companion;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$Companion;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;

    .line 8
    .line 9
    invoke-direct {p2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p8}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->o(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p7}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-virtual {p2, p3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->n(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2, p5}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->e(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget-object p3, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mServiceId:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p2, p3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->q(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iget-object p3, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/SuggestAction;->mShopId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p2, p3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->r(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iget-object p3, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/SuggestAction;->mPage:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p2, p3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->p(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {p13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p2, p3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->f(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-object p3, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/SuggestAction;->mSuggestEle:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p2, p3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->u(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iget-object p3, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/SuggestAction;->mSuggestId:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-virtual {p2, p3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->v(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iget p3, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/SuggestAction;->mExpectClickType:I

    .line 71
    .line 72
    invoke-virtual {p2, p3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->j(I)Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p2, p10}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->h(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iget-object p3, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/SuggestAction;->mPage:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p2, p3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->p(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iget-object p3, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/SuggestAction;->mAbId:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p2, p3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->b(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    const-string p3, "sms-suggest-click"

    .line 93
    .line 94
    invoke-virtual {p2, p3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->i(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iget p3, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/SuggestAction;->mCardAnalyzeStatus:I

    .line 99
    .line 100
    invoke-virtual {p2, p3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->c(I)Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    iget-object p3, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/SuggestAction;->mCardCategory:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p2, p3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->d(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    iget-object p3, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/SuggestAction;->mIntentCode:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p2, p3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->k(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iget p3, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/SuggestAction;->mShowIntent:I

    .line 117
    .line 118
    invoke-virtual {p2, p3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->s(I)Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    iget p3, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/SuggestAction;->mIntentSwitch:I

    .line 123
    .line 124
    invoke-virtual {p2, p3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->l(I)Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    iget p3, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/SuggestAction;->mIntentUiSwitch:I

    .line 129
    .line 130
    invoke-virtual {p2, p3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->m(I)Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    iget p3, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/SuggestAction;->mStepMatchStatus:I

    .line 135
    .line 136
    invoke-virtual {p2, p3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->t(I)Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mClickTime:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {p2, p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->g(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-interface {p1, p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting;->a(Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

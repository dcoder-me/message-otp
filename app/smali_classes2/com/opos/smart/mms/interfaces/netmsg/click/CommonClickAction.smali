.class public Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;
.super Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;
.source "CommonClickAction.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ActionType;,
        Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ActionTypeV2;,
        Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;,
        Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$Payload;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;",
        "Ljava/lang/Comparable<",
        "Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String;


# instance fields
.field private clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "map"
        }
        value = "clickAction"
    .end annotation
.end field

.field private clickButtonText:Ljava/lang/String;

.field private clickImageUrl:Ljava/lang/String;

.field private clickPos:Ljava/lang/String;

.field private contentDescription:Ljava/lang/String;

.field private contentId:Ljava/lang/String;

.field private contentType:Ljava/lang/String;

.field private index:I

.field protected isReceive:I

.field protected mBatchId:Ljava/lang/String;

.field protected mButtonText:Ljava/lang/String;

.field protected mExtData:Ljava/lang/String;

.field protected mHistory:I

.field private mIsDynamicNetMsg:Z

.field private mIsUseClickDotting:Z

.field protected mMediaType:I

.field protected mMessageId:Ljava/lang/String;

.field protected mModule:I

.field protected mMsgConStatus:Ljava/lang/String;

.field private mOnClickDataListener:Lcom/opos/smart/mms/interfaces/netmsg/click/OnClickDataListener;

.field protected mOriginId:Ljava/lang/String;

.field protected mOwnerId:Ljava/lang/String;

.field protected mPosition:I

.field protected mServerMessageId:Ljava/lang/String;

.field protected mShopId:Ljava/lang/String;

.field protected mSmsSource:Ljava/lang/String;

.field private messageType:Ljava/lang/String;

.field protected name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "text",
            "actionId",
            "title",
            "content"
        }
        value = "name"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "CommonClickAction"

    .line 2
    .line 3
    invoke-static {v0}, Lmr/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mIsUseClickDotting:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mOnClickDataListener:Lcom/opos/smart/mms/interfaces/netmsg/click/OnClickDataListener;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mIsDynamicNetMsg:Z

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    iput-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->contentId:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->contentType:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->messageType:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickPos:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickImageUrl:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickButtonText:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->contentDescription:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method

.method private deepLink(Landroid/content/Context;)V
    .locals 6

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mIsDynamicNetMsg:Z

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getAppName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v2, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getPackageName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getUrl()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {p0, p1, v0, v2, v3}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->openDeepLink(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ne v0, v1, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->name:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getHtmlUrl()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v4, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getBrowserType()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-nez v5, :cond_0

    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->actualJumpType:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mLaunchSource:Ljava/lang/String;

    .line 58
    .line 59
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mClickTime:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v2, p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->getLaunchSourceTraceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p1, v0, v1, v4, p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->openUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)I

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catch_0
    move-exception p0

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    sget-boolean v0, Lir/g;->a:Z

    .line 72
    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    invoke-static {}, Lcom/opos/smart/mms/middleware/utils/b;->a()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    const/16 v0, 0x67

    .line 82
    .line 83
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->actualJumpType:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p0, p1, v2, v3}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->downloadMarketApk(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->a(Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v2, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 100
    .line 101
    invoke-static {v2}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->f(Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget-object v3, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 106
    .line 107
    invoke-static {v3}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->e(Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {p0, p1, v0, v2, v3}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->openDeepLink(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-ne v0, v1, :cond_2

    .line 116
    .line 117
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->b(Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;)Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-direct {p0, p1, v0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->deepLinkBackup(Landroid/content/Context;Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :goto_0
    sget-object p1, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->TAG:Ljava/lang/String;

    .line 128
    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string v1, "e="

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    const/4 v0, 0x0

    .line 151
    new-array v0, v0, [Ljava/lang/Object;

    .line 152
    .line 153
    invoke-static {p1, p0, v0}, Lmr/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_2
    :goto_1
    return-void
.end method

.method private deepLinkBackup(Landroid/content/Context;Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;)V
    .locals 5

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mLaunchSource:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mClickTime:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->getLaunchSourceTraceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p2}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->i(Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string v2, ""

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    if-eq v1, v4, :cond_3

    .line 23
    .line 24
    if-eq v1, v3, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    if-eq v1, v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-boolean v1, Lir/g;->a:Z

    .line 31
    .line 32
    if-nez v1, :cond_5

    .line 33
    .line 34
    invoke-static {}, Lcom/opos/smart/mms/middleware/utils/b;->a()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->actualJumpType:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p2}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->f(Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p0, p1, p2, v2}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->downloadMarketApk(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->actualJumpType:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p2}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->e(Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-direct {p0, p1, p2}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->goToLinkByWebView(Landroid/content/Context;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-static {p2}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->e(Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {p2}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->h(Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {p2}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->i(Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iput-object v3, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->actualJumpType:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p1, v2, v1, p2, v0}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->openUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)I

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    const/4 v0, 0x0

    .line 91
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->actualJumpType:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {p2}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->e(Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p0, p1, p2, v2, v3}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->openFastApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    .line 102
    .line 103
    .line 104
    :cond_5
    :goto_0
    return-void
.end method

.method private dottingClick(Landroid/content/Context;Ljava/lang/String;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mIsUseClickDotting:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v3, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mClickTime:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mMediaType:I

    .line 10
    .line 11
    iget-object v5, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mServerMessageId:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mShopId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mButtonText:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getType()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    move-object/from16 v2, p2

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->getButtonLink(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    iget-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getType()I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    iget v10, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mPosition:I

    .line 36
    .line 37
    iget v11, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mModule:I

    .line 38
    .line 39
    iget v12, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->isReceive:I

    .line 40
    .line 41
    iget v13, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mHistory:I

    .line 42
    .line 43
    iget-object v14, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mOriginId:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v15, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mMessageId:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mOwnerId:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v16, v1

    .line 50
    .line 51
    iget-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mSmsSource:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v17, v1

    .line 54
    .line 55
    iget-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mBatchId:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v18, v1

    .line 58
    .line 59
    iget-object v0, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mExtData:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v19, v0

    .line 62
    .line 63
    move-object/from16 v2, p1

    .line 64
    .line 65
    invoke-static/range {v2 .. v19}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->tedPushClickDotting(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public static synthetic f(Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;Landroid/content/Context;[Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->lambda$onClick$2(Landroid/content/Context;[Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static from(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;
    .locals 1

    .line 1
    :try_start_0
    const-class v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/opos/smart/mms/middleware/utils/d;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return-object p0
.end method

.method public static synthetic g(ZLcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->lambda$parseList$0(ZLcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private getFunctionId()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mIsDynamicNetMsg:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getEventType()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/16 v2, 0xa

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getEventType()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    :cond_0
    sget-object v1, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;->a:Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil$Companion;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil$Companion;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-boolean p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mIsDynamicNetMsg:Z

    .line 34
    .line 35
    invoke-interface {v1, v0, p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;->d(IZ)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method private goToLinkByWebView(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "hap://app/com.sms.net.message/Web?url="

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance p2, Lcom/opos/smart/mms/middleware/utils/l;

    .line 19
    .line 20
    invoke-direct {p2, p0}, Lcom/opos/smart/mms/middleware/utils/l;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/opos/smart/mms/middleware/utils/l;->f()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance p2, Landroid/content/Intent;

    .line 28
    .line 29
    const-string v0, "android.intent.action.VIEW"

    .line 30
    .line 31
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {p2, v0, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 36
    .line 37
    .line 38
    const p0, 0x8000

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const/high16 p0, 0x10000000

    .line 45
    .line 46
    invoke-virtual {p2, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private gotoLink(Landroid/content/Context;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mIsDynamicNetMsg:Z

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->name:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getUrl()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getPayload()Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$Payload;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getBrowserType()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    :cond_0
    iget-object v3, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mLaunchSource:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mClickTime:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v3, p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->getLaunchSourceTraceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p1, v0, v2, v1, p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->openUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->e(Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v2, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->h(Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v3, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 53
    .line 54
    invoke-static {v3}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->i(Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-ne v3, v1, :cond_2

    .line 59
    .line 60
    invoke-direct {p0, p1, v0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->goToLinkByWebView(Landroid/content/Context;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mLaunchSource:Ljava/lang/String;

    .line 65
    .line 66
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mClickTime:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1, p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->getLaunchSourceTraceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p1, v2, v0, v3, p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->openUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)I

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method

.method private static isLocalSupportedAction(Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;Z)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->getEventType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x66

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v1, :cond_5

    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->getType()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    if-ltz p0, :cond_1

    .line 23
    .line 24
    const/16 p1, 0x9

    .line 25
    .line 26
    if-gt p0, p1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v2, v0

    .line 30
    :goto_0
    return v2

    .line 31
    :cond_2
    if-lt p0, v2, :cond_3

    .line 32
    .line 33
    const/16 p1, 0xe

    .line 34
    .line 35
    if-le p0, p1, :cond_5

    .line 36
    .line 37
    :cond_3
    const/16 p1, 0x64

    .line 38
    .line 39
    if-lt p0, p1, :cond_4

    .line 40
    .line 41
    const/16 p1, 0x65

    .line 42
    .line 43
    if-gt p0, p1, :cond_4

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_4
    move v2, v0

    .line 47
    :cond_5
    :goto_1
    return v2
.end method

.method private synthetic lambda$bookApp$1(JJLandroid/content/Context;Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;Lcom/opos/smart/mms/interfaces/netmsg/click/OnBookResultListener;Lcom/opos/smart/mms/interfaces/netmsg/book/BookResult;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-wide/from16 v1, p1

    .line 3
    .line 4
    move-object/from16 v3, p5

    .line 5
    .line 6
    move-object/from16 v4, p7

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v11

    .line 12
    invoke-virtual/range {p8 .. p8}, Lcom/opos/smart/mms/interfaces/netmsg/book/BookResult;->getStatus()I

    .line 13
    .line 14
    .line 15
    move-result v13

    .line 16
    invoke-virtual/range {p8 .. p8}, Lcom/opos/smart/mms/interfaces/netmsg/book/BookResult;->getMarketDeepLink()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v14

    .line 20
    iget-object v5, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mButtonText:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    if-ne v6, v13, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->getReserveAfterText()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const-wide/16 v6, 0x0

    .line 30
    .line 31
    cmp-long v6, v1, v6

    .line 32
    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    invoke-static {v1, v2, v13}, Les/c;->e(JI)V

    .line 36
    .line 37
    .line 38
    :cond_0
    move-object v7, v5

    .line 39
    invoke-static {}, Lcom/opos/mms/common/utils/a;->a()Landroid/app/Application;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iget-object v6, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mButtonText:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v8, p8

    .line 46
    .line 47
    move-wide/from16 v9, p3

    .line 48
    .line 49
    invoke-static/range {v5 .. v12}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/a;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/opos/smart/mms/interfaces/netmsg/book/BookResult;JJ)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-boolean v2, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mIsDynamicNetMsg:Z

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    invoke-direct {p0, v3, v14, v1}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->pushTrackV2(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual/range {p6 .. p6}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getEventType()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {p0, v3, v14, v2, v1}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->pushClickTrack(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    if-eqz v4, :cond_2

    .line 69
    .line 70
    invoke-interface {v4, v13}, Lcom/opos/smart/mms/interfaces/netmsg/click/OnBookResultListener;->onBookResult(I)V

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-static {v3, v13}, Les/c;->f(Landroid/content/Context;I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private synthetic lambda$onClick$2(Landroid/content/Context;[Ljava/lang/String;Z)V
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getType()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/16 p3, 0xc

    .line 10
    .line 11
    if-ne p0, p3, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/opos/smart/mms/netmsg/Dependency;->b()Lcom/opos/smart/mms/netmsg/Dependency$a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    array-length p3, p2

    .line 22
    const/4 v0, 0x2

    .line 23
    if-le p3, v0, :cond_0

    .line 24
    .line 25
    const/4 p3, 0x1

    .line 26
    aget-object p3, p2, p3

    .line 27
    .line 28
    aget-object p2, p2, v0

    .line 29
    .line 30
    invoke-interface {p0, p1, p3, p2}, Lcom/opos/smart/mms/netmsg/Dependency$a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private static synthetic lambda$parseList$0(ZLcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;)Z
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->isLocalSupportedAction(Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method private notifyTrack(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mOnClickDataListener:Lcom/opos/smart/mms/interfaces/netmsg/click/OnClickDataListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/opos/smart/mms/interfaces/netmsg/click/ClickData;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2, p3}, Lcom/opos/smart/mms/interfaces/netmsg/click/ClickData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mOnClickDataListener:Lcom/opos/smart/mms/interfaces/netmsg/click/OnClickDataListener;

    .line 11
    .line 12
    invoke-interface {p0, v0}, Lcom/opos/smart/mms/interfaces/netmsg/click/OnClickDataListener;->onClickFinish(Lcom/opos/smart/mms/interfaces/netmsg/click/ClickData;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private openMap(Landroid/content/Context;)V
    .locals 5

    .line 1
    sget-boolean v0, Lir/g;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getUrl()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getLocationX()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getLocationY()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, -0x1

    .line 25
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->openMap(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-ne v3, v4, :cond_1

    .line 30
    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, ","

    .line 40
    .line 41
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v0, v1}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->jumpServer(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->name:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getBrowserType()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iget-object v3, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mLaunchSource:Ljava/lang/String;

    .line 64
    .line 65
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mClickTime:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v3, p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->getLaunchSourceTraceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p1, v1, v0, v2, p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->openUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)I

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method public static parseList(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/ArrayList<",
            "Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "quickReplySuggestions"

    .line 2
    .line 3
    const-string v1, "Gson parse the following string failed."

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    new-instance v3, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$1;

    .line 11
    .line 12
    invoke-direct {v3}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$1;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {p0, v3}, Lcom/opos/smart/mms/middleware/utils/d;->c(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-lez v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    sget-object v3, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->TAG:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v4, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {v3, p0}, Lcom/opos/mms/common/utils/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    :goto_0
    :try_start_1
    new-instance p0, Lorg/json/JSONObject;

    .line 59
    .line 60
    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-instance p1, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$2;

    .line 74
    .line 75
    invoke-direct {p1}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$2;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p0, p1}, Lcom/opos/smart/mms/middleware/utils/d;->c(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Ljava/util/ArrayList;

    .line 87
    .line 88
    if-eqz p0, :cond_1

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-lez p1, :cond_1

    .line 95
    .line 96
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catch_1
    move-exception p0

    .line 101
    sget-object p1, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->TAG:Ljava/lang/String;

    .line 102
    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {p1, p0}, Lcom/opos/mms/common/utils/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    :goto_1
    new-instance p0, Lcom/opos/smart/mms/interfaces/netmsg/click/f;

    .line 122
    .line 123
    invoke-direct {p0, p2}, Lcom/opos/smart/mms/interfaces/netmsg/click/f;-><init>(Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 127
    .line 128
    .line 129
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 130
    .line 131
    .line 132
    return-object v2
.end method

.method private pushClickTrack(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 21

    move-object/from16 v0, p0

    .line 1
    iget-boolean v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mIsUseClickDotting:Z

    if-eqz v1, :cond_0

    .line 2
    iget-object v3, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mClickTime:Ljava/lang/String;

    iget v4, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mMediaType:I

    iget-object v5, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mServerMessageId:Ljava/lang/String;

    iget-object v6, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mShopId:Ljava/lang/String;

    iget-object v7, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mButtonText:Ljava/lang/String;

    iget v10, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mPosition:I

    iget v11, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mModule:I

    iget v12, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->isReceive:I

    iget v13, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mHistory:I

    iget-object v14, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mOriginId:Ljava/lang/String;

    iget-object v15, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mMessageId:Ljava/lang/String;

    iget-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mOwnerId:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mSmsSource:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mBatchId:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mExtData:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mMsgConStatus:Ljava/lang/String;

    move-object/from16 v20, v1

    move-object/from16 v2, p1

    move-object/from16 v8, p2

    move/from16 v9, p3

    invoke-static/range {v2 .. v20}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->tedPushClickDotting(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_0
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->actualJumpType:Ljava/lang/String;

    move-object/from16 v3, p2

    invoke-direct {v0, v1, v2, v3}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->notifyTrack(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private pushTrackV2(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mIsUseClickDotting:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lts/a;->b()Lts/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mMessageId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lts/a;->c(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sget-object v1, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;->a:Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$Companion;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$Companion;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    .line 22
    .line 23
    invoke-direct {v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->j(Landroid/content/Context;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget v2, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mMediaType:I

    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p1, v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->s(Ljava/lang/Integer;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v2, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->contentId:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->h(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v2, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->contentType:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->i(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v2, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->messageType:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->p(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object v2, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->expectedJumpType:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1, v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->k(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v2, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->actualJumpType:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1, v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->b(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1, p2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->o(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string v2, "3"

    .line 75
    .line 76
    invoke-virtual {p1, v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->A(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object v2, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mServerMessageId:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1, v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->t(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object v2, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mShopId:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1, v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->z(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object v2, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mButtonText:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p1, v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->e(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1, p2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->f(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-direct {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->getFunctionId()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p1, p2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->m(Ljava/lang/Integer;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget p2, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mPosition:I

    .line 115
    .line 116
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p1, p2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->w(Ljava/lang/Integer;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget p2, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mModule:I

    .line 125
    .line 126
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p1, p2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->q(Ljava/lang/Integer;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget p2, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->isReceive:I

    .line 135
    .line 136
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p1, p2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->x(Ljava/lang/Integer;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-eqz v0, :cond_0

    .line 145
    .line 146
    const-string p2, "1"

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_0
    const-string p2, "2"

    .line 150
    .line 151
    :goto_0
    invoke-virtual {p1, p2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->n(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iget-object p2, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mOriginId:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {p1, p2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->u(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iget-object p2, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mOwnerId:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {p1, p2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->v(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mSmsSource:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {p1, p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->y(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p0, p3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->d(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-interface {v1, p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;->k(Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c;)V

    .line 182
    .line 183
    .line 184
    :cond_1
    return-void
.end method

.method private shared(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/opos/smart/mms/netmsg/Dependency;->f()Lcom/opos/smart/mms/netmsg/Dependency$h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getShare()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {v0, p0, p1}, Lcom/opos/smart/mms/netmsg/Dependency$h;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public bookApp(Landroid/content/Context;Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;Lcom/opos/smart/mms/interfaces/netmsg/click/OnBookResultListener;Ljava/lang/String;)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->getReserveId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lqr/f;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    :goto_0
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->getPackageName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v8

    .line 30
    new-instance v11, Lcom/opos/smart/mms/interfaces/netmsg/book/BookRequest;

    .line 31
    .line 32
    move-object v10, p0

    .line 33
    iget-object v7, v10, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mServerMessageId:Ljava/lang/String;

    .line 34
    .line 35
    move-object v2, v11

    .line 36
    move-wide v3, v0

    .line 37
    move-object/from16 v6, p4

    .line 38
    .line 39
    invoke-direct/range {v2 .. v7}, Lcom/opos/smart/mms/interfaces/netmsg/book/BookRequest;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook;->getInstance()Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook;

    .line 43
    .line 44
    .line 45
    move-result-object v12

    .line 46
    new-instance v13, Lcom/opos/smart/mms/interfaces/netmsg/click/e;

    .line 47
    .line 48
    move-object v2, v13

    .line 49
    move-object v3, p0

    .line 50
    move-wide v4, v0

    .line 51
    move-wide v6, v8

    .line 52
    move-object v8, p1

    .line 53
    move-object/from16 v9, p2

    .line 54
    .line 55
    move-object/from16 v10, p3

    .line 56
    .line 57
    invoke-direct/range {v2 .. v10}, Lcom/opos/smart/mms/interfaces/netmsg/click/e;-><init>(Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;JJLandroid/content/Context;Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;Lcom/opos/smart/mms/interfaces/netmsg/click/OnBookResultListener;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v12, v11, v13}, Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook;->f(Lcom/opos/smart/mms/interfaces/netmsg/book/BookRequest;Les/a;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public bookSuccessClickTrack()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->getReserveId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lqr/f;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    :goto_0
    move-wide v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v7

    .line 28
    invoke-static {}, Lcom/opos/mms/common/utils/a;->a()Landroid/app/Application;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->getReserveAfterText()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->getReserveAfterText()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static/range {v2 .. v8}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-boolean v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mIsDynamicNetMsg:Z

    .line 45
    .line 46
    const-string v2, ""

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-static {}, Lcom/opos/mms/common/utils/a;->a()Landroid/app/Application;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {p0, v1, v2, v0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->pushTrackV2(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    iget-object v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getEventType()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {}, Lcom/opos/mms/common/utils/a;->a()Landroid/app/Application;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {p0, v3, v2, v1, v0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->pushClickTrack(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_2
    return-void
.end method

.method public compareTo(Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    iget p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->index:I

    iget p1, p1, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->index:I

    sub-int/2addr p0, p1

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;

    invoke-virtual {p0, p1}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->compareTo(Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;)I

    move-result p0

    return p0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getAppName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, ""

    .line 11
    .line 12
    return-object p0
.end method

.method public getButtonLink(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x7

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const-string p2, ""

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_0
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getShare()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    :pswitch_1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getUrl()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    :goto_0
    :pswitch_2
    return-object p2

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public getButtonLinkForNetMsgDynamic(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const-string p0, ""

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->e(Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    return-object p0
.end method

.method public getClickAction()Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDataId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getDataId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return-object p0
.end method

.method public getEventType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getEventType()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, -0x1

    .line 11
    :goto_0
    return p0
.end method

.method public getPackageAppName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, ""

    .line 11
    .line 12
    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getEventType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getQuickCardPackageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getEventType()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/16 v1, 0x66

    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getPackageName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    const-string p0, ""

    .line 38
    .line 39
    return-object p0
.end method

.method public getReserveAfterText()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getEventType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getQuickCardReserveAfterText()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getEventType()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/16 v1, 0x66

    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getReserveAfterText()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    const-string p0, ""

    .line 38
    .line 39
    return-object p0
.end method

.method public getReserveId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getEventType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getQuickCardReserveId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getEventType()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/16 v1, 0x66

    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getReserveId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    const-string p0, ""

    .line 38
    .line 39
    return-object p0
.end method

.method public getSendText()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getContent()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getType()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/16 v2, 0xc

    .line 19
    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getPayload()Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$Payload;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$Payload;->a(Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$Payload;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->name:Ljava/lang/String;

    .line 40
    .line 41
    :cond_2
    :goto_0
    return-object v0
.end method

.method public getServerMessageId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mServerMessageId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getType()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, -0x1

    .line 11
    :goto_0
    return p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return-object p0
.end method

.method public varargs onClick(Landroid/view/View;Lcom/opos/smart/mms/netmsg/Dependency$b;Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$OnNetMessageSuggestionClickListener;Lcom/opos/smart/mms/interfaces/netmsg/click/OnBookResultListener;[Ljava/lang/String;)I
    .locals 12

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p5

    .line 28
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->setClickTimeStamp(Ljava/lang/String;)V

    .line 29
    iget-boolean v5, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mIsDynamicNetMsg:Z

    if-eqz v5, :cond_0

    .line 30
    invoke-virtual/range {p0 .. p5}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->onClickV2(Landroid/view/View;Lcom/opos/smart/mms/netmsg/Dependency$b;Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$OnNetMessageSuggestionClickListener;Lcom/opos/smart/mms/interfaces/netmsg/click/OnBookResultListener;[Ljava/lang/String;)I

    move-result v0

    return v0

    .line 31
    :cond_0
    iget-object v5, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    const/4 v6, -0x1

    if-nez v5, :cond_1

    .line 32
    sget-object v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->TAG:Ljava/lang/String;

    const-string v1, "No clickAction responses the click action."

    invoke-static {v0, v1}, Lcom/opos/mms/common/utils/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    .line 33
    :cond_1
    invoke-virtual {v5}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getEventType()I

    move-result v5

    const/16 v7, 0x66

    const/4 v9, 0x0

    if-eq v5, v7, :cond_d

    .line 34
    sget-object v5, Lzs/a;->a:Lzs/a$a;

    .line 35
    iget-object v5, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    invoke-virtual {v5}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getType()I

    move-result v5

    const/16 v7, 0xb

    const/16 v8, 0xc

    if-eq v5, v7, :cond_7

    if-eq v5, v8, :cond_6

    const/16 v2, 0x64

    const/4 v6, 0x0

    if-eq v5, v2, :cond_4

    const/16 v2, 0x65

    if-eq v5, v2, :cond_2

    .line 36
    invoke-virtual {p0, p1, v4}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->onClick(Landroid/view/View;[Ljava/lang/String;)I

    move-result v0

    return v0

    .line 37
    :cond_2
    iget-object v2, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    invoke-virtual {v2}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    if-eqz v3, :cond_3

    .line 38
    iget-object v2, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    invoke-virtual {v2}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p3, v2}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$OnNetMessageSuggestionClickListener;->autoReply(Ljava/lang/String;)V

    .line 39
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v1, v6}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->dottingClick(Landroid/content/Context;Ljava/lang/String;)V

    return v9

    .line 40
    :cond_4
    iget-object v2, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    invoke-virtual {v2}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    if-eqz v3, :cond_5

    .line 41
    iget-object v2, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    invoke-virtual {v2}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p3, v2}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$OnNetMessageSuggestionClickListener;->quickReply(Ljava/lang/String;)V

    .line 42
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v1, v6}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->dottingClick(Landroid/content/Context;Ljava/lang/String;)V

    return v9

    .line 43
    :cond_6
    const-string v3, "cmd"

    :goto_0
    move-object v5, v3

    goto :goto_1

    .line 44
    :cond_7
    const-string v3, "replyMsg"

    goto :goto_0

    .line 45
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v7, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$3;

    invoke-direct {v7, p0, p1, p2, v4}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$3;-><init>(Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;Landroid/view/View;Lcom/opos/smart/mms/netmsg/Dependency$b;[Ljava/lang/String;)V

    const/4 v10, 0x1

    invoke-static {v3, v10, v7}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->checkActivate(Landroid/content/Context;ZLcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$SettingChangeListener;)Z

    move-result v3

    if-nez v3, :cond_8

    return v6

    .line 46
    :cond_8
    iget-object v3, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    invoke-virtual {v3}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getPayload()Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$Payload;

    move-result-object v3

    if-nez v3, :cond_9

    .line 47
    sget-object v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->TAG:Ljava/lang/String;

    const-string v1, "No payload responses the click action."

    invoke-static {v0, v1}, Lcom/opos/mms/common/utils/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    .line 48
    :cond_9
    iget-object v3, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    invoke-virtual {v3}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getContent()Ljava/lang/String;

    move-result-object v3

    .line 49
    iget-object v6, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    invoke-virtual {v6}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getType()I

    move-result v6

    if-ne v6, v8, :cond_b

    .line 50
    iget-object v3, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    invoke-virtual {v3}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getPayload()Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$Payload;

    move-result-object v3

    invoke-static {v3}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$Payload;->a(Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$Payload;)Ljava/lang/String;

    move-result-object v3

    :cond_a
    :goto_2
    move-object v10, v3

    goto :goto_3

    .line 51
    :cond_b
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 52
    iget-object v3, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->name:Ljava/lang/String;

    goto :goto_2

    .line 53
    :goto_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v2, :cond_c

    .line 54
    array-length v6, v4

    if-lez v6, :cond_c

    .line 55
    aget-object v6, v4, v9

    iget-object v7, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mOwnerId:Ljava/lang/String;

    iget-object v8, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mSmsSource:Ljava/lang/String;

    new-instance v11, Lcom/opos/smart/mms/interfaces/netmsg/click/d;

    invoke-direct {v11, p0, v3, v4}, Lcom/opos/smart/mms/interfaces/netmsg/click/d;-><init>(Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;Landroid/content/Context;[Ljava/lang/String;)V

    move-object v2, p2

    move-object v3, v6

    move-object v4, v10

    move-object v6, v7

    move-object v7, v8

    move-object v8, v11

    invoke-interface/range {v2 .. v8}, Lcom/opos/smart/mms/netmsg/Dependency$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/opos/smart/mms/netmsg/Dependency$b$a;)V

    .line 56
    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v1, v10}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->dottingClick(Landroid/content/Context;Ljava/lang/String;)V

    return v9

    .line 57
    :cond_d
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    const-string/jumbo v3, "suggest"

    move-object/from16 v4, p4

    invoke-virtual {p0, v1, v2, v4, v3}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->bookApp(Landroid/content/Context;Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;Lcom/opos/smart/mms/interfaces/netmsg/click/OnBookResultListener;Ljava/lang/String;)V

    return v9
.end method

.method public varargs onClick(Landroid/view/View;Lcom/opos/smart/mms/netmsg/Dependency$b;Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$OnNetMessageSuggestionClickListener;[Ljava/lang/String;)I
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    .line 27
    invoke-virtual/range {v0 .. v5}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->onClick(Landroid/view/View;Lcom/opos/smart/mms/netmsg/Dependency$b;Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$OnNetMessageSuggestionClickListener;Lcom/opos/smart/mms/interfaces/netmsg/click/OnBookResultListener;[Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public varargs onClick(Landroid/view/View;[Ljava/lang/String;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    if-nez v0, :cond_0

    .line 2
    sget-object p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->TAG:Ljava/lang/String;

    const-string p1, "Nothing responses the click action."

    invoke-static {p0, p1}, Lcom/opos/mms/common/utils/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    return p0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->expectedJumpType:Ljava/lang/String;

    .line 4
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->actualJumpType:Ljava/lang/String;

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->setClickTimeStamp(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getType()I

    move-result v1

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 8
    :pswitch_1
    invoke-static {}, Lcom/opos/smart/mms/netmsg/Dependency;->d()Lcom/opos/smart/mms/netmsg/Dependency$b;

    move-result-object v0

    invoke-virtual {p0, p1, v0, v2, p2}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->onClick(Landroid/view/View;Lcom/opos/smart/mms/netmsg/Dependency$b;Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$OnNetMessageSuggestionClickListener;[Ljava/lang/String;)I

    move-result p0

    return p0

    .line 9
    :pswitch_2
    invoke-direct {p0, v0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->shared(Landroid/content/Context;)V

    goto/16 :goto_1

    .line 10
    :pswitch_3
    invoke-direct {p0, v0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->openMap(Landroid/content/Context;)V

    goto/16 :goto_1

    .line 11
    :pswitch_4
    iget-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getPayload()Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$Payload;

    move-result-object p1

    const/4 p2, 0x3

    if-eqz p1, :cond_2

    .line 12
    iget-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getBrowserType()I

    move-result p1

    if-eq p1, p2, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    goto :goto_0

    :cond_1
    move p2, p1

    .line 13
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getUrl()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getHtmlUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, p1, v1, p2}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->openFastApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    goto :goto_1

    .line 14
    :pswitch_5
    iget-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getEmail()Ljava/lang/String;

    move-result-object p1

    .line 15
    iget-object p2, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getSubject()Ljava/lang/String;

    move-result-object p2

    .line 16
    iget-object v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getContent()Ljava/lang/String;

    move-result-object v1

    .line 17
    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->sendEmail(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 18
    :pswitch_6
    iget-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getTo()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getSms()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v0, p1, p2}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->sendSms(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 19
    :pswitch_7
    iget-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getNumber()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->dailPhone(Landroid/content/Context;Ljava/lang/String;)I

    goto :goto_1

    .line 20
    :pswitch_8
    iget-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getCaptcha()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->copyCode(Landroid/content/Context;Ljava/lang/String;)I

    .line 21
    sget p1, Lds/h;->y:I

    invoke-static {v0, p1}, Lfr/d;->c(Landroid/content/Context;I)V

    goto :goto_1

    .line 22
    :pswitch_9
    invoke-direct {p0, v0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->gotoLink(Landroid/content/Context;)V

    goto :goto_1

    .line 23
    :pswitch_a
    invoke-direct {p0, v0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->deepLink(Landroid/content/Context;)V

    .line 24
    :goto_1
    iget-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getType()I

    move-result p1

    invoke-virtual {p0, p1, v2}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->getButtonLink(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 25
    iget-object p2, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getType()I

    move-result p2

    invoke-direct {p0, v0, p1, p2}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->pushClickTrack(Landroid/content/Context;Ljava/lang/String;I)V

    .line 26
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->requestMonitorClickUrls()V

    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public varargs onClickV2(Landroid/view/View;Lcom/opos/smart/mms/netmsg/Dependency$b;Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$OnNetMessageSuggestionClickListener;Lcom/opos/smart/mms/interfaces/netmsg/click/OnBookResultListener;[Ljava/lang/String;)I
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    if-nez p2, :cond_0

    .line 5
    sget-object p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->TAG:Ljava/lang/String;

    .line 7
    const-string p1, "No clickAction responses the click action."

    .line 9
    invoke-static {p0, p1}, Lcom/opos/mms/common/utils/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    return p0

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 18
    iget-object p5, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 20
    invoke-virtual {p5}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getEventType()I

    move-result p5

    .line 24
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p5

    .line 28
    iput-object p5, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->expectedJumpType:Ljava/lang/String;

    .line 30
    iget-object p5, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 32
    invoke-virtual {p5}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getEventType()I

    move-result p5

    .line 36
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p5

    .line 40
    iput-object p5, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->actualJumpType:Ljava/lang/String;

    .line 42
    iget-object p5, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 44
    invoke-virtual {p5}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getEventType()I

    move-result p5

    const/16 v0, 0xa

    const/4 v1, 0x0

    if-eq p5, v0, :cond_3

    .line 53
    iget-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 55
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getType()I

    move-result p1

    .line 59
    const-string p4, ""

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    .line 66
    :pswitch_0
    iget-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 68
    invoke-static {p1}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->c(Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;)Ljava/lang/String;

    move-result-object p1

    .line 72
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    if-eqz p3, :cond_2

    .line 80
    iget-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 82
    invoke-static {p1}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->c(Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;)Ljava/lang/String;

    move-result-object p1

    .line 86
    invoke-interface {p3, p1}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$OnNetMessageSuggestionClickListener;->autoReply(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 91
    :pswitch_1
    iget-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 93
    invoke-static {p1}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->c(Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;)Ljava/lang/String;

    move-result-object p1

    .line 97
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    if-eqz p3, :cond_2

    .line 105
    iget-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 107
    invoke-static {p1}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->c(Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;)Ljava/lang/String;

    move-result-object p1

    .line 111
    invoke-interface {p3, p1}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$OnNetMessageSuggestionClickListener;->quickReply(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 116
    :pswitch_2
    iget-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 118
    invoke-static {p1}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->g(Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;)Ljava/lang/String;

    move-result-object p1

    .line 122
    iget-object p3, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 124
    invoke-static {p3}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->h(Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;)Ljava/lang/String;

    move-result-object p3

    .line 128
    iget-object p5, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 130
    invoke-static {p5}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->c(Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;)Ljava/lang/String;

    move-result-object p5

    .line 134
    invoke-virtual {p0, p2, p1, p3, p5}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->sendEmail(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 138
    :pswitch_3
    iget-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 140
    invoke-static {p1}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->g(Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;)Ljava/lang/String;

    move-result-object p1

    .line 144
    iget-object p3, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 146
    invoke-static {p3}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->c(Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;)Ljava/lang/String;

    move-result-object p3

    .line 150
    invoke-virtual {p0, p2, p1, p3}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->sendSms(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 154
    :pswitch_4
    iget-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 156
    invoke-static {p1}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->g(Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;)Ljava/lang/String;

    move-result-object p1

    .line 160
    invoke-virtual {p0, p2, p1}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->dailPhone(Landroid/content/Context;Ljava/lang/String;)I

    goto :goto_1

    .line 164
    :pswitch_5
    sget-boolean p1, Lir/g;->a:Z

    if-nez p1, :cond_2

    .line 168
    invoke-static {}, Lcom/opos/smart/mms/middleware/utils/b;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 174
    iget-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 176
    invoke-static {p1}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->f(Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;)Ljava/lang/String;

    move-result-object p1

    .line 180
    iget-object p3, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 182
    invoke-static {p3}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->e(Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;)Ljava/lang/String;

    move-result-object p3

    .line 186
    invoke-virtual {p0, p2, p1, p3}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->downloadMarketApk(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 190
    :pswitch_6
    invoke-direct {p0, p2}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->deepLink(Landroid/content/Context;)V

    goto :goto_1

    .line 194
    :pswitch_7
    invoke-direct {p0, p2}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->gotoLink(Landroid/content/Context;)V

    goto :goto_1

    .line 198
    :pswitch_8
    iget-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 200
    invoke-static {p1}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->e(Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;)Ljava/lang/String;

    move-result-object p1

    .line 204
    iget-object p3, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 206
    invoke-static {p3}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->b(Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;)Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 212
    iget-object p3, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 214
    invoke-static {p3}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->b(Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;)Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    move-result-object p3

    .line 218
    invoke-static {p3}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->d(Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;)Ljava/lang/String;

    move-result-object p3

    .line 222
    iget-object p5, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 224
    invoke-static {p5}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->b(Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;)Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    move-result-object p5

    .line 228
    invoke-static {p5}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->i(Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;)I

    move-result p5

    goto :goto_0

    :cond_1
    const/4 p5, 0x3

    move-object p3, p4

    .line 235
    :goto_0
    invoke-virtual {p0, p2, p1, p3, p5}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->openFastApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    .line 238
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 240
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getType()I

    move-result p1

    .line 244
    invoke-virtual {p0, p1}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->getButtonLinkForNetMsgDynamic(I)Ljava/lang/String;

    move-result-object p1

    .line 248
    invoke-direct {p0, p2, p1, p4}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->pushTrackV2(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 252
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 256
    iget-object p2, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 258
    const-string/jumbo p3, "suggest"

    .line 260
    invoke-virtual {p0, p1, p2, p4, p3}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->bookApp(Landroid/content/Context;Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;Lcom/opos/smart/mms/interfaces/netmsg/click/OnBookResultListener;Ljava/lang/String;)V

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public pushClickTrack(Landroid/content/Context;IILjava/lang/String;)V
    .locals 22

    move-object/from16 v0, p0

    .line 4
    iget-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getType()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->getButtonLink(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    iget-boolean v2, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mIsUseClickDotting:Z

    if-eqz v2, :cond_0

    .line 6
    iget-object v4, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mClickTime:Ljava/lang/String;

    iget v5, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mMediaType:I

    iget-object v6, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mServerMessageId:Ljava/lang/String;

    iget-object v7, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mShopId:Ljava/lang/String;

    iget-object v8, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mButtonText:Ljava/lang/String;

    iget v11, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mPosition:I

    iget v13, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->isReceive:I

    iget v14, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mHistory:I

    iget-object v15, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mOriginId:Ljava/lang/String;

    iget-object v2, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mMessageId:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v2, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mOwnerId:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v2, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mSmsSource:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v2, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mBatchId:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mExtData:Ljava/lang/String;

    move-object/from16 v20, v2

    move-object/from16 v3, p1

    move-object v9, v1

    move/from16 v10, p2

    move/from16 v12, p3

    move-object/from16 v21, p4

    invoke-static/range {v3 .. v21}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->tedPushClickDotting(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_0
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->actualJumpType:Ljava/lang/String;

    invoke-direct {v0, v2, v3, v1}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->notifyTrack(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public pushClickTrack(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V
    .locals 20

    move-object/from16 v0, p0

    .line 8
    iget-boolean v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mIsUseClickDotting:Z

    if-eqz v1, :cond_0

    .line 9
    iget v3, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mMediaType:I

    iget-object v4, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mServerMessageId:Ljava/lang/String;

    iget-object v5, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mShopId:Ljava/lang/String;

    iget-object v6, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mButtonText:Ljava/lang/String;

    iget v9, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mPosition:I

    iget v10, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mModule:I

    iget v11, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->isReceive:I

    iget v12, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mHistory:I

    iget-object v13, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mOriginId:Ljava/lang/String;

    iget-object v14, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mMessageId:Ljava/lang/String;

    iget-object v15, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mOwnerId:Ljava/lang/String;

    iget-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mSmsSource:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mBatchId:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mExtData:Ljava/lang/String;

    move-object/from16 v18, v1

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move/from16 v8, p3

    move-object/from16 v19, p4

    invoke-static/range {v2 .. v19}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->tedNewPushClickDotting(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :cond_0
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p2

    invoke-direct {v0, v1, v2, v3}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->notifyTrack(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public requestMonitorClickUrls()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mIsDynamicNetMsg:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getAppName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->a(Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickAction:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;->f(Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$ClickAction;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_0
    iget-object v2, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickImageUrl:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    :try_start_0
    iget-object v2, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickImageUrl:Ljava/lang/String;

    .line 39
    .line 40
    const-string v3, "UTF-8"

    .line 41
    .line 42
    invoke-static {v2, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickImageUrl:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    :catch_0
    :cond_1
    new-instance v2, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v3, "__EXPOSETM__"

    .line 54
    .line 55
    const-string v4, ""

    .line 56
    .line 57
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-string v4, "__CLICKTM__"

    .line 69
    .line 70
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const-string v3, "__CLICKPOS__"

    .line 74
    .line 75
    iget-object v4, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickPos:Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    const-string v3, "__PAGE__"

    .line 81
    .line 82
    const-string v4, "conversation"

    .line 83
    .line 84
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    const-string v3, "__CLICKURL__"

    .line 88
    .line 89
    iget-object v4, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickImageUrl:Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    const-string v3, "__CLICKCONTENT__"

    .line 95
    .line 96
    iget-object v4, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickButtonText:Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    const-string v3, "__CLICKTYPE__"

    .line 102
    .line 103
    iget-object v4, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->actualJumpType:Ljava/lang/String;

    .line 104
    .line 105
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    const-string v3, "__CLICKEXPECTTYPE__"

    .line 109
    .line 110
    iget-object v4, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->expectedJumpType:Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    const-string v3, "__CLICKPACKAGENAME__"

    .line 116
    .line 117
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    const-string v1, "__CLICKAPPNAME__"

    .line 121
    .line 122
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;->getInstance()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->contentDescription:Ljava/lang/String;

    .line 130
    .line 131
    invoke-interface {v0, v2, p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;->e(Ljava/util/Map;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public setData(ILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    .line 1
    const-string v17, ""

    const-string v18, ""

    const/4 v15, 0x0

    const-string v16, ""

    invoke-virtual/range {v0 .. v18}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->setData(ILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setData(ILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    move-object v0, p0

    move v1, p1

    .line 2
    iput v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mMediaType:I

    move-object v1, p2

    .line 3
    iput-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mServerMessageId:Ljava/lang/String;

    move-object v1, p3

    .line 4
    iput-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mShopId:Ljava/lang/String;

    move v1, p4

    .line 5
    iput v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mPosition:I

    move v1, p5

    .line 6
    iput v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mModule:I

    move v1, p6

    .line 7
    iput v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->isReceive:I

    move-object v1, p7

    .line 8
    iput-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mOriginId:Ljava/lang/String;

    move v1, p8

    .line 9
    iput v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mHistory:I

    move-object v1, p9

    .line 10
    iput-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mButtonText:Ljava/lang/String;

    move-object v1, p10

    .line 11
    iput-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mMessageId:Ljava/lang/String;

    move-object v1, p11

    .line 12
    iput-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mOwnerId:Ljava/lang/String;

    move-object v1, p12

    .line 13
    iput-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mSmsSource:Ljava/lang/String;

    move-object v1, p13

    .line 14
    iput-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mBatchId:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 15
    iput-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mExtData:Ljava/lang/String;

    move/from16 v1, p15

    .line 16
    iput-boolean v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mIsDynamicNetMsg:Z

    move-object/from16 v1, p16

    .line 17
    iput-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->contentId:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 18
    iput-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->contentType:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 19
    iput-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->messageType:Ljava/lang/String;

    return-void
.end method

.method public setModule(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mModule:I

    .line 2
    .line 3
    return-void
.end method

.method public setMonitorUrlData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickPos:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickImageUrl:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->clickButtonText:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->contentDescription:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public setMsgConStatus(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mMsgConStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOnClickDataListener(Lcom/opos/smart/mms/interfaces/netmsg/click/OnClickDataListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mOnClickDataListener:Lcom/opos/smart/mms/interfaces/netmsg/click/OnClickDataListener;

    .line 2
    .line 3
    return-void
.end method

.method public setServerMessageId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mServerMessageId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/opos/smart/mms/middleware/utils/d;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public useDefaultClickTrack(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->mIsUseClickDotting:Z

    .line 2
    .line 3
    return-void
.end method

.class public Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;
.super Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;
.source "NextStepAction.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$IClickEventFunction;,
        Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$QuickReplyActionFunction;,
        Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$CopyCodeFunction;,
        Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$ClipCodeFunction;,
        Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$StartAppFunction;,
        Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$DailPhoneFunction;,
        Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$GotoLinkFunction;,
        Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$DateEventFunction;,
        Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$SearchEventFunction;,
        Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$OnNextStepClickListener;
    }
.end annotation


# static fields
.field public static final INT1:I = 0x1

.field private static final TAG:Ljava/lang/String;


# instance fields
.field public address:Ljava/lang/String;

.field protected base:Lfs/j;

.field public bubbleEntity:Lfs/l;

.field public eventMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$IClickEventFunction;",
            ">;"
        }
    .end annotation
.end field

.field private mAbId:Ljava/lang/String;

.field private mCardCategory:Ljava/lang/String;

.field private mCardType:Ljava/lang/String;

.field private mExposeType:I

.field private mIntentCode:Ljava/lang/String;

.field private mIntentSwitch:I

.field private mIntentUiSwitch:I

.field protected mMsgBody:Ljava/lang/String;

.field protected mMsgChannel:I

.field protected mMsgId:Ljava/lang/String;

.field private mPage:Ljava/lang/String;

.field private mPostion:Ljava/lang/String;

.field protected mServiceId:Ljava/lang/String;

.field private mShowIntent:I

.field private mShowSuggest:I

.field private mSuggestId:Ljava/lang/String;

.field private mSuggestSwitch:I

.field private mSuggestUiSwitch:I

.field private onQuickReplyClickListener:Lcom/opos/smart/mms/interfaces/netmsg/click/OnQuickReplyClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "NextStepAction"

    .line 2
    .line 3
    invoke-static {v0}, Lmr/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lfs/j;Ljava/lang/String;)V
    .locals 1

    .line 10
    invoke-direct {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;-><init>()V

    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mExposeType:I

    .line 12
    iput v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mMsgChannel:I

    .line 13
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->eventMap:Ljava/util/HashMap;

    .line 14
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->base:Lfs/j;

    if-eqz p1, :cond_0

    .line 15
    invoke-interface {p1}, Lfs/j;->getParent()Lfs/l;

    move-result-object p1

    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->bubbleEntity:Lfs/l;

    .line 16
    :cond_0
    iput-object p2, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->address:Ljava/lang/String;

    .line 17
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->initEventMap()V

    return-void
.end method

.method public constructor <init>(Lfs/j;Ljava/lang/String;Lcom/opos/smart/mms/interfaces/netmsg/click/OnQuickReplyClickListener;)V
    .locals 1

    .line 18
    invoke-direct {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;-><init>()V

    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mExposeType:I

    .line 20
    iput v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mMsgChannel:I

    .line 21
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->eventMap:Ljava/util/HashMap;

    .line 22
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->base:Lfs/j;

    if-eqz p1, :cond_0

    .line 23
    invoke-interface {p1}, Lfs/j;->getParent()Lfs/l;

    move-result-object p1

    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->bubbleEntity:Lfs/l;

    .line 24
    :cond_0
    iput-object p2, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->address:Ljava/lang/String;

    .line 25
    iput-object p3, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->onQuickReplyClickListener:Lcom/opos/smart/mms/interfaces/netmsg/click/OnQuickReplyClickListener;

    .line 26
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->initEventMap()V

    return-void
.end method

.method public constructor <init>(Lfs/j;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mExposeType:I

    .line 3
    iput v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mMsgChannel:I

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->eventMap:Ljava/util/HashMap;

    .line 5
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->base:Lfs/j;

    if-eqz p1, :cond_0

    .line 6
    invoke-interface {p1}, Lfs/j;->getParent()Lfs/l;

    move-result-object p1

    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->bubbleEntity:Lfs/l;

    .line 7
    :cond_0
    iput-object p2, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->address:Ljava/lang/String;

    .line 8
    iput-boolean p3, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mIsFloatingOpenUrl:Z

    .line 9
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->initEventMap()V

    return-void
.end method

.method private clipCode(Landroid/content/Context;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->base:Lfs/j;

    .line 2
    .line 3
    invoke-interface {v0}, Lfs/j;->p()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->base:Lfs/j;

    .line 14
    .line 15
    invoke-interface {v0}, Lfs/j;->getParent()Lfs/l;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Lfs/l;->getParent()Lfs/r;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Lfs/r;->g()Lfs/m;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Lfs/r;->g()Lfs/m;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Lfs/m;->d()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/16 v1, 0x13

    .line 44
    .line 45
    if-ne v0, v1, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->base:Lfs/j;

    .line 48
    .line 49
    invoke-interface {v0}, Lfs/j;->p()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v2, "-"

    .line 54
    .line 55
    const-string v3, ""

    .line 56
    .line 57
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v0, v1}, Lfs/j;->r(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->base:Lfs/j;

    .line 65
    .line 66
    invoke-interface {p0}, Lfs/j;->p()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p1, p0}, Lgs/a;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget p0, Lds/h;->y:I

    .line 74
    .line 75
    invoke-static {p1, p0}, Lfr/d;->c(Landroid/content/Context;I)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->base:Lfs/j;

    .line 80
    .line 81
    invoke-interface {p0}, Lfs/j;->p()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p1, p0}, Lgs/a;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget p0, Lds/h;->y:I

    .line 89
    .line 90
    invoke-static {p1, p0}, Lfr/d;->c(Landroid/content/Context;I)V

    .line 91
    .line 92
    .line 93
    :cond_2
    return-void
.end method

.method private doReplyAction(Landroid/view/View;Landroid/content/Context;Lfs/j;Ljava/lang/String;)V
    .locals 7

    .line 1
    instance-of v0, p3, Lfs/p;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p3, Lfs/p;

    .line 7
    .line 8
    invoke-interface {p3}, Lfs/p;->e()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    new-instance v4, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v5, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p3}, Lfs/p;->n()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    if-eqz v6, :cond_3

    .line 26
    .line 27
    :try_start_0
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lfs/q;

    .line 42
    .line 43
    invoke-interface {v0}, Lfs/q;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    const/4 v0, 0x1

    .line 58
    if-ne p3, v0, :cond_2

    .line 59
    .line 60
    invoke-direct {p0, p2, p4, v6}, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->replyOneAction(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move-object v0, p0

    .line 65
    move-object v1, p1

    .line 66
    move-object v2, p2

    .line 67
    move-object v3, p4

    .line 68
    invoke-direct/range {v0 .. v6}, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->replyMoreAction(Landroid/view/View;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :goto_1
    sget-object p1, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->TAG:Ljava/lang/String;

    .line 73
    .line 74
    new-instance p2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string p3, "e="

    .line 80
    .line 81
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const/4 p2, 0x0

    .line 96
    new-array p2, p2, [Ljava/lang/Object;

    .line 97
    .line 98
    invoke-static {p1, p0, p2}, Lmr/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_2
    return-void
.end method

.method static bridge synthetic f(Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->clipCode(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->gotoLink(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getBtnIdAndMsgIdMacroReplacement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "__BTN_ID__"

    .line 8
    .line 9
    invoke-virtual {p1, p0, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string p1, "__MSG_ID__"

    .line 14
    .line 15
    invoke-virtual {p0, p1, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_0
    return-object p1
.end method

.method private gotoLink(Landroid/content/Context;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->base:Lfs/j;

    .line 2
    .line 3
    invoke-interface {v0}, Lfs/j;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->base:Lfs/j;

    .line 8
    .line 9
    invoke-interface {v0}, Lfs/j;->m()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->base:Lfs/j;

    .line 14
    .line 15
    invoke-interface {v0}, Lfs/j;->h()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget-boolean v5, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mIsFloatingOpenUrl:Z

    .line 20
    .line 21
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mLaunchSource:Ljava/lang/String;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mClickTime:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->getLaunchSourceTraceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    move-object v1, p1

    .line 30
    invoke-static/range {v1 .. v6}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->openUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method static bridge synthetic h(Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;Ljava/lang/String;Lfs/q;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->quickReplyDialog(Ljava/lang/String;Lfs/q;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->showSimSelector(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private quickReplyDialog(Landroid/view/View;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Landroid/content/Context;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Lfs/q;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->onQuickReplyClickListener:Lcom/opos/smart/mms/interfaces/netmsg/click/OnQuickReplyClickListener;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 2
    invoke-interface/range {v0 .. v5}, Lcom/opos/smart/mms/interfaces/netmsg/click/OnQuickReplyClickListener;->showPopupMenu(Landroid/view/View;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method private quickReplyDialog(Ljava/lang/String;Lfs/q;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V
    .locals 7

    .line 3
    invoke-interface {p2}, Lfs/q;->getNumber()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, Lfs/q;->getNumber()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {p2}, Lfs/q;->getNumber()Ljava/lang/String;

    move-result-object p1

    :cond_0
    move-object v3, p1

    .line 5
    invoke-interface {p2}, Lfs/q;->getType()I

    move-result p1

    if-nez p1, :cond_1

    .line 6
    invoke-interface {p2}, Lfs/q;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p3, v3, p1}, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->showEditableDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_1
    new-instance p1, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-direct {p1, p3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->a0(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 9
    invoke-virtual {p1, p4}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->s0(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 10
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    sget v0, Lds/h;->h:I

    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lfs/q;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->i0(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 11
    sget p4, Lds/h;->g:I

    new-instance v6, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$1;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p2

    move-object v4, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$1;-><init>(Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;Lfs/q;Ljava/lang/String;Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {p1, p4, v6}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->n0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 12
    sget p2, Lds/h;->x:I

    new-instance p4, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$2;

    invoke-direct {p4, p0, p3, p5}, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$2;-><init>(Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {p1, p2, p4}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 13
    invoke-virtual {p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    .line 14
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-void
.end method

.method private replyMoreAction(Landroid/view/View;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lfs/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ge v0, v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    sget v2, Lds/h;->J:I

    .line 22
    .line 23
    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {p5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v0, p0

    .line 50
    move-object v1, p1

    .line 51
    move-object v2, p6

    .line 52
    move-object v3, p5

    .line 53
    move-object v4, p3

    .line 54
    move-object v5, p2

    .line 55
    invoke-direct/range {v0 .. v5}, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->quickReplyDialog(Landroid/view/View;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private replyOneAction(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lfs/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lfs/q;

    .line 7
    .line 8
    invoke-interface {v1}, Lfs/q;->getNumber()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lfs/q;

    .line 23
    .line 24
    invoke-interface {v1}, Lfs/q;->getNumber()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lfs/q;

    .line 39
    .line 40
    invoke-interface {p2}, Lfs/q;->getNumber()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    :cond_0
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lfs/q;

    .line 49
    .line 50
    invoke-interface {v1}, Lfs/q;->getType()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    check-cast p3, Lfs/q;

    .line 61
    .line 62
    invoke-interface {p3}, Lfs/q;->getMessage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-virtual {p0, p1, p2, p3}, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->showEditableDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    check-cast p3, Lfs/q;

    .line 75
    .line 76
    invoke-interface {p3}, Lfs/q;->getMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-direct {p0, p3, p2, p1}, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->showSimSelector(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method

.method private showSimSelector(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->onQuickReplyClickListener:Lcom/opos/smart/mms/interfaces/netmsg/click/OnQuickReplyClickListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lcom/opos/smart/mms/interfaces/netmsg/click/OnQuickReplyClickListener;->showSimSelector(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public getOplusFastAppCPDParam(Lfs/k;)Lfs/u;
    .locals 14

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    sget-object v0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartConvertUtil;->a:Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartConvertUtil$Companion;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartConvertUtil$Companion;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartConvertUtil;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1}, Lfs/j;->b()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-interface {v0, v1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartConvertUtil;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v11

    .line 23
    new-instance v0, Lfs/u;

    .line 24
    .line 25
    invoke-interface {p1}, Lfs/j;->M()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {p1}, Lfs/j;->e()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {p1}, Lfs/k;->c()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-interface {p1}, Lfs/k;->a()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-interface {p1}, Lfs/k;->f()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    iget-object v7, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mMsgId:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {p1}, Lfs/j;->j()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-interface {p1}, Lfs/j;->s()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-interface {p1}, Lfs/j;->d()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    iget-object v12, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->address:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {p1}, Lfs/j;->g()Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    move-object v1, v0

    .line 74
    invoke-direct/range {v1 .. v13}, Lfs/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method

.method public getTeddyFastAppCPDParam(Lfs/n;)Lfs/u;
    .locals 14

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    sget-object v0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartConvertUtil;->a:Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartConvertUtil$Companion;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartConvertUtil$Companion;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartConvertUtil;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1}, Lfs/j;->b()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-interface {v0, v1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartConvertUtil;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v11

    .line 23
    new-instance v0, Lfs/u;

    .line 24
    .line 25
    invoke-interface {p1}, Lfs/j;->M()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {p1}, Lfs/j;->e()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {p1}, Lfs/n;->c()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-interface {p1}, Lfs/n;->a()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-interface {p1}, Lfs/n;->f()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    iget-object v7, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mMsgId:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {p1}, Lfs/j;->j()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-interface {p1}, Lfs/j;->s()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-interface {p1}, Lfs/j;->d()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    iget-object v12, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->address:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {p1}, Lfs/j;->g()Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    move-object v1, v0

    .line 74
    invoke-direct/range {v1 .. v13}, Lfs/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method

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
    const/16 v1, 0x10

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$CopyCodeFunction;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$CopyCodeFunction;-><init>(Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->eventMap:Ljava/util/HashMap;

    .line 34
    .line 35
    const/16 v1, 0x12

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$ClipCodeFunction;

    .line 42
    .line 43
    invoke-direct {v2, p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$ClipCodeFunction;-><init>(Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->eventMap:Ljava/util/HashMap;

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v2, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$StartAppFunction;

    .line 57
    .line 58
    invoke-direct {v2, p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$StartAppFunction;-><init>(Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    new-instance v0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$DailPhoneFunction;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$DailPhoneFunction;-><init>(Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->eventMap:Ljava/util/HashMap;

    .line 70
    .line 71
    const/16 v2, 0x8

    .line 72
    .line 73
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->eventMap:Ljava/util/HashMap;

    .line 81
    .line 82
    const/16 v2, 0x16

    .line 83
    .line 84
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->eventMap:Ljava/util/HashMap;

    .line 92
    .line 93
    const/4 v1, 0x3

    .line 94
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    new-instance v2, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$GotoLinkFunction;

    .line 99
    .line 100
    invoke-direct {v2, p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$GotoLinkFunction;-><init>(Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->eventMap:Ljava/util/HashMap;

    .line 107
    .line 108
    const/16 v1, 0x15

    .line 109
    .line 110
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    new-instance v2, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$DateEventFunction;

    .line 115
    .line 116
    invoke-direct {v2, p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$DateEventFunction;-><init>(Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->eventMap:Ljava/util/HashMap;

    .line 123
    .line 124
    const/16 v1, 0xc

    .line 125
    .line 126
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    new-instance v2, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$SearchEventFunction;

    .line 131
    .line 132
    invoke-direct {v2, p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$SearchEventFunction;-><init>(Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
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
    new-instance p2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ""

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p0, p2}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->setClickTimeStamp(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object p2, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->base:Lfs/j;

    .line 36
    .line 37
    instance-of v0, p2, Lfs/p;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object p2, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->address:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_1

    .line 49
    .line 50
    iget-object p2, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->base:Lfs/j;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->address:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {p0, p1, v1, p2, v0}, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->doReplyAction(Landroid/view/View;Landroid/content/Context;Lfs/j;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return v6

    .line 58
    :cond_2
    instance-of v0, p2, Lfs/n;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    check-cast p2, Lfs/n;

    .line 63
    .line 64
    invoke-virtual {p0, p2}, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->getTeddyFastAppCPDParam(Lfs/n;)Lfs/u;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0, v1, p1}, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->openFastAppCPD(Landroid/content/Context;Lfs/u;)V

    .line 69
    .line 70
    .line 71
    return v6

    .line 72
    :cond_3
    instance-of v0, p2, Lfs/k;

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    const/4 p1, 0x6

    .line 77
    invoke-interface {p2}, Lfs/j;->i()I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-ne p1, p2, :cond_4

    .line 82
    .line 83
    iget-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->base:Lfs/j;

    .line 84
    .line 85
    check-cast p1, Lfs/k;

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->getOplusFastAppCPDParam(Lfs/k;)Lfs/u;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0, v1, p1}, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->openFastAppCPD(Landroid/content/Context;Lfs/u;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    iget-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->base:Lfs/j;

    .line 96
    .line 97
    check-cast p1, Lfs/k;

    .line 98
    .line 99
    iget-object p2, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->address:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p0, v1, p1, p2}, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->openApp(Landroid/content/Context;Lfs/k;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    return v6

    .line 105
    :cond_5
    invoke-interface {p2}, Lfs/j;->e()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iget-object p2, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->eventMap:Ljava/util/HashMap;

    .line 110
    .line 111
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->base:Lfs/j;

    .line 112
    .line 113
    invoke-interface {v0}, Lfs/j;->b()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    move-object v0, p2

    .line 126
    check-cast v0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$IClickEventFunction;

    .line 127
    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    iget-object v2, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->address:Ljava/lang/String;

    .line 131
    .line 132
    iget-boolean v5, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mIsFloatingOpenUrl:Z

    .line 133
    .line 134
    move-object v4, p1

    .line 135
    invoke-interface/range {v0 .. v5}, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$IClickEventFunction;->executeAction(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Z)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_6
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->base:Lfs/j;

    .line 140
    .line 141
    invoke-interface {p0, v1}, Lfs/j;->k(Landroid/content/Context;)Z

    .line 142
    .line 143
    .line 144
    :goto_1
    return v6
.end method

.method public openApp(Landroid/content/Context;Lfs/k;Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "UTF-8"

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v3, v1, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mLaunchSource:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v4, v1, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mClickTime:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v3, v4}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->getLaunchSourceTraceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    invoke-interface/range {p2 .. p2}, Lfs/j;->M()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-interface/range {p2 .. p2}, Lfs/j;->getAppName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-interface/range {p2 .. p2}, Lfs/j;->e()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    invoke-interface/range {p2 .. p2}, Lfs/k;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-interface/range {p2 .. p2}, Lfs/k;->f()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-interface/range {p2 .. p2}, Lfs/k;->c()I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    :try_start_0
    iget-object v10, v1, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mMsgId:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v10, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    invoke-interface/range {p2 .. p2}, Lfs/j;->j()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    invoke-static {v11, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {v1, v5, v0, v10}, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->getBtnIdAndMsgIdMacroReplacement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-direct {v1, v6, v0, v10}, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->getBtnIdAndMsgIdMacroReplacement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception v0

    .line 66
    sget-object v10, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->TAG:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v11, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v12, "openApp replace or encode url error: "

    .line 74
    .line 75
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/4 v11, 0x0

    .line 90
    new-array v11, v11, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {v10, v0, v11}, Lmr/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object v0, v6

    .line 96
    :goto_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    const/4 v10, 0x2

    .line 101
    if-nez v6, :cond_1

    .line 102
    .line 103
    invoke-static {v2, v5}, Lss/b;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v5, v3, v7}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->deeplinkApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_1

    .line 111
    .line 112
    invoke-interface/range {p2 .. p2}, Lfs/j;->s()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iget-object v0, v1, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mCardType:Ljava/lang/String;

    .line 117
    .line 118
    sget-object v3, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartConvertUtil;->a:Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartConvertUtil$Companion;

    .line 119
    .line 120
    invoke-virtual {v3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartConvertUtil$Companion;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartConvertUtil;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-interface/range {p2 .. p2}, Lfs/j;->b()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    invoke-interface {v3, v4}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartConvertUtil;->a(I)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    iget-object v9, v1, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mMsgBody:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v11, v1, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mMsgId:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v12, v1, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mPostion:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    invoke-interface/range {p2 .. p2}, Lfs/j;->d()I

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    invoke-interface/range {p2 .. p2}, Lfs/j;->j()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    iget v10, v1, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mMsgChannel:I

    .line 155
    .line 156
    invoke-interface/range {p2 .. p2}, Lfs/j;->g()Ljava/util/Map;

    .line 157
    .line 158
    .line 159
    move-result-object v16

    .line 160
    move-object/from16 v1, p0

    .line 161
    .line 162
    move-object v3, v8

    .line 163
    move-object v4, v5

    .line 164
    move-object v5, v0

    .line 165
    move-object/from16 v6, p3

    .line 166
    .line 167
    move-object v8, v9

    .line 168
    move-object v9, v11

    .line 169
    move v0, v10

    .line 170
    move-object v10, v12

    .line 171
    move-object v11, v13

    .line 172
    move v12, v14

    .line 173
    move-object v13, v15

    .line 174
    move v14, v0

    .line 175
    move-object/from16 v15, v16

    .line 176
    .line 177
    invoke-virtual/range {v1 .. v15}, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->smsNextStepClickDotting(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/util/Map;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_1
    invoke-virtual {v1, v2, v5, v0, v9}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->openFastApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-nez v6, :cond_2

    .line 186
    .line 187
    invoke-interface/range {p2 .. p2}, Lfs/j;->s()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    iget-object v0, v1, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mCardType:Ljava/lang/String;

    .line 192
    .line 193
    sget-object v3, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartConvertUtil;->a:Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartConvertUtil$Companion;

    .line 194
    .line 195
    invoke-virtual {v3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartConvertUtil$Companion;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartConvertUtil;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-interface/range {p2 .. p2}, Lfs/j;->b()I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    invoke-interface {v3, v4}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartConvertUtil;->a(I)I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    iget-object v9, v1, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mMsgBody:Ljava/lang/String;

    .line 212
    .line 213
    iget-object v10, v1, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mMsgId:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v11, v1, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mPostion:Ljava/lang/String;

    .line 216
    .line 217
    const/4 v3, 0x3

    .line 218
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    invoke-interface/range {p2 .. p2}, Lfs/j;->d()I

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    invoke-interface/range {p2 .. p2}, Lfs/j;->j()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    iget v15, v1, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mMsgChannel:I

    .line 231
    .line 232
    invoke-interface/range {p2 .. p2}, Lfs/j;->g()Ljava/util/Map;

    .line 233
    .line 234
    .line 235
    move-result-object v16

    .line 236
    move-object/from16 v1, p0

    .line 237
    .line 238
    move-object v3, v8

    .line 239
    move-object v4, v5

    .line 240
    move-object v5, v0

    .line 241
    move-object/from16 v6, p3

    .line 242
    .line 243
    move-object v8, v9

    .line 244
    move-object v9, v10

    .line 245
    move-object v10, v11

    .line 246
    move-object v11, v12

    .line 247
    move v12, v13

    .line 248
    move-object v13, v14

    .line 249
    move v14, v15

    .line 250
    move-object/from16 v15, v16

    .line 251
    .line 252
    invoke-virtual/range {v1 .. v15}, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->smsNextStepClickDotting(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/util/Map;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_2
    invoke-virtual {v1, v2, v4, v3, v5}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->openDeepLink(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-nez v4, :cond_3

    .line 261
    .line 262
    invoke-interface/range {p2 .. p2}, Lfs/j;->s()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    iget-object v0, v1, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mCardType:Ljava/lang/String;

    .line 267
    .line 268
    sget-object v3, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartConvertUtil;->a:Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartConvertUtil$Companion;

    .line 269
    .line 270
    invoke-virtual {v3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartConvertUtil$Companion;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartConvertUtil;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-interface/range {p2 .. p2}, Lfs/j;->b()I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    invoke-interface {v3, v4}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartConvertUtil;->a(I)I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    iget-object v9, v1, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mMsgBody:Ljava/lang/String;

    .line 287
    .line 288
    iget-object v11, v1, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mMsgId:Ljava/lang/String;

    .line 289
    .line 290
    iget-object v12, v1, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mPostion:Ljava/lang/String;

    .line 291
    .line 292
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v13

    .line 296
    invoke-interface/range {p2 .. p2}, Lfs/j;->d()I

    .line 297
    .line 298
    .line 299
    move-result v14

    .line 300
    invoke-interface/range {p2 .. p2}, Lfs/j;->j()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v15

    .line 304
    iget v10, v1, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mMsgChannel:I

    .line 305
    .line 306
    invoke-interface/range {p2 .. p2}, Lfs/j;->g()Ljava/util/Map;

    .line 307
    .line 308
    .line 309
    move-result-object v16

    .line 310
    move-object/from16 v1, p0

    .line 311
    .line 312
    move-object v3, v8

    .line 313
    move-object v4, v5

    .line 314
    move-object v5, v0

    .line 315
    move-object/from16 v6, p3

    .line 316
    .line 317
    move-object v8, v9

    .line 318
    move-object v9, v11

    .line 319
    move v0, v10

    .line 320
    move-object v10, v12

    .line 321
    move-object v11, v13

    .line 322
    move v12, v14

    .line 323
    move-object v13, v15

    .line 324
    move v14, v0

    .line 325
    move-object/from16 v15, v16

    .line 326
    .line 327
    invoke-virtual/range {v1 .. v15}, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->smsNextStepClickDotting(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/util/Map;)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_1

    .line 331
    .line 332
    :cond_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    if-nez v4, :cond_4

    .line 337
    .line 338
    iget-boolean v6, v1, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mIsFloatingOpenUrl:Z

    .line 339
    .line 340
    move-object/from16 v2, p1

    .line 341
    .line 342
    move-object v3, v8

    .line 343
    move-object v4, v0

    .line 344
    move v5, v9

    .line 345
    invoke-static/range {v2 .. v7}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->openUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)I

    .line 346
    .line 347
    .line 348
    invoke-interface/range {p2 .. p2}, Lfs/j;->s()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    iget-object v5, v1, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mCardType:Ljava/lang/String;

    .line 353
    .line 354
    sget-object v3, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartConvertUtil;->a:Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartConvertUtil$Companion;

    .line 355
    .line 356
    invoke-virtual {v3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartConvertUtil$Companion;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartConvertUtil;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-interface/range {p2 .. p2}, Lfs/j;->b()I

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    invoke-interface {v3, v4}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartConvertUtil;->a(I)I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    iget-object v9, v1, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mMsgBody:Ljava/lang/String;

    .line 373
    .line 374
    iget-object v10, v1, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mMsgId:Ljava/lang/String;

    .line 375
    .line 376
    iget-object v11, v1, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mPostion:Ljava/lang/String;

    .line 377
    .line 378
    const/4 v3, 0x1

    .line 379
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v12

    .line 383
    invoke-interface/range {p2 .. p2}, Lfs/j;->d()I

    .line 384
    .line 385
    .line 386
    move-result v13

    .line 387
    invoke-interface/range {p2 .. p2}, Lfs/j;->j()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v14

    .line 391
    iget v15, v1, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mMsgChannel:I

    .line 392
    .line 393
    invoke-interface/range {p2 .. p2}, Lfs/j;->g()Ljava/util/Map;

    .line 394
    .line 395
    .line 396
    move-result-object v16

    .line 397
    move-object/from16 v1, p0

    .line 398
    .line 399
    move-object v3, v8

    .line 400
    move-object v4, v0

    .line 401
    move-object/from16 v6, p3

    .line 402
    .line 403
    move-object v8, v9

    .line 404
    move-object v9, v10

    .line 405
    move-object v10, v11

    .line 406
    move-object v11, v12

    .line 407
    move v12, v13

    .line 408
    move-object v13, v14

    .line 409
    move v14, v15

    .line 410
    move-object/from16 v15, v16

    .line 411
    .line 412
    invoke-virtual/range {v1 .. v15}, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->smsNextStepClickDotting(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/util/Map;)V

    .line 413
    .line 414
    .line 415
    goto :goto_1

    .line 416
    :cond_4
    invoke-static {}, Lcom/opos/smart/mms/middleware/utils/b;->a()Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-eqz v0, :cond_5

    .line 421
    .line 422
    invoke-virtual {v1, v2, v3, v5}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->downloadMarketApk(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-interface/range {p2 .. p2}, Lfs/j;->s()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    iget-object v0, v1, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mCardType:Ljava/lang/String;

    .line 430
    .line 431
    sget-object v3, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartConvertUtil;->a:Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartConvertUtil$Companion;

    .line 432
    .line 433
    invoke-virtual {v3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartConvertUtil$Companion;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartConvertUtil;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    invoke-interface/range {p2 .. p2}, Lfs/j;->b()I

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    invoke-interface {v3, v4}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartConvertUtil;->a(I)I

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    iget-object v9, v1, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mMsgBody:Ljava/lang/String;

    .line 450
    .line 451
    iget-object v10, v1, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mMsgId:Ljava/lang/String;

    .line 452
    .line 453
    iget-object v11, v1, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mPostion:Ljava/lang/String;

    .line 454
    .line 455
    const/16 v3, 0x17

    .line 456
    .line 457
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v12

    .line 461
    invoke-interface/range {p2 .. p2}, Lfs/j;->d()I

    .line 462
    .line 463
    .line 464
    move-result v13

    .line 465
    invoke-interface/range {p2 .. p2}, Lfs/j;->j()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v14

    .line 469
    iget v15, v1, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mMsgChannel:I

    .line 470
    .line 471
    invoke-interface/range {p2 .. p2}, Lfs/j;->g()Ljava/util/Map;

    .line 472
    .line 473
    .line 474
    move-result-object v16

    .line 475
    move-object/from16 v1, p0

    .line 476
    .line 477
    move-object v3, v8

    .line 478
    move-object v4, v5

    .line 479
    move-object v5, v0

    .line 480
    move-object/from16 v6, p3

    .line 481
    .line 482
    move-object v8, v9

    .line 483
    move-object v9, v10

    .line 484
    move-object v10, v11

    .line 485
    move-object v11, v12

    .line 486
    move v12, v13

    .line 487
    move-object v13, v14

    .line 488
    move v14, v15

    .line 489
    move-object/from16 v15, v16

    .line 490
    .line 491
    invoke-virtual/range {v1 .. v15}, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->smsNextStepClickDotting(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/util/Map;)V

    .line 492
    .line 493
    .line 494
    :cond_5
    :goto_1
    return-void
.end method

.method public openFastAppCPD(Landroid/content/Context;Lfs/u;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "UTF-8"

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lfs/u;->e()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual/range {p2 .. p2}, Lfs/u;->g()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    :try_start_0
    iget-object v5, v1, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mMsgId:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v5, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual/range {p2 .. p2}, Lfs/u;->c()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-static {v6, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {v1, v3, v0, v5}, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->getBtnIdAndMsgIdMacroReplacement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-direct {v1, v4, v0, v5}, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->getBtnIdAndMsgIdMacroReplacement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    :goto_0
    move-object v0, v4

    .line 41
    goto :goto_1

    .line 42
    :catch_0
    move-exception v0

    .line 43
    sget-object v5, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->TAG:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v6, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v7, "openApp replace or encode url error: "

    .line 51
    .line 52
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v6, 0x0

    .line 67
    new-array v6, v6, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {v5, v0, v6}, Lmr/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_4

    .line 78
    .line 79
    invoke-static {v2, v3}, Lss/b;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v3}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->deeplinkAppToFastAppCPD(Landroid/content/Context;Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_3

    .line 87
    .line 88
    iget-object v4, v1, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mLaunchSource:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v5, v1, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mClickTime:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v4, v5}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->getLaunchSourceTraceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-nez v4, :cond_1

    .line 101
    .line 102
    const/4 v3, 0x1

    .line 103
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-virtual/range {p2 .. p2}, Lfs/u;->j()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual/range {p2 .. p2}, Lfs/u;->b()Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    iget-boolean v6, v1, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mIsFloatingOpenUrl:Z

    .line 120
    .line 121
    move-object/from16 v2, p1

    .line 122
    .line 123
    move-object v4, v0

    .line 124
    invoke-static/range {v2 .. v7}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->openUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-object v3, v0

    .line 128
    goto :goto_2

    .line 129
    :cond_1
    invoke-static {}, Lcom/opos/smart/mms/middleware/utils/b;->a()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_2

    .line 134
    .line 135
    const/16 v0, 0x17

    .line 136
    .line 137
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-virtual/range {p2 .. p2}, Lfs/u;->h()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v1, v2, v0, v3}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->downloadMarketApk(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_2
    const-string v3, ""

    .line 150
    .line 151
    move-object v8, v3

    .line 152
    :goto_2
    move-object v4, v3

    .line 153
    move-object v11, v8

    .line 154
    goto :goto_3

    .line 155
    :cond_3
    const/16 v0, 0x1e

    .line 156
    .line 157
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    move-object v11, v0

    .line 162
    move-object v4, v3

    .line 163
    :goto_3
    invoke-virtual/range {p2 .. p2}, Lfs/u;->i()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual/range {p2 .. p2}, Lfs/u;->j()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    iget-object v5, v1, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mCardType:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual/range {p2 .. p2}, Lfs/u;->a()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-virtual/range {p2 .. p2}, Lfs/u;->f()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    iget-object v8, v1, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mMsgBody:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v9, v1, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mMsgId:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v10, v1, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mPostion:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual/range {p2 .. p2}, Lfs/u;->d()Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    invoke-virtual/range {p2 .. p2}, Lfs/u;->c()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    iget v14, v1, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mMsgChannel:I

    .line 200
    .line 201
    invoke-virtual/range {p2 .. p2}, Lfs/u;->k()Ljava/util/Map;

    .line 202
    .line 203
    .line 204
    move-result-object v15

    .line 205
    move-object/from16 v1, p0

    .line 206
    .line 207
    invoke-virtual/range {v1 .. v15}, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->smsNextStepClickDotting(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/util/Map;)V

    .line 208
    .line 209
    .line 210
    :cond_4
    return-void
.end method

.method public setSmsNextStepDottingParam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIILjava/lang/String;)V
    .locals 2

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    iput-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mMsgBody:Ljava/lang/String;

    .line 4
    .line 5
    move-object v1, p2

    .line 6
    iput-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mMsgId:Ljava/lang/String;

    .line 7
    .line 8
    move-object v1, p3

    .line 9
    iput-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mPostion:Ljava/lang/String;

    .line 10
    .line 11
    move-object v1, p4

    .line 12
    iput-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mCardType:Ljava/lang/String;

    .line 13
    .line 14
    move v1, p5

    .line 15
    iput v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mExposeType:I

    .line 16
    .line 17
    move v1, p6

    .line 18
    iput v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mMsgChannel:I

    .line 19
    .line 20
    move-object v1, p7

    .line 21
    iput-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mServiceId:Ljava/lang/String;

    .line 22
    .line 23
    move-object v1, p8

    .line 24
    iput-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mPage:Ljava/lang/String;

    .line 25
    .line 26
    move-object v1, p9

    .line 27
    iput-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mCardCategory:Ljava/lang/String;

    .line 28
    .line 29
    move-object v1, p10

    .line 30
    iput-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mIntentCode:Ljava/lang/String;

    .line 31
    .line 32
    move-object v1, p11

    .line 33
    iput-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mSuggestId:Ljava/lang/String;

    .line 34
    .line 35
    move v1, p12

    .line 36
    iput v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mShowIntent:I

    .line 37
    .line 38
    move v1, p13

    .line 39
    iput v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mIntentSwitch:I

    .line 40
    .line 41
    move/from16 v1, p14

    .line 42
    .line 43
    iput v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mIntentUiSwitch:I

    .line 44
    .line 45
    move/from16 v1, p15

    .line 46
    .line 47
    iput v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mShowSuggest:I

    .line 48
    .line 49
    move/from16 v1, p16

    .line 50
    .line 51
    iput v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mSuggestSwitch:I

    .line 52
    .line 53
    move/from16 v1, p17

    .line 54
    .line 55
    iput v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mSuggestUiSwitch:I

    .line 56
    .line 57
    move-object/from16 v1, p18

    .line 58
    .line 59
    iput-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mAbId:Ljava/lang/String;

    .line 60
    .line 61
    return-void
.end method

.method public showEditableDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->onQuickReplyClickListener:Lcom/opos/smart/mms/interfaces/netmsg/click/OnQuickReplyClickListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lcom/opos/smart/mms/interfaces/netmsg/click/OnQuickReplyClickListener;->showEditableDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public smsNextStepClickDotting(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/util/Map;)V
    .locals 36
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    const-string v1, "conversation"

    .line 10
    .line 11
    iget-object v2, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mPage:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static/range {p3 .. p3}, Lcom/opos/smart/mms/middleware/utils/k;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    move-object v6, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    move-object/from16 v6, p3

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const-string v1, ""

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    sget-object v1, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting;->a:Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$Companion;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$Companion;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    new-instance v15, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$a;

    .line 40
    .line 41
    move-object v2, v15

    .line 42
    const v3, 0xbec1825

    .line 43
    .line 44
    .line 45
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static/range {p13 .. p13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    invoke-static/range {p11 .. p11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    iget-object v11, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mClickTime:Ljava/lang/String;

    .line 58
    .line 59
    iget v4, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mExposeType:I

    .line 60
    .line 61
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    invoke-static/range {p7 .. p7}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    iget-object v4, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mServiceId:Ljava/lang/String;

    .line 70
    .line 71
    move-object/from16 v24, v4

    .line 72
    .line 73
    iget-object v4, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mPage:Ljava/lang/String;

    .line 74
    .line 75
    move-object/from16 v25, v4

    .line 76
    .line 77
    iget-object v4, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mCardCategory:Ljava/lang/String;

    .line 78
    .line 79
    move-object/from16 v26, v4

    .line 80
    .line 81
    iget-object v4, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mIntentCode:Ljava/lang/String;

    .line 82
    .line 83
    move-object/from16 v27, v4

    .line 84
    .line 85
    iget-object v4, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mSuggestId:Ljava/lang/String;

    .line 86
    .line 87
    move-object/from16 v28, v4

    .line 88
    .line 89
    iget v4, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mShowIntent:I

    .line 90
    .line 91
    move/from16 v29, v4

    .line 92
    .line 93
    iget v4, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mIntentSwitch:I

    .line 94
    .line 95
    move/from16 v30, v4

    .line 96
    .line 97
    iget v4, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mIntentUiSwitch:I

    .line 98
    .line 99
    move/from16 v31, v4

    .line 100
    .line 101
    iget v4, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mShowSuggest:I

    .line 102
    .line 103
    move/from16 v32, v4

    .line 104
    .line 105
    iget v4, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mSuggestSwitch:I

    .line 106
    .line 107
    move/from16 v33, v4

    .line 108
    .line 109
    iget v4, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mSuggestUiSwitch:I

    .line 110
    .line 111
    move/from16 v34, v4

    .line 112
    .line 113
    iget-object v0, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->mAbId:Ljava/lang/String;

    .line 114
    .line 115
    move-object/from16 v35, v0

    .line 116
    .line 117
    const/16 v18, 0x0

    .line 118
    .line 119
    const-string v19, "sms-next-step-click"

    .line 120
    .line 121
    const/16 v20, 0x0

    .line 122
    .line 123
    const/16 v21, 0x0

    .line 124
    .line 125
    move-object/from16 v4, p1

    .line 126
    .line 127
    move-object/from16 v5, p2

    .line 128
    .line 129
    move-object/from16 v7, p4

    .line 130
    .line 131
    move-object/from16 v8, p5

    .line 132
    .line 133
    move-object/from16 v12, p6

    .line 134
    .line 135
    move-object v0, v15

    .line 136
    move-object/from16 v15, p8

    .line 137
    .line 138
    move-object/from16 v16, p9

    .line 139
    .line 140
    move-object/from16 v17, p10

    .line 141
    .line 142
    move-object/from16 v22, p12

    .line 143
    .line 144
    move-object/from16 v23, p14

    .line 145
    .line 146
    invoke-direct/range {v2 .. v35}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v1, v0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting;->b(Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$a;)V

    .line 150
    .line 151
    .line 152
    :cond_2
    return-void
.end method

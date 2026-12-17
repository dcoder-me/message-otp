.class Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$1;
.super Lcom/oplus/instant/router/callback/Callback;
.source "BaseClickAction.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->getFastAppCallback(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Lcom/oplus/instant/router/callback/Callback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;

.field final synthetic val$browserType:I

.field final synthetic val$deepLink:Ljava/lang/String;

.field final synthetic val$htmlLink:Ljava/lang/String;

.field final synthetic val$refContext:Ljava/lang/ref/WeakReference;


# direct methods
.method constructor <init>(Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$1;->this$0:Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$1;->val$refContext:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$1;->val$deepLink:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$1;->val$htmlLink:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$1;->val$browserType:I

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/oplus/instant/router/callback/Callback;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onResponse(Lcom/oplus/instant/router/callback/Callback$Response;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$1;->val$refContext:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/oplus/instant/router/callback/Callback$Response;->getCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, "=="

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/oplus/instant/router/callback/Callback$Response;->getMsg()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "miniProgram"

    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/opos/mms/common/utils/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$1;->this$0:Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$1;->val$deepLink:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mLinkText:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/oplus/instant/router/callback/Callback$Response;->getCode()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-static {v0, p1}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->d(Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;I)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    iget-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$1;->val$htmlLink:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    iget-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$1;->this$0:Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;

    .line 68
    .line 69
    iget v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$1;->val$browserType:I

    .line 70
    .line 71
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p1, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->actualJumpType:Ljava/lang/String;

    .line 76
    .line 77
    iget-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$1;->val$refContext:Ljava/lang/ref/WeakReference;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Landroid/content/Context;

    .line 84
    .line 85
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$1;->val$htmlLink:Ljava/lang/String;

    .line 86
    .line 87
    iget v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$1;->val$browserType:I

    .line 88
    .line 89
    iget-object v2, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$1;->this$0:Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;

    .line 90
    .line 91
    iget-object v3, v2, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mLaunchSource:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v2, v2, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mClickTime:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v3, v2}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->getLaunchSourceTraceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const/4 v3, 0x0

    .line 100
    invoke-static {p1, v3, v0, v1, v2}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->openUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)I

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$1;->this$0:Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;

    .line 104
    .line 105
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$1;->val$htmlLink:Ljava/lang/String;

    .line 106
    .line 107
    iput-object p0, p1, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mLinkText:Ljava/lang/String;

    .line 108
    .line 109
    :cond_1
    return-void
.end method

.class Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$2;
.super Lcom/oplus/instant/router/callback/Callback;
.source "BaseClickAction.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->getFastAppCallback(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$OpenFastAppCallBack;)Lcom/oplus/instant/router/callback/Callback;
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

.field final synthetic val$openFastAppCallBack:Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$OpenFastAppCallBack;

.field final synthetic val$refContext:Ljava/lang/ref/WeakReference;


# direct methods
.method constructor <init>(Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;Ljava/lang/ref/WeakReference;Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$OpenFastAppCallBack;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$2;->this$0:Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$2;->val$refContext:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$2;->val$openFastAppCallBack:Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$OpenFastAppCallBack;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$2;->val$deepLink:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$2;->val$htmlLink:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$2;->val$browserType:I

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/oplus/instant/router/callback/Callback;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onResponse(Lcom/oplus/instant/router/callback/Callback$Response;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$2;->val$refContext:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$2;->val$openFastAppCallBack:Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$OpenFastAppCallBack;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0, v1}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$OpenFastAppCallBack;->openState(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/oplus/instant/router/callback/Callback$Response;->getCode()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v2, "=="

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/oplus/instant/router/callback/Callback$Response;->getMsg()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v2, "miniProgram"

    .line 47
    .line 48
    invoke-static {v2, v0}, Lcom/opos/mms/common/utils/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$2;->this$0:Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$2;->val$deepLink:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v2, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mLinkText:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/oplus/instant/router/callback/Callback$Response;->getCode()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-static {v0, p1}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->d(Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;I)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_3

    .line 66
    .line 67
    iget-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$2;->val$htmlLink:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    iget-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$2;->this$0:Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;

    .line 76
    .line 77
    iget v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$2;->val$browserType:I

    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p1, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->actualJumpType:Ljava/lang/String;

    .line 84
    .line 85
    iget-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$2;->val$refContext:Ljava/lang/ref/WeakReference;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Landroid/content/Context;

    .line 92
    .line 93
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$2;->val$htmlLink:Ljava/lang/String;

    .line 94
    .line 95
    iget v2, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$2;->val$browserType:I

    .line 96
    .line 97
    iget-object v3, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$2;->this$0:Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;

    .line 98
    .line 99
    iget-object v4, v3, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mLaunchSource:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v3, v3, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mClickTime:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v4, v3}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->getLaunchSourceTraceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const/4 v4, 0x0

    .line 108
    invoke-static {p1, v4, v0, v2, v3}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->openUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)I

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$2;->this$0:Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;

    .line 112
    .line 113
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$2;->val$htmlLink:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v0, p1, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mLinkText:Ljava/lang/String;

    .line 116
    .line 117
    :cond_2
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$2;->val$openFastAppCallBack:Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$OpenFastAppCallBack;

    .line 118
    .line 119
    if-eqz p0, :cond_4

    .line 120
    .line 121
    invoke-interface {p0, v1}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$OpenFastAppCallBack;->openState(Z)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$2;->val$openFastAppCallBack:Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$OpenFastAppCallBack;

    .line 126
    .line 127
    if-eqz p0, :cond_4

    .line 128
    .line 129
    const/4 p1, 0x1

    .line 130
    invoke-interface {p0, p1}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$OpenFastAppCallBack;->openState(Z)V

    .line 131
    .line 132
    .line 133
    :cond_4
    :goto_0
    return-void
.end method

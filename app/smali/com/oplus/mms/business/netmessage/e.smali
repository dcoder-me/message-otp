.class public final Lcom/oplus/mms/business/netmessage/e;
.super Ljava/lang/Object;
.source "NetMessageSenderProxy.kt"

# interfaces
.implements Lcom/oplus/mms/framework/libmessage/e;
.implements Lqi/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0018\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0096\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0013\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u000fR\u0014\u0010\u0003\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/oplus/mms/business/netmessage/e;",
        "Lcom/oplus/mms/framework/libmessage/e;",
        "Lqi/a;",
        "defaultSender",
        "<init>",
        "(Lcom/oplus/mms/framework/libmessage/e;)V",
        "Landroid/content/Context;",
        "context",
        "",
        "g",
        "(Landroid/content/Context;)I",
        "Lcom/oplus/mms/framework/libmessage/data/a;",
        "data",
        "Ljv/q;",
        "a",
        "(Lcom/oplus/mms/framework/libmessage/data/a;)V",
        "",
        "c",
        "(Lcom/oplus/mms/framework/libmessage/data/a;)Z",
        "b",
        "Lcom/oplus/mms/framework/libmessage/e;",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private final a:Lcom/oplus/mms/framework/libmessage/e;


# direct methods
.method public constructor <init>(Lcom/oplus/mms/framework/libmessage/e;)V
    .locals 1

    .line 1
    const-string v0, "defaultSender"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/oplus/mms/business/netmessage/e;->a:Lcom/oplus/mms/framework/libmessage/e;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic f(Lll/a;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/business/netmessage/e;->h(Lll/a;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final g(Landroid/content/Context;)I
    .locals 1

    .line 1
    invoke-static {p1}, Laj/n;->h(Landroid/content/Context;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    xor-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Landroid/telephony/SubscriptionInfo;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :cond_0
    invoke-static {p1, v0}, Laj/n;->t(Landroid/content/Context;I)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :cond_1
    const/4 p0, -0x1

    .line 37
    return p0
.end method

.method private static final h(Lll/a;I)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "sendMessage finish : result = "

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p1, "MessagingApp"

    .line 19
    .line 20
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public a(Lcom/oplus/mms/framework/libmessage/data/a;)V
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/e;->a:Lcom/oplus/mms/framework/libmessage/e;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/oplus/mms/framework/libmessage/e;->a(Lcom/oplus/mms/framework/libmessage/data/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b(Lcom/oplus/mms/framework/libmessage/data/a;)V
    .locals 6

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Lti/a;

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/oplus/mms/framework/libmessage/ui/l;->a(Lcom/oplus/mms/framework/libmessage/data/a;Ljava/lang/Class;)Lcom/oplus/mms/framework/libmessage/data/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lti/a;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "MessagingApp"

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const-string p0, "sendMessage return : context is null"

    .line 26
    .line 27
    invoke-static {v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->getText()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    const-string p0, "sendMessage return : message is empty"

    .line 42
    .line 43
    invoke-static {v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-static {v1}, Lcom/oplus/mms/utils/SendMessageProxy;->z(Landroid/content/Context;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    invoke-static {v1}, Lcom/oplus/mms/tool/f;->A(Landroid/content/Context;)Landroidx/appcompat/app/AlertDialog;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    invoke-interface {v0}, Loi/b;->u()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v0}, Lti/a;->b()Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    const-wide/16 v3, 0x0

    .line 73
    .line 74
    :goto_0
    const/4 v5, 0x0

    .line 75
    invoke-static {v2, v3, v4, v5}, Lcom/oplus/mms/utils/SendMessageProxy;->y(Ljava/lang/String;JZ)Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance v4, Lll/a;

    .line 83
    .line 84
    sget-object v5, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$Scene;->b:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$Scene;

    .line 85
    .line 86
    invoke-direct {v4, v5}, Lll/a;-><init>(Lcom/oplus/mms/smartadapter/send/BmxSendMgr$Scene;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v3}, Lll/a;->o(Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, v1}, Lcom/oplus/mms/business/netmessage/e;->g(Landroid/content/Context;)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    invoke-virtual {v4, p0}, Lll/a;->p(I)V

    .line 97
    .line 98
    .line 99
    sget-object p0, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;->d:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 100
    .line 101
    invoke-virtual {v4, p0}, Lll/a;->q(Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v2}, Lll/a;->r(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->getConversationId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {v4, p0}, Lll/a;->m(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0}, Lti/a;->c()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {v4, p0}, Lll/a;->k(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance p0, Lcom/oplus/mms/smartadapter/send/request/content/a;

    .line 122
    .line 123
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->getMessageId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-direct {p0, p1}, Lcom/oplus/mms/smartadapter/send/request/content/a;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, p0}, Lll/a;->l(Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent;)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/oplus/mms/smartadapter/send/BmxSendMgr;->d()Lcom/oplus/mms/smartadapter/send/BmxSendMgr;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    new-instance p1, Lcom/oplus/mms/business/netmessage/d;

    .line 138
    .line 139
    invoke-direct {p1}, Lcom/oplus/mms/business/netmessage/d;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v4, p1}, Lcom/oplus/mms/smartadapter/send/BmxSendMgr;->n(Lll/a;Lkl/a;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public c(Lcom/oplus/mms/framework/libmessage/data/a;)Z
    .locals 2

    .line 1
    const-string p0, "data"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->getReceivedTimestamp()J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    invoke-static {}, Lcom/oplus/mms/smartadapter/send/BmxSendMgr;->d()Lcom/oplus/mms/smartadapter/send/BmxSendMgr;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/oplus/mms/smartadapter/send/BmxSendMgr;->e()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    cmp-long p0, p0, v0

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    return p0
.end method

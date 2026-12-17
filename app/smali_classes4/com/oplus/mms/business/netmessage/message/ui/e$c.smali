.class public final Lcom/oplus/mms/business/netmessage/message/ui/e$c;
.super Lcom/oplus/mms/libbusinessutil/systemcore/ActivityObserver$a;
.source "NetMessageCardContent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/netmessage/message/ui/e;->G(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "com/oplus/mms/business/netmessage/message/ui/e$c",
        "Lcom/oplus/mms/libbusinessutil/systemcore/ActivityObserver$a;",
        "Landroid/app/Activity;",
        "activity",
        "Ljv/q;",
        "onActivityResumed",
        "(Landroid/app/Activity;)V",
        "onActivityDestroyed",
        "netmessage_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/business/netmessage/message/ui/e;


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/netmessage/message/ui/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/netmessage/message/ui/e$c;->a:Lcom/oplus/mms/business/netmessage/message/ui/e;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/oplus/mms/libbusinessutil/systemcore/ActivityObserver$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/business/netmessage/message/ui/e$c;->a:Lcom/oplus/mms/business/netmessage/message/ui/e;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/oplus/mms/business/netmessage/message/ui/e;->q(Lcom/oplus/mms/business/netmessage/message/ui/e;)Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroid/app/Activity;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/oplus/mms/business/netmessage/message/ui/e;->t()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "onActivityDestroyed  unregisterAllConversationObserver"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook;->a:Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook$Companion;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook$Companion;->a()Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook;->b()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/oplus/mms/business/netmessage/message/ui/e$c;->a:Lcom/oplus/mms/business/netmessage/message/ui/e;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/oplus/mms/business/netmessage/message/ui/e;->s(Lcom/oplus/mms/business/netmessage/message/ui/e;)Lorg/hapjs/card/api/Card;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-interface {v0, v1}, Lorg/hapjs/card/api/Card;->setMessageCallback(Lorg/hapjs/card/api/CardMessageCallback;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Lorg/hapjs/card/api/Card;->destroy()V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-super {p0, p1}, Lcom/oplus/mms/libbusinessutil/systemcore/ActivityObserver$a;->onActivityDestroyed(Landroid/app/Activity;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/oplus/mms/libbusinessutil/systemcore/ActivityObserver$a;->onActivityResumed(Landroid/app/Activity;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;->b:Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$a;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$a;->a()Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;->k()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

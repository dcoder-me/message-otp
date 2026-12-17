.class public final Lgc/f$b;
.super Lcom/oplus/mms/libbusinessutil/systemcore/ActivityObserver$a;
.source "NetMessageConversationListCardContent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgc/f;->G(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "gc/f$b",
        "Lcom/oplus/mms/libbusinessutil/systemcore/ActivityObserver$a;",
        "Landroid/app/Activity;",
        "activity",
        "Ljv/q;",
        "onActivityDestroyed",
        "(Landroid/app/Activity;)V",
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
.field final synthetic a:Lgc/f;


# direct methods
.method constructor <init>(Lgc/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgc/f$b;->a:Lgc/f;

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
    invoke-static {}, Lgc/f;->u()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "onActivityDestroyed"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0, p1}, Lcom/oplus/mms/libbusinessutil/systemcore/ActivityObserver$a;->onActivityDestroyed(Landroid/app/Activity;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lgc/f$b;->a:Lgc/f;

    .line 19
    .line 20
    invoke-static {p1}, Lgc/f;->r(Lgc/f;)Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p0}, Landroid/app/Activity;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lgc/f;->u()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v0, "onActivityDestroyed: unRegisterAllConversationListObserver"

    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook;->a:Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook$Companion;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook$Companion;->a()Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook;->c()V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lgc/f$b;->a:Lgc/f;

    .line 46
    .line 47
    invoke-static {p0}, Lgc/f;->t(Lgc/f;)Lorg/hapjs/card/api/Card;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-interface {p0, p1}, Lorg/hapjs/card/api/Card;->setMessageCallback(Lorg/hapjs/card/api/CardMessageCallback;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p0}, Lorg/hapjs/card/api/Card;->destroy()V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

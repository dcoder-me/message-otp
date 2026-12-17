.class final Lcom/oplus/mms/ted/conversation/ConversationSimStateObserver$a;
.super Ljava/lang/Object;
.source "ConversationSimStateObserver.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/ted/conversation/ConversationSimStateObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0002\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0016\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/oplus/mms/ted/conversation/ConversationSimStateObserver$a;",
        "Ljava/lang/Runnable;",
        "Ltr/d;",
        "mReceiver",
        "<init>",
        "(Ltr/d;)V",
        "Ljv/q;",
        "run",
        "()V",
        "a",
        "Ltr/d;",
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
.field private final a:Ltr/d;


# direct methods
.method public constructor <init>(Ltr/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/ted/conversation/ConversationSimStateObserver$a;->a:Ltr/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/oplus/mms/ted/conversation/ConversationSimStateObserver;->a()Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/app/Activity;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    iget-object v2, p0, Lcom/oplus/mms/ted/conversation/ConversationSimStateObserver$a;->a:Ltr/d;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v2}, Ltr/d;->a()Landroid/content/IntentFilter;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_1
    iget-object v2, p0, Lcom/oplus/mms/ted/conversation/ConversationSimStateObserver$a;->a:Ltr/d;

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-interface {v2}, Ltr/d;->isRegistered()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    iget-object v2, p0, Lcom/oplus/mms/ted/conversation/ConversationSimStateObserver$a;->a:Ltr/d;

    .line 37
    .line 38
    instance-of v3, v2, Landroid/content/BroadcastReceiver;

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    check-cast v2, Landroid/content/BroadcastReceiver;

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-static {v0, v2, v1, v3}, Lcom/oplus/mms/foundation/libutil/compat/SdkCompat;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Z)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/oplus/mms/ted/conversation/ConversationSimStateObserver$a;->a:Ltr/d;

    .line 49
    .line 50
    invoke-interface {p0, v3}, Ltr/d;->d(Z)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

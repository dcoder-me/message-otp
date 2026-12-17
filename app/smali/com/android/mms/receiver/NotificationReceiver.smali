.class public Lcom/android/mms/receiver/NotificationReceiver;
.super Landroid/content/BroadcastReceiver;
.source "NotificationReceiver.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    const-string p0, "NotificationReceiver.onReceive"

    .line 2
    .line 3
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string p1, "com.android.messaging.reset_notifications"

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_2

    .line 17
    .line 18
    const-string p0, "conversation_id_set"

    .line 19
    .line 20
    invoke-virtual {p2, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string p1, "notifications_update"

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lcom/android/mms/datamodel/BugleNotifications;->g0()V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-static {p0}, Lcom/android/mms/util/ConversationIdSet;->c(Ljava/lang/String;)Lcom/android/mms/util/ConversationIdSet;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p2, p1}, Lcom/android/mms/datamodel/action/MarkAsSeenAction;->markAsSeen(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {p2}, Lcom/android/mms/datamodel/BugleNotifications;->q0(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    :goto_1
    invoke-static {}, Lcom/oplus/mms/tool/statistic/NotificationStatistics;->d()V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

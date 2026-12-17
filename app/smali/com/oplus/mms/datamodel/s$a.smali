.class Lcom/oplus/mms/datamodel/s$a;
.super Ljava/lang/Object;
.source "MessagingNotification.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/datamodel/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    const-string p0, "MessagingNotification"

    .line 2
    .line 3
    const-string p1, "NOTIFICATION_CENTER_SERVICE onServiceConnected()"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lxf/a;->p()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-static {p2}, Lcom/oplusos/notification/INotificationCenter$Stub;->N(Landroid/os/IBinder;)Lcom/oplusos/notification/INotificationCenter;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lcom/oplus/mms/datamodel/s;->b(Lcom/oplusos/notification/INotificationCenter;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {p2}, Lcom/coloros/notification/INotificationCenter$Stub;->N(Landroid/os/IBinder;)Lcom/coloros/notification/INotificationCenter;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lcom/oplus/mms/datamodel/s;->a(Lcom/coloros/notification/INotificationCenter;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    invoke-static {}, Lcom/oplus/mms/datamodel/s;->c()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    const-string p0, "MessagingNotification"

    .line 2
    .line 3
    const-string p1, "NOTIFICATION_CENTER_SERVICE onServiceDisconnected()"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    invoke-static {p0}, Lcom/oplus/mms/datamodel/s;->a(Lcom/coloros/notification/INotificationCenter;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lcom/oplus/mms/datamodel/s;->b(Lcom/oplusos/notification/INotificationCenter;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

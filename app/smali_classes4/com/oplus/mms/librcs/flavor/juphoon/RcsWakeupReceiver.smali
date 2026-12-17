.class public Lcom/oplus/mms/librcs/flavor/juphoon/RcsWakeupReceiver;
.super Landroid/content/BroadcastReceiver;
.source "RcsWakeupReceiver.java"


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
    .locals 0

    .line 1
    const-class p0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImReceiverService;

    .line 2
    .line 3
    invoke-virtual {p2, p1, p0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 7
    .line 8
    .line 9
    return-void
.end method

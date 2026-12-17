.class Lcom/oplus/mms/ui/simcard/SimMessagesActivity$d;
.super Landroid/content/BroadcastReceiver;
.source "SimMessagesActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/ui/simcard/SimMessagesActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/ui/simcard/SimMessagesActivity;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$d;->a:Lcom/oplus/mms/ui/simcard/SimMessagesActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$d;->a:Lcom/oplus/mms/ui/simcard/SimMessagesActivity;

    .line 2
    .line 3
    invoke-static {p0, p2}, Laj/n;->B(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

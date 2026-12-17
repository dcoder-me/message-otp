.class Lcom/juphoon/rcs/tool/RcsGroupChatManager$1$1;
.super Lcom/juphoon/service/rcs/IRcsCallback$Stub;
.source "RcsGroupChatManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/juphoon/rcs/tool/RcsGroupChatManager$1;->onConnectedChange(ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/juphoon/rcs/tool/RcsGroupChatManager$1;


# direct methods
.method constructor <init>(Lcom/juphoon/rcs/tool/RcsGroupChatManager$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/juphoon/rcs/tool/RcsGroupChatManager$1$1;->this$0:Lcom/juphoon/rcs/tool/RcsGroupChatManager$1;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/juphoon/service/rcs/IRcsCallback$Stub;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onJsonCallback(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const-string v0, "rcs_action_im_notify"

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Landroid/os/Handler;

    .line 10
    .line 11
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsGroupChatManager;->access$100()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/juphoon/rcs/tool/RcsGroupChatManager$1$1$1;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lcom/juphoon/rcs/tool/RcsGroupChatManager$1$1$1;-><init>(Lcom/juphoon/rcs/tool/RcsGroupChatManager$1$1;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

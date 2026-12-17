.class Lcom/juphoon/rcs/tool/RcsGroupChatManager$1$1$1;
.super Ljava/lang/Object;
.source "RcsGroupChatManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/juphoon/rcs/tool/RcsGroupChatManager$1$1;->onJsonCallback(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/juphoon/rcs/tool/RcsGroupChatManager$1$1;

.field final synthetic val$json:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/juphoon/rcs/tool/RcsGroupChatManager$1$1;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/juphoon/rcs/tool/RcsGroupChatManager$1$1$1;->this$1:Lcom/juphoon/rcs/tool/RcsGroupChatManager$1$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/juphoon/rcs/tool/RcsGroupChatManager$1$1$1;->val$json:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/juphoon/rcs/tool/RcsGroupChatManager$1$1$1;->val$json:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/juphoon/rcs/tool/RcsGroupChatManager;->access$000(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.class Lcom/oplus/drs/statistics/strategy/ChattyEventTracker$2;
.super Ljava/lang/Object;
.source "ChattyEventTracker.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/drs/statistics/strategy/ChattyEventTracker;->onChattyEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/drs/statistics/strategy/ChattyEventTracker;

.field final synthetic val$finalContext2:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/oplus/drs/statistics/strategy/ChattyEventTracker;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/drs/statistics/strategy/ChattyEventTracker$2;->this$0:Lcom/oplus/drs/statistics/strategy/ChattyEventTracker;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/drs/statistics/strategy/ChattyEventTracker$2;->val$finalContext2:Landroid/content/Context;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/drs/statistics/strategy/ChattyEventTracker$2;->this$0:Lcom/oplus/drs/statistics/strategy/ChattyEventTracker;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/drs/statistics/strategy/ChattyEventTracker$2;->val$finalContext2:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/oplus/drs/statistics/strategy/ChattyEventTracker;->commit(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

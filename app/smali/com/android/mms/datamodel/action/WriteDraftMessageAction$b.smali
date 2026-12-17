.class Lcom/android/mms/datamodel/action/WriteDraftMessageAction$b;
.super Ljava/lang/Object;
.source "WriteDraftMessageAction.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/datamodel/action/WriteDraftMessageAction;->writeDraftMessageInThread(Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/android/mms/datamodel/data/MessageData;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/mms/datamodel/action/WriteDraftMessageAction$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/mms/datamodel/action/WriteDraftMessageAction$b;->b:Lcom/android/mms/datamodel/data/MessageData;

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
    .locals 3

    .line 1
    const-string v0, "WriteDraftMessageAction"

    .line 2
    .line 3
    const-string v1, "writeDraftMessageInThread start"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/android/mms/datamodel/action/WriteDraftMessageAction;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/android/mms/datamodel/action/WriteDraftMessageAction$b;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/android/mms/datamodel/action/WriteDraftMessageAction$b;->b:Lcom/android/mms/datamodel/data/MessageData;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/android/mms/datamodel/action/WriteDraftMessageAction;-><init>(Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;Lcom/android/mms/datamodel/action/j0;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/android/mms/datamodel/action/WriteDraftMessageAction;->executeAction()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.class Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData$1;
.super Ljava/lang/Object;
.source "RcsConversationData.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->loadGroupInfoAsync(ZJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;

.field final synthetic val$id:J


# direct methods
.method constructor <init>(Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData$1;->this$0:Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData$1;->val$id:J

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
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData$1;->this$0:Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData$1;->val$id:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->i(J)Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->b(Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData$1;->this$0:Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->a(Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;)Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData$1;->this$0:Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;

    .line 21
    .line 22
    iget-wide v1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData$1;->val$id:J

    .line 23
    .line 24
    invoke-static {v1, v2}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->o(J)Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {v0, p0}, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->b(Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

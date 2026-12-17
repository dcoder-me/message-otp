.class final Lcom/oplus/rcs/message/ui/RcsMessageViewData$viewType$2;
.super Lkotlin/jvm/internal/Lambda;
.source "RcsMessageViewData.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/rcs/message/ui/RcsMessageViewData;-><init>(Lcom/oplus/rcs/message/data/RcsMessageDataExt;Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Lcom/oplus/rcs/message/ui/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/oplus/rcs/message/ui/a;",
        "a",
        "()Lcom/oplus/rcs/message/ui/a;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/rcs/message/ui/RcsMessageViewData;


# direct methods
.method constructor <init>(Lcom/oplus/rcs/message/ui/RcsMessageViewData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/message/ui/RcsMessageViewData$viewType$2;->this$0:Lcom/oplus/rcs/message/ui/RcsMessageViewData;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Lcom/oplus/rcs/message/ui/a;
    .locals 8

    .line 1
    new-instance v7, Lcom/oplus/rcs/message/ui/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/rcs/message/ui/RcsMessageViewData$viewType$2;->this$0:Lcom/oplus/rcs/message/ui/RcsMessageViewData;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/oplus/rcs/message/ui/RcsMessageViewData;->getProtocol()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v0, p0, Lcom/oplus/rcs/message/ui/RcsMessageViewData$viewType$2;->this$0:Lcom/oplus/rcs/message/ui/RcsMessageViewData;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/oplus/rcs/message/ui/RcsMessageViewData;->getSubject()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v0, p0, Lcom/oplus/rcs/message/ui/RcsMessageViewData$viewType$2;->this$0:Lcom/oplus/rcs/message/ui/RcsMessageViewData;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/oplus/rcs/message/ui/RcsMessageViewData;->getPartDataList()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v0, p0, Lcom/oplus/rcs/message/ui/RcsMessageViewData$viewType$2;->this$0:Lcom/oplus/rcs/message/ui/RcsMessageViewData;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/oplus/rcs/message/ui/RcsMessageViewData;->n()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v0, p0, Lcom/oplus/rcs/message/ui/RcsMessageViewData$viewType$2;->this$0:Lcom/oplus/rcs/message/ui/RcsMessageViewData;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/oplus/rcs/message/ui/RcsMessageViewData;->q0()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    iget-object p0, p0, Lcom/oplus/rcs/message/ui/RcsMessageViewData$viewType$2;->this$0:Lcom/oplus/rcs/message/ui/RcsMessageViewData;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/oplus/rcs/message/ui/RcsMessageViewData;->K()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/BotMessage;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    move-object v0, v7

    .line 40
    invoke-direct/range {v0 .. v6}, Lcom/oplus/rcs/message/ui/a;-><init>(ILjava/lang/String;Ljava/util/List;IILcom/oplus/mms/librcs/datamodel/data/chatbot/message/BotMessage;)V

    .line 41
    .line 42
    .line 43
    return-object v7
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/rcs/message/ui/RcsMessageViewData$viewType$2;->a()Lcom/oplus/rcs/message/ui/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

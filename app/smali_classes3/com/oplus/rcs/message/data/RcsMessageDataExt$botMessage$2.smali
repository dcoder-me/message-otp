.class final Lcom/oplus/rcs/message/data/RcsMessageDataExt$botMessage$2;
.super Lkotlin/jvm/internal/Lambda;
.source "RcsMessageDataExt.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/rcs/message/data/RcsMessageDataExt;-><init>(Landroid/database/Cursor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/BotMessage;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/BotMessage;",
        "kotlin.jvm.PlatformType",
        "a",
        "()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/BotMessage;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/rcs/message/data/RcsMessageDataExt;


# direct methods
.method constructor <init>(Lcom/oplus/rcs/message/data/RcsMessageDataExt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/message/data/RcsMessageDataExt$botMessage$2;->this$0:Lcom/oplus/rcs/message/data/RcsMessageDataExt;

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
.method public final a()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/BotMessage;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/message/data/RcsMessageDataExt$botMessage$2;->this$0:Lcom/oplus/rcs/message/data/RcsMessageDataExt;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/rcs/message/data/RcsMessageDataExt;->T()Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getRcsMsgDescription()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lcom/oplus/mms/librcs/utils/x;->s(Ljava/lang/String;)Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/BotMessage;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/rcs/message/data/RcsMessageDataExt$botMessage$2;->a()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/BotMessage;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

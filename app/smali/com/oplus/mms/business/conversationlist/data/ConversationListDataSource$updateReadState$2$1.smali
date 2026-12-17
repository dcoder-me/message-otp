.class final Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$updateReadState$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ConversationListDataSource.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$updateReadState$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/l<",
        "Lcom/oplus/mms/datamodel/action/monitor/a$a;",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/oplus/mms/datamodel/action/monitor/a$a;",
        "listener",
        "Ljv/q;",
        "a",
        "(Lcom/oplus/mms/datamodel/action/monitor/a$a;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $identifiers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $lastMessageIds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $markRead:Z

.field final synthetic $selectionIds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;ZLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;",
            "Z",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$updateReadState$2$1;->this$0:Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$updateReadState$2$1;->$markRead:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$updateReadState$2$1;->$selectionIds:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$updateReadState$2$1;->$identifiers:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$updateReadState$2$1;->$lastMessageIds:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lcom/oplus/mms/datamodel/action/monitor/a$a;)V
    .locals 7

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$updateReadState$2$1;->this$0:Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;

    .line 7
    .line 8
    iget-boolean v2, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$updateReadState$2$1;->$markRead:Z

    .line 9
    .line 10
    iget-object v3, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$updateReadState$2$1;->$selectionIds:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v5, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$updateReadState$2$1;->$identifiers:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v6, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$updateReadState$2$1;->$lastMessageIds:Ljava/util/ArrayList;

    .line 15
    .line 16
    move-object v4, p1

    .line 17
    invoke-static/range {v1 .. v6}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->C(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;ZLjava/util/ArrayList;Lcom/oplus/mms/datamodel/action/monitor/a$a;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/mms/datamodel/action/monitor/a$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$updateReadState$2$1;->a(Lcom/oplus/mms/datamodel/action/monitor/a$a;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 7
    .line 8
    return-object p0
.end method

.class final Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$createEntityList$2;
.super Lkotlin/jvm/internal/Lambda;
.source "ConversationListDataSource.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->J(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;ILkotlin/coroutines/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Landroid/database/Cursor;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Landroid/database/Cursor;",
        "a",
        "()Landroid/database/Cursor;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $conversationType:I

.field final synthetic this$0:Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;


# direct methods
.method constructor <init>(ILcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$createEntityList$2;->$conversationType:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$createEntityList$2;->this$0:Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Landroid/database/Cursor;
    .locals 3

    .line 1
    new-instance v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$createEntityList$2$1;

    .line 2
    .line 3
    iget v1, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$createEntityList$2;->$conversationType:I

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$createEntityList$2$1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$createEntityList$2$2;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$createEntityList$2;->this$0:Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;

    .line 11
    .line 12
    iget p0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$createEntityList$2;->$conversationType:I

    .line 13
    .line 14
    invoke-direct {v1, v2, p0}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$createEntityList$2$2;-><init>(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/TraceExt;->c(Luv/a;Luv/a;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Landroid/database/Cursor;

    .line 22
    .line 23
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$createEntityList$2;->a()Landroid/database/Cursor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.class final Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$createEntityList$dataWithGroupList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "RecentlyDeletedConversationListDataSource.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource;->q(ILkotlin/coroutines/c;)Ljava/lang/Object;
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

.field final synthetic this$0:Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource;


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$createEntityList$dataWithGroupList$1;->this$0:Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource;

    .line 2
    .line 3
    iput p2, p0, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$createEntityList$dataWithGroupList$1;->$conversationType:I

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$createEntityList$dataWithGroupList$1;->this$0:Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource;

    .line 2
    .line 3
    iget p0, p0, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$createEntityList$dataWithGroupList$1;->$conversationType:I

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource;->C0(Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource;I)Landroid/database/Cursor;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$createEntityList$dataWithGroupList$1;->a()Landroid/database/Cursor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

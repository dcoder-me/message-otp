.class final synthetic Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$createEntityList$dataWithGroupList$3;
.super Lkotlin/jvm/internal/AdaptedFunctionReference;
.source "RecentlyDeletedConversationListDataSource.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource;->q(ILkotlin/coroutines/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/AdaptedFunctionReference;",
        "Luv/p<",
        "Landroid/database/Cursor;",
        "Lkotlin/coroutines/c<",
        "-",
        "Lcom/android/mms/datamodel/data/l;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const-string v5, "createEntity(Landroid/database/Cursor;)Lcom/android/mms/datamodel/data/ConversationListItemData;"

    .line 2
    .line 3
    const/4 v6, 0x4

    .line 4
    const/4 v1, 0x2

    .line 5
    const-class v3, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource;

    .line 6
    .line 7
    const-string v4, "createEntity"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Landroid/database/Cursor;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/mms/datamodel/data/l;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource;

    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource;->B0(Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource;Landroid/database/Cursor;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/database/Cursor;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$createEntityList$dataWithGroupList$3;->a(Landroid/database/Cursor;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

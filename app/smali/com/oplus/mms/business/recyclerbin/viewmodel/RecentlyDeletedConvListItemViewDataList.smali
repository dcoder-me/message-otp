.class public final Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyDeletedConvListItemViewDataList;
.super Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;
.source "RecentlyDeletedConvListItemViewDataList.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B_\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\"\u0010\u0011\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00010\u000f\u0012\u0006\u0012\u0004\u0018\u00010\u00100\r\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0001H\u0086@\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R0\u0010\u0011\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00010\u000f\u0012\u0006\u0012\u0004\u0018\u00010\u00100\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u001d\u001a\u00020\u00188\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u001eR\u0014\u0010#\u001a\u00020 8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\"\u00a8\u0006$"
    }
    d2 = {
        "Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyDeletedConvListItemViewDataList;",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;",
        "Lcom/oplus/mms/foundation/libpagingext/data/a;",
        "Lcom/android/mms/datamodel/data/l;",
        "initialInfo",
        "Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;",
        "entityList",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;",
        "transformer",
        "",
        "conversationType",
        "Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;",
        "repository",
        "Lkotlin/Function2;",
        "Lcom/oplus/mms/business/recyclerbin/data/c;",
        "Lkotlin/coroutines/c;",
        "",
        "getSelectionViewDataList",
        "<init>",
        "(Lcom/oplus/mms/foundation/libpagingext/data/a;Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;ILcom/oplus/mms/business/conversationlist/data/ConversationListRepository;Luv/p;)V",
        "c",
        "(Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "a",
        "Luv/p;",
        "",
        "b",
        "Ljava/lang/String;",
        "getTag",
        "()Ljava/lang/String;",
        "tag",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;",
        "dataViewDataList",
        "",
        "getInvalid",
        "()Z",
        "invalid",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private final a:Luv/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv/p<",
            "Lcom/oplus/mms/business/recyclerbin/data/c;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/lang/String;

.field private c:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;


# direct methods
.method public constructor <init>(Lcom/oplus/mms/foundation/libpagingext/data/a;Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;ILcom/oplus/mms/business/conversationlist/data/ConversationListRepository;Luv/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libpagingext/data/a<",
            "Lcom/android/mms/datamodel/data/l;",
            ">;",
            "Lcom/oplus/mms/foundation/libpagingext/data/IEntityList<",
            "Lcom/android/mms/datamodel/data/l;",
            ">;",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;",
            "I",
            "Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;",
            "Luv/p<",
            "-",
            "Lcom/oplus/mms/business/recyclerbin/data/c;",
            "-",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "initialInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "entityList"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "transformer"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "repository"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "getSelectionViewDataList"

    .line 22
    .line 23
    invoke-static {p6, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct/range {p0 .. p5}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;-><init>(Lcom/oplus/mms/foundation/libpagingext/data/a;Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;ILcom/oplus/mms/business/conversationlist/data/ConversationListRepository;)V

    .line 27
    .line 28
    .line 29
    iput-object p6, p0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyDeletedConvListItemViewDataList;->a:Luv/p;

    .line 30
    .line 31
    const-string p1, "RecentlyDeletedConvListItemViewDataList"

    .line 32
    .line 33
    iput-object p1, p0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyDeletedConvListItemViewDataList;->b:Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final c(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyDeletedConvListItemViewDataList$getSelectionDataList$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyDeletedConvListItemViewDataList$getSelectionDataList$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyDeletedConvListItemViewDataList$getSelectionDataList$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyDeletedConvListItemViewDataList$getSelectionDataList$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyDeletedConvListItemViewDataList$getSelectionDataList$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyDeletedConvListItemViewDataList$getSelectionDataList$1;-><init>(Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyDeletedConvListItemViewDataList;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyDeletedConvListItemViewDataList$getSelectionDataList$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyDeletedConvListItemViewDataList$getSelectionDataList$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyDeletedConvListItemViewDataList$getSelectionDataList$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyDeletedConvListItemViewDataList;

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;->getEntityList()Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    instance-of p1, p1, Lcom/oplus/mms/business/recyclerbin/data/c;

    .line 62
    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyDeletedConvListItemViewDataList;->getTag()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string v0, "getSelectionDataList return error list"

    .line 70
    .line 71
    invoke-static {p1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_3
    iget-object p1, p0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyDeletedConvListItemViewDataList;->c:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;

    .line 76
    .line 77
    if-nez p1, :cond_5

    .line 78
    .line 79
    iget-object p1, p0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyDeletedConvListItemViewDataList;->a:Luv/p;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;->getEntityList()Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object p0, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyDeletedConvListItemViewDataList$getSelectionDataList$1;->L$0:Ljava/lang/Object;

    .line 86
    .line 87
    iput v3, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyDeletedConvListItemViewDataList$getSelectionDataList$1;->label:I

    .line 88
    .line 89
    invoke-interface {p1, v2, v0}, Luv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v1, :cond_4

    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_4
    :goto_1
    check-cast p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;

    .line 97
    .line 98
    iput-object p1, p0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyDeletedConvListItemViewDataList;->c:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;

    .line 99
    .line 100
    :cond_5
    return-object p1
.end method

.method public getInvalid()Z
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;->getInvalid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyDeletedConvListItemViewDataList;->c:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;->getInvalid()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-ne p0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :cond_1
    :goto_0
    return v1
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyDeletedConvListItemViewDataList;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

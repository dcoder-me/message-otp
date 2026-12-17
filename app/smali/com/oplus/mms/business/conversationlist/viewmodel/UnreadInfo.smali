.class public final Lcom/oplus/mms/business/conversationlist/viewmodel/UnreadInfo;
.super Ljava/lang/Object;
.source "UnreadInfo.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B)\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0006\u00a2\u0006\u0002\u0010\u0007J\u0006\u0010\u000c\u001a\u00020\u0003J\u0016\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u0010R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\t\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/oplus/mms/business/conversationlist/viewmodel/UnreadInfo;",
        "",
        "unreadConversationCount",
        "",
        "conversationType",
        "indexList",
        "",
        "(IILjava/util/List;)V",
        "getConversationType",
        "()I",
        "lastIndex",
        "getUnreadConversationCount",
        "getFirstPosition",
        "getNextPosition",
        "from",
        "isAtBottom",
        "",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final conversationType:I

.field private final indexList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private lastIndex:I

.field private final unreadConversationCount:I


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/business/conversationlist/viewmodel/UnreadInfo;-><init>(IILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "indexList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/UnreadInfo;->unreadConversationCount:I

    .line 4
    iput p2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/UnreadInfo;->conversationType:I

    .line 5
    iput-object p3, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/UnreadInfo;->indexList:Ljava/util/List;

    const/4 p1, -0x1

    .line 6
    iput p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/UnreadInfo;->lastIndex:I

    return-void
.end method

.method public synthetic constructor <init>(IILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/16 p2, 0xa

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 7
    invoke-static {}, Lkotlin/collections/m;->k()Ljava/util/List;

    move-result-object p3

    .line 8
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/business/conversationlist/viewmodel/UnreadInfo;-><init>(IILjava/util/List;)V

    return-void
.end method


# virtual methods
.method public final getConversationType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/UnreadInfo;->conversationType:I

    .line 2
    .line 3
    return p0
.end method

.method public final getFirstPosition()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/UnreadInfo;->indexList:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/UnreadInfo;->indexList:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {p0}, Lkotlin/collections/m;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, -0x1

    .line 27
    return p0
.end method

.method public final getNextPosition(IZ)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/UnreadInfo;->indexList:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/UnreadInfo;->indexList:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {v0, p1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-gez p1, :cond_0

    .line 24
    .line 25
    neg-int p1, p1

    .line 26
    add-int/lit8 p1, p1, -0x1

    .line 27
    .line 28
    :cond_0
    iget v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/UnreadInfo;->lastIndex:I

    .line 29
    .line 30
    if-ne v0, p1, :cond_1

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    :cond_1
    iput p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/UnreadInfo;->lastIndex:I

    .line 36
    .line 37
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/UnreadInfo;->indexList:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    rem-int/2addr p1, p2

    .line 44
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :cond_2
    const/4 p1, -0x1

    .line 56
    iput p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/UnreadInfo;->lastIndex:I

    .line 57
    .line 58
    return p1
.end method

.method public final getUnreadConversationCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/UnreadInfo;->unreadConversationCount:I

    .line 2
    .line 3
    return p0
.end method

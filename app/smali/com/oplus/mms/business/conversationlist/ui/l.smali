.class public Lcom/oplus/mms/business/conversationlist/ui/l;
.super Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;
.source "ConversationListDataViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/conversationlist/ui/l$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0016\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001bB=\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0013J\u001f\u0010\u0018\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/oplus/mms/business/conversationlist/ui/l;",
        "Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;",
        "Lcom/oplus/mms/foundation/libui/viewmodel/b;",
        "operationHandler",
        "Lcom/android/mms/ui/conversationlist/ConversationListItemView;",
        "contentView",
        "Lkotlinx/coroutines/flow/s;",
        "Lcom/oplus/mms/ui/b1;",
        "scrollState",
        "Landroid/view/View;",
        "itemView",
        "Lcom/oplus/mms/business/conversationlist/ui/slide/a;",
        "slideDecor",
        "<init>",
        "(Lcom/oplus/mms/foundation/libui/viewmodel/b;Lcom/android/mms/ui/conversationlist/ConversationListItemView;Lkotlinx/coroutines/flow/s;Landroid/view/View;Lcom/oplus/mms/business/conversationlist/ui/slide/a;)V",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
        "itemViewData",
        "Ljv/q;",
        "B",
        "(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V",
        "A",
        "C",
        "Lcom/oplus/mms/datamodel/binding/BindableItemViewData$b;",
        "changedType",
        "v",
        "(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Lcom/oplus/mms/datamodel/binding/BindableItemViewData$b;)V",
        "n",
        "a",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final n:Lcom/oplus/mms/business/conversationlist/ui/l$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/conversationlist/ui/l$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/conversationlist/ui/l$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/conversationlist/ui/l;->n:Lcom/oplus/mms/business/conversationlist/ui/l$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/oplus/mms/foundation/libui/viewmodel/b;Lcom/android/mms/ui/conversationlist/ConversationListItemView;Lkotlinx/coroutines/flow/s;Landroid/view/View;Lcom/oplus/mms/business/conversationlist/ui/slide/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libui/viewmodel/b;",
            "Lcom/android/mms/ui/conversationlist/ConversationListItemView;",
            "Lkotlinx/coroutines/flow/s<",
            "Lcom/oplus/mms/ui/b1;",
            ">;",
            "Landroid/view/View;",
            "Lcom/oplus/mms/business/conversationlist/ui/slide/a;",
            ")V"
        }
    .end annotation

    const-string v0, "operationHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scrollState"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemView"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct/range {p0 .. p5}, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;-><init>(Lcom/oplus/mms/foundation/libui/viewmodel/b;Lcom/android/mms/ui/conversationlist/ConversationListItemView;Lkotlinx/coroutines/flow/s;Landroid/view/View;Lcom/oplus/mms/business/conversationlist/ui/slide/a;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/mms/foundation/libui/viewmodel/b;Lcom/android/mms/ui/conversationlist/ConversationListItemView;Lkotlinx/coroutines/flow/s;Landroid/view/View;Lcom/oplus/mms/business/conversationlist/ui/slide/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    move-object v4, p2

    goto :goto_0

    :cond_0
    move-object v4, p4

    :goto_0
    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/business/conversationlist/ui/l;-><init>(Lcom/oplus/mms/foundation/libui/viewmodel/b;Lcom/android/mms/ui/conversationlist/ConversationListItemView;Lkotlinx/coroutines/flow/s;Landroid/view/View;Lcom/oplus/mms/business/conversationlist/ui/slide/a;)V

    return-void
.end method

.method private final A(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;->F0()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 v0, 0x1

    .line 18
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, "setNotificationEnabled: "

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, " "

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v1, "ConversationListDataViewHolder"

    .line 44
    .line 45
    invoke-static {v1, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;->u()Lcom/android/mms/ui/conversationlist/ConversationListItemView;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->setNotificationEnabled(Z)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final B(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;->G0()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, "setTopFlag: "

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, " "

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v1, "ConversationListDataViewHolder"

    .line 44
    .line 45
    invoke-static {v1, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;->u()Lcom/android/mms/ui/conversationlist/ConversationListItemView;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->setTopFlag(Z)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final C(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;->D0()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, "setUnReadCount: "

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, " "

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "ConversationListDataViewHolder"

    .line 44
    .line 45
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    instance-of v1, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/CardConversationListItemViewData;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    move v1, v2

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/4 v1, 0x2

    .line 56
    :goto_2
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;->u()Lcom/android/mms/ui/conversationlist/ConversationListItemView;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->m0()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    xor-int/2addr v2, v3

    .line 65
    invoke-virtual {p0, v0, v2, p1, v1}, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->u(IZLcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public bridge synthetic j(Ljava/lang/Object;Lcom/oplus/mms/datamodel/binding/BindableItemViewData$b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/ui/l;->v(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Lcom/oplus/mms/datamodel/binding/BindableItemViewData$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public v(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Lcom/oplus/mms/datamodel/binding/BindableItemViewData$b;)V
    .locals 1

    .line 1
    const-string v0, "itemViewData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "changedType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$ChangedType;->j:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$ChangedType;

    .line 12
    .line 13
    if-ne p2, v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/conversationlist/ui/l;->C(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$ChangedType;->e:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$ChangedType;

    .line 20
    .line 21
    if-ne p2, v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/conversationlist/ui/l;->A(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$ChangedType;->f:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$ChangedType;

    .line 28
    .line 29
    if-ne p2, v0, :cond_2

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/conversationlist/ui/l;->B(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    sget-object v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$ChangedType;->k:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$ChangedType;

    .line 36
    .line 37
    if-ne p2, v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;->u()Lcom/android/mms/ui/conversationlist/ConversationListItemView;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->y()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    sget-object v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$ChangedType;->l:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$ChangedType;

    .line 48
    .line 49
    if-ne p2, v0, :cond_4

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;->u()Lcom/android/mms/ui/conversationlist/ConversationListItemView;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->w()Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    invoke-super {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;->v(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Lcom/oplus/mms/datamodel/binding/BindableItemViewData$b;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

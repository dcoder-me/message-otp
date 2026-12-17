.class public final Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListSelectManager;
.super Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;
.source "OtherPhoneListSelectManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J!\u0010\u000c\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n0\t0\u0008H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rR\'\u0010\u0012\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n0\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListSelectManager;",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;",
        "",
        "conversationType",
        "Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;",
        "repository",
        "<init>",
        "(ILcom/oplus/mms/business/conversationlist/data/ConversationListRepository;)V",
        "",
        "Lkotlinx/coroutines/flow/d;",
        "Lgg/b;",
        "Lcom/oplus/mms/foundation/libui/viewmodel/a;",
        "M",
        "()Ljava/util/List;",
        "B",
        "Ljv/f;",
        "r0",
        "()Lkotlinx/coroutines/flow/d;",
        "deleteDirectlyMenuDataFlow",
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
.field private final B:Ljv/f;


# direct methods
.method public constructor <init>(ILcom/oplus/mms/business/conversationlist/data/ConversationListRepository;)V
    .locals 1

    .line 1
    const-string v0, "repository"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;-><init>(ILcom/oplus/mms/business/conversationlist/data/ConversationListRepository;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListSelectManager$deleteDirectlyMenuDataFlow$2;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListSelectManager$deleteDirectlyMenuDataFlow$2;-><init>(Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListSelectManager;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListSelectManager;->B:Ljv/f;

    .line 19
    .line 20
    return-void
.end method

.method private final r0()Lkotlinx/coroutines/flow/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/d<",
            "Lgg/b<",
            "Lcom/oplus/mms/foundation/libui/viewmodel/a;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListSelectManager;->B:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/coroutines/flow/d;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public M()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlinx/coroutines/flow/d<",
            "Lgg/b<",
            "Lcom/oplus/mms/foundation/libui/viewmodel/a;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListSelectManager;->r0()Lkotlinx/coroutines/flow/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lkotlin/collections/m;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

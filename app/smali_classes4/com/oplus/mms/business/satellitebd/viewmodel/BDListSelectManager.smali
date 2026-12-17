.class public final Lcom/oplus/mms/business/satellitebd/viewmodel/BDListSelectManager;
.super Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;
.source "BDListSelectManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J!\u0010\u000c\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n0\t0\u0008H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rR-\u0010\u0014\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n0\t8BX\u0082\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u0012\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0010\u0010\u0011R\'\u0010\u0017\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n0\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u000f\u001a\u0004\u0008\u0016\u0010\u0011\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/oplus/mms/business/satellitebd/viewmodel/BDListSelectManager;",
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
        "R",
        "()Lkotlinx/coroutines/flow/d;",
        "getPinTopMenuDataFlow$annotations",
        "()V",
        "pinTopMenuDataFlow",
        "C",
        "v0",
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

.field private final C:Ljv/f;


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
    new-instance p1, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListSelectManager$pinTopMenuDataFlow$2;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListSelectManager$pinTopMenuDataFlow$2;-><init>(Lcom/oplus/mms/business/satellitebd/viewmodel/BDListSelectManager;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListSelectManager;->B:Ljv/f;

    .line 19
    .line 20
    new-instance p1, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListSelectManager$deleteDirectlyMenuDataFlow$2;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListSelectManager$deleteDirectlyMenuDataFlow$2;-><init>(Lcom/oplus/mms/business/satellitebd/viewmodel/BDListSelectManager;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListSelectManager;->C:Ljv/f;

    .line 30
    .line 31
    return-void
.end method

.method private final R()Lkotlinx/coroutines/flow/d;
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
    iget-object p0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListSelectManager;->B:Ljv/f;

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

.method public static final synthetic r0(Lcom/oplus/mms/business/satellitebd/viewmodel/BDListSelectManager;)Lkotlinx/coroutines/i0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->T()Lkotlinx/coroutines/i0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic s0(Lcom/oplus/mms/business/satellitebd/viewmodel/BDListSelectManager;Lcom/oplus/mms/business/conversationlist/viewmodel/f;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->a0(Lcom/oplus/mms/business/conversationlist/viewmodel/f;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic t0(Lcom/oplus/mms/business/satellitebd/viewmodel/BDListSelectManager;Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->g0(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic u0(Lcom/oplus/mms/business/satellitebd/viewmodel/BDListSelectManager;Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->k0(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final v0()Lkotlinx/coroutines/flow/d;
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
    iget-object p0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListSelectManager;->C:Ljv/f;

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
    .locals 3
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
    invoke-direct {p0}, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListSelectManager;->R()Lkotlinx/coroutines/flow/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListSelectManager;->v0()Lkotlinx/coroutines/flow/d;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v1, v1, [Lkotlinx/coroutines/flow/d;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v0, v1, v2

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    aput-object p0, v1, v0

    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/collections/m;->n([Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

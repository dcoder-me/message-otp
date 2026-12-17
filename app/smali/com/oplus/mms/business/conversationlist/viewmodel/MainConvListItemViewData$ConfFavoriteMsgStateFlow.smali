.class public final Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$ConfFavoriteMsgStateFlow;
.super Ljava/lang/Object;
.source "MainConvListItemViewData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ConfFavoriteMsgStateFlow"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\r\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0015\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\u0008\u001a\u00020\u0007H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u000b\u001a\u00020\nH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001a\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0015\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u001d\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0017R\u0011\u0010\u001a\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$ConfFavoriteMsgStateFlow;",
        "",
        "Lkotlinx/coroutines/flow/d;",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$a;",
        "tempFlow",
        "<init>",
        "(Lkotlinx/coroutines/flow/d;)V",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "Lkotlinx/coroutines/flow/d;",
        "b",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$a;",
        "_value",
        "c",
        "()Lkotlinx/coroutines/flow/d;",
        "flow",
        "()Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$a;",
        "value",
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
.field private final a:Lkotlinx/coroutines/flow/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/d<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$a;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$a;

.field private final c:Lkotlinx/coroutines/flow/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/d<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/d;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/d<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "tempFlow"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$ConfFavoriteMsgStateFlow;->a:Lkotlinx/coroutines/flow/d;

    .line 10
    .line 11
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$a;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x3

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v0, v1, v1, v2, v3}, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$a;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$ConfFavoriteMsgStateFlow;->b:Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$a;

    .line 20
    .line 21
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$ConfFavoriteMsgStateFlow$flow$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, v3}, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$ConfFavoriteMsgStateFlow$flow$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$ConfFavoriteMsgStateFlow;Lkotlin/coroutines/c;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/f;->L(Lkotlinx/coroutines/flow/d;Luv/p;)Lkotlinx/coroutines/flow/d;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$ConfFavoriteMsgStateFlow;->c:Lkotlinx/coroutines/flow/d;

    .line 31
    .line 32
    return-void
.end method

.method public static final synthetic a(Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$ConfFavoriteMsgStateFlow;Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$ConfFavoriteMsgStateFlow;->b:Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$a;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final b()Lkotlinx/coroutines/flow/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/d<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$ConfFavoriteMsgStateFlow;->c:Lkotlinx/coroutines/flow/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$ConfFavoriteMsgStateFlow;->b:Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$ConfFavoriteMsgStateFlow;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$ConfFavoriteMsgStateFlow;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$ConfFavoriteMsgStateFlow;->a:Lkotlinx/coroutines/flow/d;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$ConfFavoriteMsgStateFlow;->a:Lkotlinx/coroutines/flow/d;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$ConfFavoriteMsgStateFlow;->a:Lkotlinx/coroutines/flow/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$ConfFavoriteMsgStateFlow;->a:Lkotlinx/coroutines/flow/d;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "ConfFavoriteMsgStateFlow(tempFlow="

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p0, ")"

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

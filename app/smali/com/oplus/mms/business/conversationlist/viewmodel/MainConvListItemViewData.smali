.class public Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;
.super Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;
.source "MainConvListItemViewData.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$a;,
        Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$ConfFavoriteMsgStateFlow;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0013\u0008\u0016\u0018\u00002\u00020\u0001:\u0002=>B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000e\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001b\u0010\u000b\u001a\u0004\u0018\u00018\u0000\"\u0008\u0008\u0000\u0010\n*\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJw\u0010\u001a\u001a\u00020\u00002\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00042\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00042\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00042\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00042\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00042\u0006\u0010\u0014\u001a\u00020\u00132\u0018\u0010\u0019\u001a\u0014\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00180\u0015H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\"\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u00048\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u0014\u0010\u0014\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u001d\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\u001d\u001a\u0004\u0008#\u0010\u001fR\u001d\u0010+\u001a\u0008\u0012\u0004\u0012\u00020&0%8\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*R\u0011\u0010/\u001a\u00020,8F\u00a2\u0006\u0006\u001a\u0004\u0008-\u0010.R\u0011\u00102\u001a\u00020\r8F\u00a2\u0006\u0006\u001a\u0004\u00080\u00101R\u0011\u00104\u001a\u00020\r8F\u00a2\u0006\u0006\u001a\u0004\u00083\u00101R\u0011\u00106\u001a\u00020\r8F\u00a2\u0006\u0006\u001a\u0004\u00085\u00101R\u0011\u00108\u001a\u00020\r8F\u00a2\u0006\u0006\u001a\u0004\u00087\u00101R\u0011\u0010:\u001a\u00020\r8F\u00a2\u0006\u0006\u001a\u0004\u00089\u00101R\u0011\u0010<\u001a\u00020\r8F\u00a2\u0006\u0006\u001a\u0004\u0008;\u00101\u00a8\u0006?"
    }
    d2 = {
        "Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/e;",
        "dataParams",
        "Lkotlinx/coroutines/flow/s;",
        "Lcom/oplus/mms/framework/libmessage/data/a;",
        "lastMessageDataFlow",
        "<init>",
        "(Lcom/oplus/mms/business/conversationlist/viewmodel/e;Lkotlinx/coroutines/flow/s;)V",
        "",
        "E",
        "e",
        "()Ljava/lang/Object;",
        "",
        "editModeStateFlow",
        "isSelectedStateFlow",
        "slideEnableStateFlow",
        "slideStatusStateFlow",
        "isNeedRestSlideStatusStateFlow",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$ConfFavoriteMsgStateFlow;",
        "confFavoriteMsgStateFlow",
        "Lkotlin/Function2;",
        "Landroid/content/Context;",
        "Lcom/android/mms/datamodel/data/l;",
        "",
        "buildSnippetViewText",
        "x0",
        "(Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$ConfFavoriteMsgStateFlow;Luv/p;)Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;",
        "H",
        "Lkotlinx/coroutines/flow/s;",
        "A0",
        "()Lkotlinx/coroutines/flow/s;",
        "I",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$ConfFavoriteMsgStateFlow;",
        "J",
        "getShouldSendReadReportStateFlow",
        "shouldSendReadReportStateFlow",
        "Lkotlinx/coroutines/flow/d;",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$a;",
        "K",
        "Lkotlinx/coroutines/flow/d;",
        "z0",
        "()Lkotlinx/coroutines/flow/d;",
        "haveFavoriteMsgStateFlow",
        "",
        "D0",
        "()I",
        "unReadCount",
        "H0",
        "()Z",
        "isUnRead",
        "F0",
        "isNotificationEnabled",
        "G0",
        "isTop",
        "E0",
        "isConfirmingFavoriteMsg",
        "y0",
        "haveFavoriteMsg",
        "B0",
        "shouldSendReadReport",
        "a",
        "ConfFavoriteMsgStateFlow",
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
.field private final H:Lkotlinx/coroutines/flow/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/s<",
            "Lcom/oplus/mms/framework/libmessage/data/a;",
            ">;"
        }
    .end annotation
.end field

.field private final I:Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$ConfFavoriteMsgStateFlow;

.field private final J:Lkotlinx/coroutines/flow/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final K:Lkotlinx/coroutines/flow/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/d<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/oplus/mms/business/conversationlist/viewmodel/e;Lkotlinx/coroutines/flow/s;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/e;",
            "Lkotlinx/coroutines/flow/s<",
            "+",
            "Lcom/oplus/mms/framework/libmessage/data/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "dataParams"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "lastMessageDataFlow"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/e;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;->H:Lkotlinx/coroutines/flow/s;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/e;->e()Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$ConfFavoriteMsgStateFlow;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    new-instance p2, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$ConfFavoriteMsgStateFlow;

    .line 23
    .line 24
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$a;

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v0, v3, v3, v1, v2}, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$a;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lkotlinx/coroutines/flow/t;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/i;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p2, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$ConfFavoriteMsgStateFlow;-><init>(Lkotlinx/coroutines/flow/d;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iput-object p2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;->I:Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$ConfFavoriteMsgStateFlow;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/e;->j()Lkotlinx/coroutines/flow/s;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-static {p1}, Lkotlinx/coroutines/flow/t;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/i;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :cond_1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;->J:Lkotlinx/coroutines/flow/s;

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$ConfFavoriteMsgStateFlow;->b()Lkotlinx/coroutines/flow/d;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;->K:Lkotlinx/coroutines/flow/d;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->c0()Lcom/oplus/mms/ted/smart/NumberInfoViewModel;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->b0()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Y()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->T()Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    invoke-virtual {p1, p2, v0, p0}, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->i0(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method protected final A0()Lkotlinx/coroutines/flow/s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/s<",
            "Lcom/oplus/mms/framework/libmessage/data/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;->H:Lkotlinx/coroutines/flow/s;

    .line 2
    .line 3
    return-object p0
.end method

.method public final B0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;->J:Lkotlinx/coroutines/flow/s;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlinx/coroutines/flow/s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final D0()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->N()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final E0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;->I:Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$ConfFavoriteMsgStateFlow;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$ConfFavoriteMsgStateFlow;->c()Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$a;->b()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final F0()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->S()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final G0()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->Y()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final H0()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;->D0()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-lez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public e()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()TE;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;->H:Lkotlinx/coroutines/flow/s;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlinx/coroutines/flow/s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    :cond_0
    return-object p0
.end method

.method public x0(Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$ConfFavoriteMsgStateFlow;Luv/p;)Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$ConfFavoriteMsgStateFlow;",
            "Luv/p<",
            "-",
            "Landroid/content/Context;",
            "-",
            "Lcom/android/mms/datamodel/data/l;",
            "+",
            "Ljava/lang/CharSequence;",
            ">;)",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "editModeStateFlow"

    .line 4
    .line 5
    move-object/from16 v7, p1

    .line 6
    .line 7
    invoke-static {v7, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "isSelectedStateFlow"

    .line 11
    .line 12
    move-object/from16 v11, p2

    .line 13
    .line 14
    invoke-static {v11, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "slideEnableStateFlow"

    .line 18
    .line 19
    move-object/from16 v8, p3

    .line 20
    .line 21
    invoke-static {v8, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "slideStatusStateFlow"

    .line 25
    .line 26
    move-object/from16 v9, p4

    .line 27
    .line 28
    invoke-static {v9, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "isNeedRestSlideStatusStateFlow"

    .line 32
    .line 33
    move-object/from16 v10, p5

    .line 34
    .line 35
    invoke-static {v10, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "confFavoriteMsgStateFlow"

    .line 39
    .line 40
    move-object/from16 v5, p6

    .line 41
    .line 42
    invoke-static {v5, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "buildSnippetViewText"

    .line 46
    .line 47
    move-object/from16 v14, p7

    .line 48
    .line 49
    invoke-static {v14, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;

    .line 53
    .line 54
    new-instance v15, Lcom/oplus/mms/business/conversationlist/viewmodel/e;

    .line 55
    .line 56
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->W()Lcom/oplus/mms/business/conversationlist/viewmodel/h;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iget-object v6, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;->J:Lkotlinx/coroutines/flow/s;

    .line 65
    .line 66
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->i0()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->L()I

    .line 71
    .line 72
    .line 73
    move-result v13

    .line 74
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->N()Luv/p;

    .line 75
    .line 76
    .line 77
    move-result-object v16

    .line 78
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->O()Luv/q;

    .line 79
    .line 80
    .line 81
    move-result-object v17

    .line 82
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->a0()Luv/p;

    .line 83
    .line 84
    .line 85
    move-result-object v18

    .line 86
    move-object v2, v15

    .line 87
    move-object/from16 v19, v15

    .line 88
    .line 89
    move-object/from16 v15, v16

    .line 90
    .line 91
    move-object/from16 v16, v17

    .line 92
    .line 93
    move-object/from16 v17, v18

    .line 94
    .line 95
    invoke-direct/range {v2 .. v17}, Lcom/oplus/mms/business/conversationlist/viewmodel/e;-><init>(Lcom/android/mms/datamodel/data/l;Lcom/oplus/mms/business/conversationlist/viewmodel/h;Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$ConfFavoriteMsgStateFlow;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Ljava/lang/String;ILuv/p;Luv/p;Luv/q;Luv/p;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;->H:Lkotlinx/coroutines/flow/s;

    .line 99
    .line 100
    move-object/from16 v2, v19

    .line 101
    .line 102
    invoke-direct {v1, v2, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/e;Lkotlinx/coroutines/flow/s;)V

    .line 103
    .line 104
    .line 105
    return-object v1
.end method

.method public final y0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;->I:Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$ConfFavoriteMsgStateFlow;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$ConfFavoriteMsgStateFlow;->c()Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$a;->a()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final z0()Lkotlinx/coroutines/flow/d;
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
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;->K:Lkotlinx/coroutines/flow/d;

    .line 2
    .line 3
    return-object p0
.end method

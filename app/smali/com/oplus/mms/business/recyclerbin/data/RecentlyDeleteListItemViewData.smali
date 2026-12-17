.class public final Lcom/oplus/mms/business/recyclerbin/data/RecentlyDeleteListItemViewData;
.super Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;
.source "RecentlyDeleteListItemViewData.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0011\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005JU\u0010\r\u001a\u00020\u00012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u001b\u0010\u0014\u001a\u00020\u000f8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0018\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0013R\u0014\u0010\u001a\u001a\u00020\u000f8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u0013R\u0011\u0010\u001c\u001a\u00020\u000f8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u0013R\u0011\u0010\u001f\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "Lcom/oplus/mms/business/recyclerbin/data/RecentlyDeleteListItemViewData;",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/e;",
        "dataParams",
        "<init>",
        "(Lcom/oplus/mms/business/conversationlist/viewmodel/e;)V",
        "Lkotlinx/coroutines/flow/s;",
        "",
        "editModeStateFlow",
        "isSelectedStateFlow",
        "slideEnableStateFlow",
        "slideStatusStateFlow",
        "isNeedRestSlideStatusStateFlow",
        "K",
        "(Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;)Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
        "",
        "H",
        "Ljv/f;",
        "Z",
        "()J",
        "id",
        "I",
        "J",
        "x0",
        "deleteAfterDays",
        "y0",
        "deleteTimestamp",
        "z0",
        "deletedDays",
        "A0",
        "()Z",
        "isGroupTitle",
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
.field private final H:Ljv/f;

.field private final I:J


# direct methods
.method public constructor <init>(Lcom/oplus/mms/business/conversationlist/viewmodel/e;)V
    .locals 4

    .line 1
    const-string v0, "dataParams"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/e;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcom/oplus/mms/business/recyclerbin/data/RecentlyDeleteListItemViewData$id$2;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lcom/oplus/mms/business/recyclerbin/data/RecentlyDeleteListItemViewData$id$2;-><init>(Lcom/oplus/mms/business/recyclerbin/data/RecentlyDeleteListItemViewData;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/oplus/mms/business/recyclerbin/data/RecentlyDeleteListItemViewData;->H:Ljv/f;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/oplus/mms/business/recyclerbin/data/RecentlyDeleteListItemViewData;->y0()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->W()Lcom/oplus/mms/business/conversationlist/viewmodel/h;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/h;->a()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-static {v0, v1, v2, v3}, Lcom/oplus/mms/business/recyclerbin/RecyclerBinUtils;->i(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iput-wide v0, p0, Lcom/oplus/mms/business/recyclerbin/data/RecentlyDeleteListItemViewData;->I:J

    .line 37
    .line 38
    return-void
.end method

.method private final y0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "null cannot be cast to non-null type com.android.mms.datamodel.data.DeletedConversationListItemData"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/android/mms/datamodel/data/q;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/q;->l1()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0
.end method


# virtual methods
.method public final A0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "null cannot be cast to non-null type com.android.mms.datamodel.data.DeletedConversationListItemData"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/android/mms/datamodel/data/q;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/q;->m1()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public K(Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;)Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;
    .locals 21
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
            ">;)",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;"
        }
    .end annotation

    .line 1
    move-object/from16 v5, p1

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    move-object/from16 v7, p4

    .line 8
    .line 9
    move-object/from16 v8, p5

    .line 10
    .line 11
    const-string v0, "editModeStateFlow"

    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "isSelectedStateFlow"

    .line 19
    .line 20
    move-object/from16 v1, p2

    .line 21
    .line 22
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "slideEnableStateFlow"

    .line 26
    .line 27
    move-object/from16 v1, p3

    .line 28
    .line 29
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "slideStatusStateFlow"

    .line 33
    .line 34
    move-object/from16 v1, p4

    .line 35
    .line 36
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "isNeedRestSlideStatusStateFlow"

    .line 40
    .line 41
    move-object/from16 v1, p5

    .line 42
    .line 43
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v4, Lcom/oplus/mms/business/recyclerbin/data/RecentlyDeleteListItemViewData;

    .line 47
    .line 48
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->W()Lcom/oplus/mms/business/conversationlist/viewmodel/h;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->O()Luv/q;

    .line 57
    .line 58
    .line 59
    move-result-object v14

    .line 60
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->i0()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->L()I

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->P()Luv/p;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->N()Luv/p;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->a0()Luv/p;

    .line 77
    .line 78
    .line 79
    move-result-object v15

    .line 80
    new-instance v3, Lcom/oplus/mms/business/conversationlist/viewmodel/e;

    .line 81
    .line 82
    move-object v0, v3

    .line 83
    const/16 v16, 0xc

    .line 84
    .line 85
    const/16 v17, 0x0

    .line 86
    .line 87
    const/16 v18, 0x0

    .line 88
    .line 89
    move-object/from16 v19, v3

    .line 90
    .line 91
    move-object/from16 v3, v18

    .line 92
    .line 93
    move-object/from16 v20, v4

    .line 94
    .line 95
    move-object/from16 v4, v18

    .line 96
    .line 97
    invoke-direct/range {v0 .. v17}, Lcom/oplus/mms/business/conversationlist/viewmodel/e;-><init>(Lcom/android/mms/datamodel/data/l;Lcom/oplus/mms/business/conversationlist/viewmodel/h;Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$ConfFavoriteMsgStateFlow;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Ljava/lang/String;ILuv/p;Luv/p;Luv/q;Luv/p;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 98
    .line 99
    .line 100
    move-object/from16 v1, v19

    .line 101
    .line 102
    move-object/from16 v0, v20

    .line 103
    .line 104
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/recyclerbin/data/RecentlyDeleteListItemViewData;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/e;)V

    .line 105
    .line 106
    .line 107
    return-object v0
.end method

.method public Z()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/RecentlyDeleteListItemViewData;->H:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final x0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/business/recyclerbin/data/RecentlyDeleteListItemViewData;->I:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final z0()J
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/recyclerbin/data/RecentlyDeleteListItemViewData;->y0()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, 0x5265c00

    .line 6
    .line 7
    .line 8
    div-long/2addr v0, v2

    .line 9
    return-wide v0
.end method

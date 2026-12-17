.class public final Lcom/oplus/mms/tool/statistic/ConversationListItemViewStatistics;
.super Ljava/lang/Object;
.source "ConversationListItemViewStatistics.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J/\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ1\u0010\u0012\u001a\u00020\u000b2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0010\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/oplus/mms/tool/statistic/ConversationListItemViewStatistics;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
        "itemViewData",
        "",
        "position",
        "",
        "isEditMode",
        "conversationType",
        "Ljv/q;",
        "b",
        "(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;IZI)V",
        "c",
        "(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Z)V",
        "data",
        "operationType",
        "d",
        "(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;III)V",
        "Lcom/android/mms/datamodel/data/l;",
        "",
        "a",
        "(Lcom/android/mms/datamodel/data/l;)Ljava/lang/String;",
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
.field public static final a:Lcom/oplus/mms/tool/statistic/ConversationListItemViewStatistics;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/tool/statistic/ConversationListItemViewStatistics;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/tool/statistic/ConversationListItemViewStatistics;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/tool/statistic/ConversationListItemViewStatistics;->a:Lcom/oplus/mms/tool/statistic/ConversationListItemViewStatistics;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final b(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;IZI)V
    .locals 2

    .line 1
    const-string v0, "itemViewData"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1, p2}, Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt;->n(Lcom/android/mms/datamodel/data/l;ZZ)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lcom/oplus/mms/tool/statistic/ConversationListItemViewStatistics;->a:Lcom/oplus/mms/tool/statistic/ConversationListItemViewStatistics;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p2, p0, p1, v0, p3}, Lcom/oplus/mms/tool/statistic/ConversationListItemViewStatistics;->d(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;III)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final c(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Z)V
    .locals 1

    .line 1
    const-string v0, "itemViewData"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {p0, v0, p1}, Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt;->n(Lcom/android/mms/datamodel/data/l;ZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final d(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;III)V
    .locals 10

    .line 1
    sget-object p0, Lcom/oplus/mms/ted/dotting/SmartMmsDotManager;->a:Lcom/oplus/mms/ted/dotting/SmartMmsDotManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p4}, Lcom/oplus/mms/ted/dotting/SmartMmsDotManager;->K(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;I)V

    .line 4
    .line 5
    .line 6
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 7
    .line 8
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_4

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->Q()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    goto :goto_3

    .line 24
    :cond_0
    const/4 p0, 0x2

    .line 25
    if-ne p3, p0, :cond_1

    .line 26
    .line 27
    const-string p0, "sms-biz-expose"

    .line 28
    .line 29
    :goto_0
    move-object v3, p0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const-string p0, "sms-biz-click"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :goto_1
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->i()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    const-string p0, "4"

    .line 45
    .line 46
    iput-object p0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->d()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    const-string p0, "3"

    .line 60
    .line 61
    iput-object p0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 62
    .line 63
    :cond_3
    :goto_2
    sget-object p0, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 64
    .line 65
    invoke-static {}, Lkotlinx/coroutines/w0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    new-instance v7, Lcom/oplus/mms/tool/statistic/ConversationListItemViewStatistics$tedPageListItemClickExposeDotting$1;

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    move-object v0, v7

    .line 73
    move-object v1, p1

    .line 74
    move v4, p2

    .line 75
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/tool/statistic/ConversationListItemViewStatistics$tedPageListItemClickExposeDotting$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;ILkotlin/coroutines/c;)V

    .line 76
    .line 77
    .line 78
    const/4 v8, 0x2

    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v6, 0x0

    .line 81
    move-object v4, p0

    .line 82
    move-object v5, p3

    .line 83
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 84
    .line 85
    .line 86
    const-string p0, "TedDotStatistics"

    .line 87
    .line 88
    const-string p1, "CONVERSATION_LIST_PAGE  item click dotting = "

    .line 89
    .line 90
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    :goto_3
    return-void
.end method


# virtual methods
.method public final a(Lcom/android/mms/datamodel/data/l;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "data"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->i()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const-string p0, "notification"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->R()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    const-string p0, "contact"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->U()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    const-string p0, "group_rcs"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/l;->D0()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_3

    .line 38
    .line 39
    const-string p0, "group_send"

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    const-string p0, "stranger"

    .line 43
    .line 44
    :goto_0
    return-object p0
.end method

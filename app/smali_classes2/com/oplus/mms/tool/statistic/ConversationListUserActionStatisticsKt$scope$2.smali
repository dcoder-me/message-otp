.class final Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt$scope$2;
.super Lkotlin/jvm/internal/Lambda;
.source "ConversationListUserActionStatistics.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Lkotlinx/coroutines/i0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "a",
        "()Lkotlinx/coroutines/i0;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt$scope$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt$scope$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt$scope$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt$scope$2;->a:Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt$scope$2;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/i0;
    .locals 1

    .line 1
    sget-object p0, Lkotlinx/coroutines/w0;->a:Lkotlinx/coroutines/w0;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/oplus/mms/foundation/libscheduler/ScopeDomainKt;->d(Lkotlinx/coroutines/w0;)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "ConversationListUserActionStatistics"

    .line 8
    .line 9
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libscheduler/ScopeDomainKt;->i(Ljava/lang/String;Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlinx/coroutines/i0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt$scope$2;->a()Lkotlinx/coroutines/i0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.class final Lcom/oplus/mms/business/recyclerbin/ui/processor/RecentlyDeletedConversationProcessor$otherProcessorList$2;
.super Lkotlin/jvm/internal/Lambda;
.source "RecentlyDeletedConversationProcessor.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/recyclerbin/ui/processor/RecentlyDeletedConversationProcessor;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Ljava/util/List<",
        "+",
        "Lcom/oplus/mms/ui/main/uiprocessor/f;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "",
        "Lcom/oplus/mms/ui/main/uiprocessor/f;",
        "a",
        "()Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/mms/business/recyclerbin/ui/processor/RecentlyDeletedConversationProcessor;


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/recyclerbin/ui/processor/RecentlyDeletedConversationProcessor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/recyclerbin/ui/processor/RecentlyDeletedConversationProcessor$otherProcessorList$2;->this$0:Lcom/oplus/mms/business/recyclerbin/ui/processor/RecentlyDeletedConversationProcessor;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/mms/ui/main/uiprocessor/f;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/oplus/mms/ui/main/uiprocessor/f;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/foundation/libserviceloader/util/ServiceLoaderUtil;->c(Ljava/lang/Class;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v1, Lcom/oplus/mms/business/recyclerbin/ui/processor/RecentlyDeletedConversationProcessor$otherProcessorList$2$a;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/oplus/mms/business/recyclerbin/ui/processor/RecentlyDeletedConversationProcessor$otherProcessorList$2$a;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/collections/m;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Iterable;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/ui/processor/RecentlyDeletedConversationProcessor$otherProcessorList$2;->this$0:Lcom/oplus/mms/business/recyclerbin/ui/processor/RecentlyDeletedConversationProcessor;

    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    move-object v3, v2

    .line 42
    check-cast v3, Lcom/oplus/mms/ui/main/uiprocessor/f;

    .line 43
    .line 44
    invoke-interface {v3}, Lcom/oplus/mms/ui/main/uiprocessor/f;->i()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    invoke-interface {v3}, Lcom/oplus/mms/ui/main/uiprocessor/f;->getType()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {p0}, Lcom/oplus/mms/business/recyclerbin/ui/processor/RecentlyDeletedConversationProcessor;->getType()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eq v3, v4, :cond_0

    .line 59
    .line 60
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/recyclerbin/ui/processor/RecentlyDeletedConversationProcessor$otherProcessorList$2;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

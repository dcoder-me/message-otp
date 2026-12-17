.class public final Lcom/oplus/mms/business/recyclerbin/ui/processor/CompletelyDeletedMenuItem;
.super Lcom/oplus/mms/ui/main/uiprocessor/sms/popup/DeleteConversationMenuItem;
.source "CompletelyDeletedMenuItem.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u000b\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/oplus/mms/business/recyclerbin/ui/processor/CompletelyDeletedMenuItem;",
        "Lcom/oplus/mms/ui/main/uiprocessor/sms/popup/DeleteConversationMenuItem;",
        "",
        "title",
        "<init>",
        "(Ljava/lang/String;)V",
        "Lcom/android/mms/datamodel/data/l;",
        "conversationListData",
        "Ljv/q;",
        "R",
        "(Lcom/android/mms/datamodel/data/l;)V",
        "Q",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/main/uiprocessor/sms/popup/DeleteConversationMenuItem;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected Q(Lcom/android/mms/datamodel/data/l;)V
    .locals 0

    .line 1
    const-string p0, "conversationListData"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;->a:Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;->g(Lcom/android/mms/datamodel/data/l;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected R(Lcom/android/mms/datamodel/data/l;)V
    .locals 0

    .line 1
    const-string p0, "conversationListData"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;->a:Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;->h(Lcom/android/mms/datamodel/data/l;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

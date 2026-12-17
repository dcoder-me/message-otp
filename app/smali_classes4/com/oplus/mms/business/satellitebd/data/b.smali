.class public final Lcom/oplus/mms/business/satellitebd/data/b;
.super Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;
.source "BDConversationListDataSource.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/oplus/mms/business/satellitebd/data/b;",
        "Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;",
        "<init>",
        "()V",
        "",
        "conversationType",
        "Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$b;",
        "b0",
        "(I)Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$b;",
        "Landroid/database/Cursor;",
        "cursor",
        "Lcom/android/mms/datamodel/data/l;",
        "H",
        "(Landroid/database/Cursor;)Lcom/android/mms/datamodel/data/l;",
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
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, v0, v1, v0}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected H(Landroid/database/Cursor;)Lcom/android/mms/datamodel/data/l;
    .locals 0

    .line 1
    const-string p0, "cursor"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/oplus/mms/business/satellitebd/data/c;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/oplus/mms/business/satellitebd/data/c;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/data/l;->k(Landroid/database/Cursor;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method protected b0(I)Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$b;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->b0(I)Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.class public final Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource;
.super Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;
.source "RecentlyDeletedConversationListDataSource.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u001e\n\u0002\u0008\u000b\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 A2\u00020\u0001:\u0001(B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ(\u0010\u0010\u001a\u00020\u000f2\u0016\u0010\u000e\u001a\u0012\u0012\u0004\u0012\u00020\u000c0\u000bj\u0008\u0012\u0004\u0012\u00020\u000c`\rH\u0082@\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001d\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00122\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0019\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001a\u001a\u00020\u0015H\u0014\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ.\u0010\"\u001a\u00020\u000f2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001e2\u0006\u0010 \u001a\u00020\u00062\u0006\u0010!\u001a\u00020\u0006H\u0096@\u00a2\u0006\u0004\u0008\"\u0010#J\u001e\u0010%\u001a\u00020\u000f2\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u001eH\u0096@\u00a2\u0006\u0004\u0008%\u0010&J \u0010(\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u0004H\u0096@\u00a2\u0006\u0004\u0008(\u0010)J4\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u001e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010+\u001a\u00020*2\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u001eH\u0096@\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u0010/\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008/\u00100J0\u00102\u001a\u0012\u0012\u0004\u0012\u00020\u00040\u000bj\u0008\u0012\u0004\u0012\u00020\u0004`\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u00101\u001a\u00020\u0004H\u0096@\u00a2\u0006\u0004\u00082\u00103J\u001e\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u001b042\u0006\u0010\u0005\u001a\u00020\u0004H\u0096@\u00a2\u0006\u0004\u00085\u00106J\u0019\u00107\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0005\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u00087\u0010\u0017R\u001a\u0010;\u001a\u00020\u000c8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008-\u00108\u001a\u0004\u00089\u0010:R\u001a\u0010@\u001a\u00020<8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u00082\u0010=\u001a\u0004\u0008>\u0010?\u00a8\u0006B"
    }
    d2 = {
        "Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource;",
        "Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;",
        "<init>",
        "()V",
        "",
        "conversationType",
        "",
        "isGroup",
        "Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$b;",
        "G0",
        "(IZ)Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$b;",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "dateIds",
        "Ljv/q;",
        "E0",
        "(Ljava/util/ArrayList;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "",
        "F0",
        "(Z)[Ljava/lang/String;",
        "Landroid/database/Cursor;",
        "H0",
        "(I)Landroid/database/Cursor;",
        "b0",
        "(I)Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$b;",
        "cursor",
        "Lcom/android/mms/datamodel/data/l;",
        "H",
        "(Landroid/database/Cursor;)Lcom/android/mms/datamodel/data/l;",
        "",
        "selectedConversations",
        "keepFavorites",
        "deleteCompletely",
        "u",
        "(Ljava/util/Collection;ZZLkotlin/coroutines/c;)Ljava/lang/Object;",
        "selectedConversationIds",
        "v",
        "(Ljava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "dateId",
        "a",
        "(Ljava/lang/String;ILkotlin/coroutines/c;)Ljava/lang/Object;",
        "",
        "cutoffConversationId",
        "excludeConversationIds",
        "i",
        "(IJLjava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "c0",
        "(I)Ljava/lang/String;",
        "unreadCount",
        "j",
        "(IILkotlin/coroutines/c;)Ljava/lang/Object;",
        "Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;",
        "q",
        "(ILkotlin/coroutines/c;)Ljava/lang/Object;",
        "u0",
        "Ljava/lang/String;",
        "Q",
        "()Ljava/lang/String;",
        "convListViewIdColumns",
        "Landroid/net/Uri;",
        "Landroid/net/Uri;",
        "S",
        "()Landroid/net/Uri;",
        "conversationUri",
        "k",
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
.field public static final k:Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$a;

.field private static final l:Landroid/net/Uri;


# instance fields
.field private final i:Ljava/lang/String;

.field private final j:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource;->k:Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$a;

    .line 8
    .line 9
    sget-object v0, Lcom/android/mms/datamodel/MessagingContentProvider;->d:Landroid/net/Uri;

    .line 10
    .line 11
    sput-object v0, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource;->l:Landroid/net/Uri;

    .line 12
    .line 13
    return-void
.end method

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
    const-string v0, "deleted_message_date_id"

    .line 7
    .line 8
    iput-object v0, p0, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource;->i:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v0, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource;->l:Landroid/net/Uri;

    .line 11
    .line 12
    const-string v1, "DELETED_CONVERSATIONS_URI"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource;->j:Landroid/net/Uri;

    .line 18
    .line 19
    return-void
.end method

.method public static final synthetic B0(Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource;Landroid/database/Cursor;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource;->D0(Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource;Landroid/database/Cursor;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic C0(Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource;I)Landroid/database/Cursor;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource;->H0(I)Landroid/database/Cursor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final synthetic D0(Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource;Landroid/database/Cursor;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource;->H(Landroid/database/Cursor;)Lcom/android/mms/datamodel/data/l;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final E0(Ljava/util/ArrayList;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v4, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$deleteFromRecycledBin$2;

    .line 2
    .line 3
    invoke-direct {v4, p1}, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$deleteFromRecycledBin$2;-><init>(Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    const-wide/32 v1, 0xea60

    .line 7
    .line 8
    .line 9
    const-string v3, "Delete from trash"

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    move-object v5, p2

    .line 13
    invoke-virtual/range {v0 .. v5}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->w0(JLjava/lang/String;Luv/l;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-ne p0, p1, :cond_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 25
    .line 26
    return-object p0
.end method

.method private final F0(Z)[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object p0, Lcom/android/mms/datamodel/data/l;->X0:[Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "PROJECTION"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/collections/h;->K0([Ljava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "deleted_message_date"

    .line 13
    .line 14
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    const-string v0, "deleted_message_date_id"

    .line 18
    .line 19
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    const-string v0, "latest_deleted_message_id"

    .line 23
    .line 24
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    const-string v0, "latest_deleted_timestamp"

    .line 28
    .line 29
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    const-string v0, "deleted_count"

    .line 33
    .line 34
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    const-string p1, "9223372036854775807 AS sort_time"

    .line 40
    .line 41
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string p1, "latest_deleted_timestamp AS sort_time"

    .line 46
    .line 47
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :goto_0
    const-string p1, "content_description"

    .line 51
    .line 52
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    const-string p1, "data_text4"

    .line 56
    .line 57
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    check-cast p0, Ljava/util/Collection;

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    new-array p1, p1, [Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {p0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, [Ljava/lang/String;

    .line 70
    .line 71
    return-object p0
.end method

.method private final G0(IZ)Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$b;
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->b0(I)Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, v1, v2}, Lcom/android/mms/datamodel/DeleteWrapper;->y(IILjava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$b;->e()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1, v0}, Landroid/database/DatabaseUtils;->concatenateWhere(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$b;

    .line 21
    .line 22
    invoke-direct {p0, p2}, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource;->F0(Z)[Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const-string p2, "deleted_conversation_list_view"

    .line 30
    .line 31
    invoke-direct {v0, p2, p0, p1, v2}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$b;-><init>(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method private final H0(I)Landroid/database/Cursor;
    .locals 10

    .line 1
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string p0, "key_tag_conversation_list"

    .line 9
    .line 10
    const-string p1, "CustomConversationListAdapter: swapCursor return null."

    .line 11
    .line 12
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, p1, v0}, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource;->G0(IZ)Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$b;->f()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$b;->d()[Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$b;->e()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-static/range {v2 .. v9}, Landroid/database/sqlite/SQLiteQueryBuilder;->buildQueryString(ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-direct {p0, p1, v2}, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource;->G0(IZ)Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$b;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$b;->f()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$b;->d()[Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$b;->e()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const/4 v2, 0x0

    .line 60
    const-string v6, "deleted_message_date"

    .line 61
    .line 62
    invoke-static/range {v2 .. v9}, Landroid/database/sqlite/SQLiteQueryBuilder;->buildQueryString(ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v0, " UNION ALL "

    .line 75
    .line 76
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string p1, " ORDER BY "

    .line 83
    .line 84
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string p1, "deleted_message_date DESC, sort_time DESC, sort_timestamp DESC"

    .line 88
    .line 89
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0, p1, v1}, Lcom/android/mms/datamodel/q;->q(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_1

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->P()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource;->S()Landroid/net/Uri;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-interface {p1, v0, p0}, Landroid/database/Cursor;->setNotificationUri(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    .line 123
    .line 124
    .line 125
    move-object v1, p1

    .line 126
    :cond_1
    const-string p0, "DeletedListDataSource"

    .line 127
    .line 128
    const-string p1, "queryListWithGroup: end"

    .line 129
    .line 130
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object v1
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
    new-instance p0, Lcom/android/mms/datamodel/data/q;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/android/mms/datamodel/data/q;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/data/l;->k(Landroid/database/Cursor;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public Q()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public S()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource;->j:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public a(Ljava/lang/String;ILkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->h0()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$conversationExist$2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, p0, p2, v2}, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$conversationExist$2;-><init>(Ljava/lang/String;Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource;ILkotlin/coroutines/c;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method protected b0(I)Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$b;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource;->G0(IZ)Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$b;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method protected c0(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lbm/a;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1, p1}, Lbm/a;-><init>(Landroid/content/Context;Lcom/android/mms/datamodel/data/k$a;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lbm/a;->s()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->c0(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public i(IJLjava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->h0()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v6, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$getConversationIds$2;

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v0, v6

    .line 9
    move-wide v1, p2

    .line 10
    move-object v3, p4

    .line 11
    move-object v4, p0

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$getConversationIds$2;-><init>(JLjava/util/Collection;Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource;Lkotlin/coroutines/c;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v6, p5}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public j(IILkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public q(ILkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/foundation/libpagingext/data/IEntityList<",
            "Lcom/android/mms/datamodel/data/l;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$createEntityList$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$createEntityList$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$createEntityList$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$createEntityList$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$createEntityList$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$createEntityList$1;-><init>(Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$createEntityList$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$createEntityList$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$createEntityList$1;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;

    .line 44
    .line 45
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_2
    iget p1, v0, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$createEntityList$1;->I$0:I

    .line 58
    .line 59
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$createEntityList$1;->L$1:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;

    .line 62
    .line 63
    iget-object v2, v0, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$createEntityList$1;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource;

    .line 66
    .line 67
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance p2, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;

    .line 75
    .line 76
    new-instance v6, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$createEntityList$dataWithGroupList$1;

    .line 77
    .line 78
    invoke-direct {v6, p0, p1}, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$createEntityList$dataWithGroupList$1;-><init>(Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource;I)V

    .line 79
    .line 80
    .line 81
    sget-object v7, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$createEntityList$dataWithGroupList$2;->a:Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$createEntityList$dataWithGroupList$2;

    .line 82
    .line 83
    new-instance v8, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$createEntityList$dataWithGroupList$3;

    .line 84
    .line 85
    invoke-direct {v8, p0}, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$createEntityList$dataWithGroupList$3;-><init>(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const/16 v10, 0x8

    .line 89
    .line 90
    const/4 v11, 0x0

    .line 91
    const/4 v9, 0x0

    .line 92
    move-object v5, p2

    .line 93
    invoke-direct/range {v5 .. v11}, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;-><init>(Luv/a;Luv/a;Luv/p;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    new-instance v5, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v6, "createEntityList: CursorEntityList@"

    .line 106
    .line 107
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v2, ", conversationType="

    .line 114
    .line 115
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iput-object p0, v0, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$createEntityList$1;->L$0:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object p2, v0, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$createEntityList$1;->L$1:Ljava/lang/Object;

    .line 128
    .line 129
    iput p1, v0, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$createEntityList$1;->I$0:I

    .line 130
    .line 131
    iput v4, v0, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$createEntityList$1;->label:I

    .line 132
    .line 133
    const-string v4, "DeletedListDataSource"

    .line 134
    .line 135
    invoke-static {v4, v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    if-ne v2, v1, :cond_4

    .line 140
    .line 141
    return-object v1

    .line 142
    :cond_4
    move-object v2, p0

    .line 143
    move-object p0, p2

    .line 144
    :goto_1
    iput-object p0, v0, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$createEntityList$1;->L$0:Ljava/lang/Object;

    .line 145
    .line 146
    const/4 p2, 0x0

    .line 147
    iput-object p2, v0, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$createEntityList$1;->L$1:Ljava/lang/Object;

    .line 148
    .line 149
    iput v3, v0, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$createEntityList$1;->label:I

    .line 150
    .line 151
    invoke-super {v2, p1, v0}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->q(ILkotlin/coroutines/c;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    if-ne p2, v1, :cond_5

    .line 156
    .line 157
    return-object v1

    .line 158
    :cond_5
    :goto_2
    check-cast p2, Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;

    .line 159
    .line 160
    new-instance p1, Lcom/oplus/mms/business/recyclerbin/data/c;

    .line 161
    .line 162
    invoke-direct {p1, p0, p2}, Lcom/oplus/mms/business/recyclerbin/data/c;-><init>(Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;)V

    .line 163
    .line 164
    .line 165
    return-object p1
.end method

.method public u(Ljava/util/Collection;ZZLkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/android/mms/datamodel/data/l;",
            ">;ZZ",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    new-instance p2, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Iterable;

    .line 9
    .line 10
    new-instance p3, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v0, 0xa

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/android/mms/datamodel/data/l;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/l;->t()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {p3, p2}, Lkotlin/collections/m;->I0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/Collection;

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p2, p4}, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource;->E0(Ljava/util/ArrayList;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p0, p1, :cond_1

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_1
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->u(Ljava/util/Collection;ZZLkotlin/coroutines/c;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p0, p1, :cond_3

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_3
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 74
    .line 75
    return-object p0
.end method

.method protected u0(I)Landroid/database/Cursor;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public v(Ljava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v4, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$restore$2;

    .line 2
    .line 3
    invoke-direct {v4, p1}, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$restore$2;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    const-wide/32 v1, 0xea60

    .line 7
    .line 8
    .line 9
    const-string v3, "Restore from trash"

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    move-object v5, p2

    .line 13
    invoke-virtual/range {v0 .. v5}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->w0(JLjava/lang/String;Luv/l;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-ne p0, p1, :cond_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 25
    .line 26
    return-object p0
.end method

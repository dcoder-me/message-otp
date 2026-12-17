.class public final Lcom/oplus/mms/business/recyclerbin/ui/processor/RecentlyDeletedConversationProcessor;
.super Ljava/lang/Object;
.source "RecentlyDeletedConversationProcessor.kt"

# interfaces
.implements Lcom/oplus/mms/ui/main/uiprocessor/f;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\u0008\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001d\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00162\u0006\u0010\u0015\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0011\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0011\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008 \u0010\u000fR!\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00168BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#R\u0018\u0010&\u001a\u0004\u0018\u00010\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010%R\u0016\u0010\u0005\u001a\u00020\u00048\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(\u00a8\u0006)"
    }
    d2 = {
        "Lcom/oplus/mms/business/recyclerbin/ui/processor/RecentlyDeletedConversationProcessor;",
        "Lcom/oplus/mms/ui/main/uiprocessor/f;",
        "<init>",
        "()V",
        "Landroid/app/Activity;",
        "activity",
        "Lcom/android/mms/datamodel/data/l;",
        "conversationMetadata",
        "k",
        "(Landroid/app/Activity;Lcom/android/mms/datamodel/data/l;)Lcom/oplus/mms/ui/main/uiprocessor/f;",
        "",
        "getType",
        "()I",
        "",
        "i",
        "()Z",
        "h",
        "(Lcom/android/mms/datamodel/data/l;)Z",
        "Ljv/q;",
        "g",
        "(Landroid/app/Activity;Lcom/android/mms/datamodel/data/l;)V",
        "canAddToBlackList",
        "",
        "Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem;",
        "e",
        "(Z)Ljava/util/List;",
        "Lcom/oplus/mms/ui/main/uiprocessor/j;",
        "f",
        "()Lcom/oplus/mms/ui/main/uiprocessor/j;",
        "Lcom/oplus/mms/ui/main/uiprocessor/i;",
        "b",
        "()Lcom/oplus/mms/ui/main/uiprocessor/i;",
        "a",
        "Ljv/f;",
        "j",
        "()Ljava/util/List;",
        "otherProcessorList",
        "Lcom/oplus/mms/ui/main/uiprocessor/f;",
        "realProcessor",
        "c",
        "Landroid/app/Activity;",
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
.field private final a:Ljv/f;

.field private b:Lcom/oplus/mms/ui/main/uiprocessor/f;

.field private c:Landroid/app/Activity;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/oplus/mms/business/recyclerbin/ui/processor/RecentlyDeletedConversationProcessor$otherProcessorList$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/oplus/mms/business/recyclerbin/ui/processor/RecentlyDeletedConversationProcessor$otherProcessorList$2;-><init>(Lcom/oplus/mms/business/recyclerbin/ui/processor/RecentlyDeletedConversationProcessor;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/oplus/mms/business/recyclerbin/ui/processor/RecentlyDeletedConversationProcessor;->a:Ljv/f;

    .line 14
    .line 15
    return-void
.end method

.method private final j()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/mms/ui/main/uiprocessor/f;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/ui/processor/RecentlyDeletedConversationProcessor;->a:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method private final k(Landroid/app/Activity;Lcom/android/mms/datamodel/data/l;)Lcom/oplus/mms/ui/main/uiprocessor/f;
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/recyclerbin/ui/processor/RecentlyDeletedConversationProcessor;->j()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v3, v1

    .line 23
    check-cast v3, Lcom/oplus/mms/ui/main/uiprocessor/f;

    .line 24
    .line 25
    invoke-interface {v3, p2}, Lcom/oplus/mms/ui/main/uiprocessor/f;->h(Lcom/android/mms/datamodel/data/l;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v1, v2

    .line 33
    :goto_0
    check-cast v1, Lcom/oplus/mms/ui/main/uiprocessor/f;

    .line 34
    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/oplus/mms/business/recyclerbin/ui/processor/RecentlyDeletedConversationProcessor;->j()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/lang/Iterable;

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v1, v0

    .line 58
    check-cast v1, Lcom/oplus/mms/ui/main/uiprocessor/f;

    .line 59
    .line 60
    invoke-interface {v1}, Lcom/oplus/mms/ui/main/uiprocessor/f;->getType()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/16 v3, 0xa

    .line 65
    .line 66
    if-ne v1, v3, :cond_2

    .line 67
    .line 68
    move-object v2, v0

    .line 69
    :cond_3
    move-object v1, v2

    .line 70
    check-cast v1, Lcom/oplus/mms/ui/main/uiprocessor/f;

    .line 71
    .line 72
    new-instance p0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v0, "Get a default conversation detail processor for: "

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-string v0, "DeletedMode"

    .line 90
    .line 91
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    if-eqz v1, :cond_5

    .line 95
    .line 96
    invoke-interface {v1, p1, p2}, Lcom/oplus/mms/ui/main/uiprocessor/f;->g(Landroid/app/Activity;Lcom/android/mms/datamodel/data/l;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    return-object v1
.end method


# virtual methods
.method public a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/ui/processor/RecentlyDeletedConversationProcessor;->b:Lcom/oplus/mms/ui/main/uiprocessor/f;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/oplus/mms/ui/main/uiprocessor/f;->a()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method public b()Lcom/oplus/mms/ui/main/uiprocessor/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/ui/processor/RecentlyDeletedConversationProcessor;->b:Lcom/oplus/mms/ui/main/uiprocessor/f;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/oplus/mms/ui/main/uiprocessor/f;->b()Lcom/oplus/mms/ui/main/uiprocessor/i;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return-object p0
.end method

.method public c(Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/ui/main/uiprocessor/f$a;->b(Lcom/oplus/mms/ui/main/uiprocessor/f;Landroid/content/Context;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public d(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Lcom/oplus/mms/framework/api/conversationlist/n;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/mms/framework/libmessage/ui/j;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/oplus/mms/framework/api/conversationlist/n;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/oplus/mms/ui/main/uiprocessor/f$a;->a(Lcom/oplus/mms/ui/main/uiprocessor/f;Landroid/content/Context;Ljava/util/List;Ljava/util/List;Lcom/oplus/mms/framework/api/conversationlist/n;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public e(Z)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/oplus/mms/business/recyclerbin/ui/processor/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/mms/business/recyclerbin/ui/processor/RecentlyDeletedConversationProcessor;->c:Landroid/app/Activity;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "activity"

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {v2}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object v0, v1

    .line 14
    :cond_0
    const v3, 0x7f1202bb

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v3, "getString(...)"

    .line 22
    .line 23
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, v0}, Lcom/oplus/mms/business/recyclerbin/ui/processor/a;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/oplus/mms/business/recyclerbin/ui/processor/CompletelyDeletedMenuItem;

    .line 30
    .line 31
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/ui/processor/RecentlyDeletedConversationProcessor;->c:Landroid/app/Activity;

    .line 32
    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    invoke-static {v2}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v1, p0

    .line 40
    :goto_0
    const p0, 0x7f12002a

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/oplus/mms/business/recyclerbin/ui/processor/CompletelyDeletedMenuItem;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x2

    .line 54
    new-array p0, p0, [Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    aput-object p1, p0, v1

    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    aput-object v0, p0, p1

    .line 61
    .line 62
    invoke-static {p0}, Lkotlin/collections/m;->p([Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public f()Lcom/oplus/mms/ui/main/uiprocessor/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/ui/processor/RecentlyDeletedConversationProcessor;->b:Lcom/oplus/mms/ui/main/uiprocessor/f;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/oplus/mms/ui/main/uiprocessor/f;->f()Lcom/oplus/mms/ui/main/uiprocessor/j;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return-object p0
.end method

.method public g(Landroid/app/Activity;Lcom/android/mms/datamodel/data/l;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "conversationMetadata"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/oplus/mms/business/recyclerbin/ui/processor/RecentlyDeletedConversationProcessor;->c:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/business/recyclerbin/ui/processor/RecentlyDeletedConversationProcessor;->k(Landroid/app/Activity;Lcom/android/mms/datamodel/data/l;)Lcom/oplus/mms/ui/main/uiprocessor/f;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/oplus/mms/business/recyclerbin/ui/processor/RecentlyDeletedConversationProcessor;->b:Lcom/oplus/mms/ui/main/uiprocessor/f;

    .line 18
    .line 19
    return-void
.end method

.method public getType()I
    .locals 0

    .line 1
    const/16 p0, 0x3c

    .line 2
    .line 3
    return p0
.end method

.method public h(Lcom/android/mms/datamodel/data/l;)Z
    .locals 2

    .line 1
    const-string p0, "conversationMetadata"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/l;->o0()J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    cmp-long p0, p0, v0

    .line 13
    .line 14
    if-ltz p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return p0
.end method

.method public i()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.class public final Lcom/oplus/mms/business/conversationlist/viewmodel/m;
.super Ljava/lang/Object;
.source "NotiConversationListAppBarUiState.kt"

# interfaces
.implements Lcom/oplus/mms/business/conversationlist/viewmodel/i;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008%\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0001\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\u0008\u001a\u00020\u0007H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u000b\u001a\u00020\nH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001a\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u00d6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0002\u001a\u00020\u00018\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u001c\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\u001f\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u0019\u001a\u0004\u0008\u001e\u0010\u001bR\u0014\u0010!\u001a\u00020\n8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010\u000cR\u0014\u0010#\u001a\u00020\n8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010\u000cR\u0014\u0010%\u001a\u00020\n8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010\u000cR\u0014\u0010&\u001a\u00020\u000f8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u001bR\u0014\u0010(\u001a\u00020\u000f8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010\u001bR\u0014\u0010)\u001a\u00020\u000f8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u001bR\u0014\u0010*\u001a\u00020\u000f8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u001bR\u0014\u0010,\u001a\u00020\u000f8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008+\u0010\u001bR\u0014\u0010.\u001a\u00020\u000f8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008-\u0010\u001bR\u0014\u00100\u001a\u00020\n8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008/\u0010\u000cR\u0016\u00103\u001a\u0004\u0018\u00010\u000f8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u00081\u00102R\u0014\u00104\u001a\u00020\n8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u000cR\u0016\u00108\u001a\u0004\u0018\u0001058\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u00086\u00107R\u0014\u0010:\u001a\u00020\u000f8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u00089\u0010\u001b\u00a8\u0006;"
    }
    d2 = {
        "Lcom/oplus/mms/business/conversationlist/viewmodel/m;",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/i;",
        "base",
        "Lcom/oplus/mms/framework/api/conversationlist/a;",
        "cardMode",
        "<init>",
        "(Lcom/oplus/mms/business/conversationlist/viewmodel/i;Lcom/oplus/mms/framework/api/conversationlist/a;)V",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/i;",
        "getBase",
        "()Lcom/oplus/mms/business/conversationlist/viewmodel/i;",
        "b",
        "Lcom/oplus/mms/framework/api/conversationlist/a;",
        "c",
        "Z",
        "p",
        "()Z",
        "isCardModeMenuVisible",
        "d",
        "o",
        "isCardMode",
        "n",
        "allTotalCount",
        "g",
        "blockedMessageUnreadCount",
        "e",
        "canSelectTotalCount",
        "chatBotMenuVisible",
        "k",
        "hasUnread",
        "isAllItemsSelected",
        "isEditMode",
        "l",
        "isSearchAnimRunning",
        "h",
        "isSearchMode",
        "f",
        "pinTop",
        "i",
        "()Ljava/lang/Boolean;",
        "searchMenuVisible",
        "selectedCount",
        "Lcom/oplus/mms/ui/hightlight/IPrefGuide;",
        "m",
        "()Lcom/oplus/mms/ui/hightlight/IPrefGuide;",
        "settingPrefGuide",
        "j",
        "settingsRedDot",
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
.field private final a:Lcom/oplus/mms/business/conversationlist/viewmodel/i;

.field private final b:Lcom/oplus/mms/framework/api/conversationlist/a;

.field private final c:Z

.field private final d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/m;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/i;Lcom/oplus/mms/framework/api/conversationlist/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/oplus/mms/business/conversationlist/viewmodel/i;Lcom/oplus/mms/framework/api/conversationlist/a;)V
    .locals 1

    const-string v0, "base"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cardMode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/m;->a:Lcom/oplus/mms/business/conversationlist/viewmodel/i;

    .line 4
    iput-object p2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/m;->b:Lcom/oplus/mms/framework/api/conversationlist/a;

    .line 5
    invoke-virtual {p2}, Lcom/oplus/mms/framework/api/conversationlist/a;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/m;->n()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/m;->c:Z

    .line 6
    invoke-virtual {p2}, Lcom/oplus/mms/framework/api/conversationlist/a;->a()Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/m;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/mms/business/conversationlist/viewmodel/i;Lcom/oplus/mms/framework/api/conversationlist/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    .line 7
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;

    move-object v1, v0

    const/16 v16, 0x3fff

    const/16 v17, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v1 .. v17}, Lcom/oplus/mms/business/conversationlist/viewmodel/a;-><init>(ILcom/oplus/mms/ui/hightlight/IPrefGuide;IZZIIZZZLjava/lang/Boolean;ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    move-object/from16 v0, p1

    :goto_0
    and-int/lit8 v1, p3, 0x2

    if-eqz v1, :cond_1

    .line 8
    new-instance v1, Lcom/oplus/mms/framework/api/conversationlist/a;

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, v2, v3}, Lcom/oplus/mms/framework/api/conversationlist/a;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, p0

    goto :goto_1

    :cond_1
    move-object/from16 v2, p0

    move-object/from16 v1, p2

    .line 9
    :goto_1
    invoke-direct {v2, v0, v1}, Lcom/oplus/mms/business/conversationlist/viewmodel/m;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/i;Lcom/oplus/mms/framework/api/conversationlist/a;)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/m;->a:Lcom/oplus/mms/business/conversationlist/viewmodel/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/i;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/m;->a:Lcom/oplus/mms/business/conversationlist/viewmodel/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/i;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/m;->a:Lcom/oplus/mms/business/conversationlist/viewmodel/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/i;->c()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public d()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/m;->a:Lcom/oplus/mms/business/conversationlist/viewmodel/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/i;->d()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public e()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/m;->a:Lcom/oplus/mms/business/conversationlist/viewmodel/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/i;->e()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/m;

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
    check-cast p1, Lcom/oplus/mms/business/conversationlist/viewmodel/m;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/m;->a:Lcom/oplus/mms/business/conversationlist/viewmodel/i;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/m;->a:Lcom/oplus/mms/business/conversationlist/viewmodel/i;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/m;->b:Lcom/oplus/mms/framework/api/conversationlist/a;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/m;->b:Lcom/oplus/mms/framework/api/conversationlist/a;

    .line 27
    .line 28
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public f()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/m;->a:Lcom/oplus/mms/business/conversationlist/viewmodel/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/i;->f()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public g()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/m;->a:Lcom/oplus/mms/business/conversationlist/viewmodel/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/i;->g()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/m;->a:Lcom/oplus/mms/business/conversationlist/viewmodel/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/i;->h()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/m;->a:Lcom/oplus/mms/business/conversationlist/viewmodel/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/m;->b:Lcom/oplus/mms/framework/api/conversationlist/a;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/oplus/mms/framework/api/conversationlist/a;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr v0, p0

    .line 16
    return v0
.end method

.method public i()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/m;->a:Lcom/oplus/mms/business/conversationlist/viewmodel/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/i;->i()Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/m;->a:Lcom/oplus/mms/business/conversationlist/viewmodel/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/i;->j()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/m;->a:Lcom/oplus/mms/business/conversationlist/viewmodel/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/i;->k()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public l()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/m;->a:Lcom/oplus/mms/business/conversationlist/viewmodel/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/i;->l()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public m()Lcom/oplus/mms/ui/hightlight/IPrefGuide;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/m;->a:Lcom/oplus/mms/business/conversationlist/viewmodel/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/i;->m()Lcom/oplus/mms/ui/hightlight/IPrefGuide;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public n()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/m;->a:Lcom/oplus/mms/business/conversationlist/viewmodel/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/i;->n()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/m;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public final p()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/m;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/m;->a:Lcom/oplus/mms/business/conversationlist/viewmodel/i;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/m;->b:Lcom/oplus/mms/framework/api/conversationlist/a;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "NotiConversationListAppBarUiState(base="

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, ", cardMode="

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p0, ")"

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

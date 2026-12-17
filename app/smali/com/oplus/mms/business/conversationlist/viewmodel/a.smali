.class public final Lcom/oplus/mms/business/conversationlist/viewmodel/a;
.super Ljava/lang/Object;
.source "ConversationListAppBarUiState.kt"

# interfaces
.implements Lcom/oplus/mms/business/conversationlist/viewmodel/i;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0002\u0008\u001b\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0097\u0001\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u00a0\u0001\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00072\u0008\u0008\u0002\u0010\r\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00072\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0018\u001a\u00020\u0017H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001a\u0010\u001e\u001a\u00020\u00072\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u00d6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010\u001bR\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&R\u001a\u0010\u0006\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\'\u0010!\u001a\u0004\u0008(\u0010\u001bR\u001a\u0010\u0008\u001a\u00020\u00078\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,R\u001a\u0010\t\u001a\u00020\u00078\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008-\u0010*\u001a\u0004\u0008.\u0010,R\u001a\u0010\n\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008/\u0010!\u001a\u0004\u0008-\u0010\u001bR\u001a\u0010\u000b\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008(\u0010!\u001a\u0004\u0008)\u0010\u001bR\u001a\u0010\u000c\u001a\u00020\u00078\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008+\u0010*\u001a\u0004\u0008\'\u0010,R\u001a\u0010\r\u001a\u00020\u00078\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u00080\u0010*\u001a\u0004\u0008#\u0010,R\u001a\u0010\u000e\u001a\u00020\u00078\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u00081\u0010*\u001a\u0004\u00081\u0010,R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00078\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u00080\u00104R\u001a\u0010\u0010\u001a\u00020\u00078\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008.\u0010*\u001a\u0004\u0008 \u0010,R\u001a\u0010\u0011\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008%\u0010!\u001a\u0004\u0008/\u0010\u001bR\u001a\u0010\u0012\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u00085\u0010!\u001a\u0004\u00085\u0010\u001bR\u001a\u00106\u001a\u00020\u00078\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010*\u001a\u0004\u00082\u0010,\u00a8\u00067"
    }
    d2 = {
        "Lcom/oplus/mms/business/conversationlist/viewmodel/a;",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/i;",
        "",
        "unreadConversationCount",
        "Lcom/oplus/mms/ui/hightlight/IPrefGuide;",
        "settingPrefGuide",
        "blockedMessageUnreadCount",
        "",
        "isSearchMode",
        "isSearchAnimRunning",
        "canSelectTotalCount",
        "selectedCount",
        "isAllItemsSelected",
        "isEditMode",
        "settingsRedDot",
        "searchMenuVisible",
        "chatBotMenuVisible",
        "pinTop",
        "allTotalCount",
        "<init>",
        "(ILcom/oplus/mms/ui/hightlight/IPrefGuide;IZZIIZZZLjava/lang/Boolean;ZII)V",
        "o",
        "(ILcom/oplus/mms/ui/hightlight/IPrefGuide;IZZIIZZZLjava/lang/Boolean;ZII)Lcom/oplus/mms/business/conversationlist/viewmodel/a;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "I",
        "q",
        "b",
        "Lcom/oplus/mms/ui/hightlight/IPrefGuide;",
        "m",
        "()Lcom/oplus/mms/ui/hightlight/IPrefGuide;",
        "c",
        "g",
        "d",
        "Z",
        "h",
        "()Z",
        "e",
        "l",
        "f",
        "i",
        "j",
        "k",
        "Ljava/lang/Boolean;",
        "()Ljava/lang/Boolean;",
        "n",
        "hasUnread",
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
.field private final a:I

.field private final b:Lcom/oplus/mms/ui/hightlight/IPrefGuide;

.field private final c:I

.field private final d:Z

.field private final e:Z

.field private final f:I

.field private final g:I

.field private final h:Z

.field private final i:Z

.field private final j:Z

.field private final k:Ljava/lang/Boolean;

.field private final l:Z

.field private final m:I

.field private final n:I

.field private final o:Z


# direct methods
.method public constructor <init>()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    const/16 v15, 0x3fff

    const/16 v16, 0x0

    const/4 v1, 0x0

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

    invoke-direct/range {v0 .. v16}, Lcom/oplus/mms/business/conversationlist/viewmodel/a;-><init>(ILcom/oplus/mms/ui/hightlight/IPrefGuide;IZZIIZZZLjava/lang/Boolean;ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILcom/oplus/mms/ui/hightlight/IPrefGuide;IZZIIZZZLjava/lang/Boolean;ZII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->a:I

    .line 4
    iput-object p2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->b:Lcom/oplus/mms/ui/hightlight/IPrefGuide;

    .line 5
    iput p3, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->c:I

    .line 6
    iput-boolean p4, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->d:Z

    .line 7
    iput-boolean p5, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->e:Z

    .line 8
    iput p6, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->f:I

    .line 9
    iput p7, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->g:I

    .line 10
    iput-boolean p8, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->h:Z

    .line 11
    iput-boolean p9, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->i:Z

    .line 12
    iput-boolean p10, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->j:Z

    .line 13
    iput-object p11, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->k:Ljava/lang/Boolean;

    .line 14
    iput-boolean p12, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->l:Z

    .line 15
    iput p13, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->m:I

    .line 16
    iput p14, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->n:I

    .line 17
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->q()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->o:Z

    return-void
.end method

.method public synthetic constructor <init>(ILcom/oplus/mms/ui/hightlight/IPrefGuide;IZZIIZZZLjava/lang/Boolean;ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move-object v3, v4

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    move v5, v2

    goto :goto_2

    :cond_2
    move/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    move v6, v2

    goto :goto_3

    :cond_3
    move/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    move v7, v2

    goto :goto_4

    :cond_4
    move/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    move v8, v2

    goto :goto_5

    :cond_5
    move/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    move v9, v2

    goto :goto_6

    :cond_6
    move/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    move v10, v2

    goto :goto_7

    :cond_7
    move/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    move v11, v2

    goto :goto_8

    :cond_8
    move/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    move v12, v2

    goto :goto_9

    :cond_9
    move/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    goto :goto_a

    :cond_a
    move-object/from16 v4, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    move v13, v2

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    const/4 v14, -0x1

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    goto :goto_d

    :cond_d
    move/from16 v2, p14

    :goto_d
    move/from16 p1, v1

    move-object/from16 p2, v3

    move/from16 p3, v5

    move/from16 p4, v6

    move/from16 p5, v7

    move/from16 p6, v8

    move/from16 p7, v9

    move/from16 p8, v10

    move/from16 p9, v11

    move/from16 p10, v12

    move-object/from16 p11, v4

    move/from16 p12, v13

    move/from16 p13, v14

    move/from16 p14, v2

    .line 18
    invoke-direct/range {p0 .. p14}, Lcom/oplus/mms/business/conversationlist/viewmodel/a;-><init>(ILcom/oplus/mms/ui/hightlight/IPrefGuide;IZZIIZZZLjava/lang/Boolean;ZII)V

    return-void
.end method

.method public static synthetic p(Lcom/oplus/mms/business/conversationlist/viewmodel/a;ILcom/oplus/mms/ui/hightlight/IPrefGuide;IZZIIZZZLjava/lang/Boolean;ZIIILjava/lang/Object;)Lcom/oplus/mms/business/conversationlist/viewmodel/a;
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p15

    .line 3
    .line 4
    and-int/lit8 v2, v1, 0x1

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    iget v2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->a:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move/from16 v2, p1

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v3, v1, 0x2

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    iget-object v3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->b:Lcom/oplus/mms/ui/hightlight/IPrefGuide;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object/from16 v3, p2

    .line 21
    .line 22
    :goto_1
    and-int/lit8 v4, v1, 0x4

    .line 23
    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    iget v4, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->c:I

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move/from16 v4, p3

    .line 30
    .line 31
    :goto_2
    and-int/lit8 v5, v1, 0x8

    .line 32
    .line 33
    if-eqz v5, :cond_3

    .line 34
    .line 35
    iget-boolean v5, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->d:Z

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move/from16 v5, p4

    .line 39
    .line 40
    :goto_3
    and-int/lit8 v6, v1, 0x10

    .line 41
    .line 42
    if-eqz v6, :cond_4

    .line 43
    .line 44
    iget-boolean v6, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->e:Z

    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_4
    move/from16 v6, p5

    .line 48
    .line 49
    :goto_4
    and-int/lit8 v7, v1, 0x20

    .line 50
    .line 51
    if-eqz v7, :cond_5

    .line 52
    .line 53
    iget v7, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->f:I

    .line 54
    .line 55
    goto :goto_5

    .line 56
    :cond_5
    move/from16 v7, p6

    .line 57
    .line 58
    :goto_5
    and-int/lit8 v8, v1, 0x40

    .line 59
    .line 60
    if-eqz v8, :cond_6

    .line 61
    .line 62
    iget v8, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->g:I

    .line 63
    .line 64
    goto :goto_6

    .line 65
    :cond_6
    move/from16 v8, p7

    .line 66
    .line 67
    :goto_6
    and-int/lit16 v9, v1, 0x80

    .line 68
    .line 69
    if-eqz v9, :cond_7

    .line 70
    .line 71
    iget-boolean v9, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->h:Z

    .line 72
    .line 73
    goto :goto_7

    .line 74
    :cond_7
    move/from16 v9, p8

    .line 75
    .line 76
    :goto_7
    and-int/lit16 v10, v1, 0x100

    .line 77
    .line 78
    if-eqz v10, :cond_8

    .line 79
    .line 80
    iget-boolean v10, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->i:Z

    .line 81
    .line 82
    goto :goto_8

    .line 83
    :cond_8
    move/from16 v10, p9

    .line 84
    .line 85
    :goto_8
    and-int/lit16 v11, v1, 0x200

    .line 86
    .line 87
    if-eqz v11, :cond_9

    .line 88
    .line 89
    iget-boolean v11, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->j:Z

    .line 90
    .line 91
    goto :goto_9

    .line 92
    :cond_9
    move/from16 v11, p10

    .line 93
    .line 94
    :goto_9
    and-int/lit16 v12, v1, 0x400

    .line 95
    .line 96
    if-eqz v12, :cond_a

    .line 97
    .line 98
    iget-object v12, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->k:Ljava/lang/Boolean;

    .line 99
    .line 100
    goto :goto_a

    .line 101
    :cond_a
    move-object/from16 v12, p11

    .line 102
    .line 103
    :goto_a
    and-int/lit16 v13, v1, 0x800

    .line 104
    .line 105
    if-eqz v13, :cond_b

    .line 106
    .line 107
    iget-boolean v13, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->l:Z

    .line 108
    .line 109
    goto :goto_b

    .line 110
    :cond_b
    move/from16 v13, p12

    .line 111
    .line 112
    :goto_b
    and-int/lit16 v14, v1, 0x1000

    .line 113
    .line 114
    if-eqz v14, :cond_c

    .line 115
    .line 116
    iget v14, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->m:I

    .line 117
    .line 118
    goto :goto_c

    .line 119
    :cond_c
    move/from16 v14, p13

    .line 120
    .line 121
    :goto_c
    and-int/lit16 v1, v1, 0x2000

    .line 122
    .line 123
    if-eqz v1, :cond_d

    .line 124
    .line 125
    iget v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->n:I

    .line 126
    .line 127
    goto :goto_d

    .line 128
    :cond_d
    move/from16 v1, p14

    .line 129
    .line 130
    :goto_d
    move/from16 p1, v2

    .line 131
    .line 132
    move-object/from16 p2, v3

    .line 133
    .line 134
    move/from16 p3, v4

    .line 135
    .line 136
    move/from16 p4, v5

    .line 137
    .line 138
    move/from16 p5, v6

    .line 139
    .line 140
    move/from16 p6, v7

    .line 141
    .line 142
    move/from16 p7, v8

    .line 143
    .line 144
    move/from16 p8, v9

    .line 145
    .line 146
    move/from16 p9, v10

    .line 147
    .line 148
    move/from16 p10, v11

    .line 149
    .line 150
    move-object/from16 p11, v12

    .line 151
    .line 152
    move/from16 p12, v13

    .line 153
    .line 154
    move/from16 p13, v14

    .line 155
    .line 156
    move/from16 p14, v1

    .line 157
    .line 158
    invoke-virtual/range {p0 .. p14}, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->o(ILcom/oplus/mms/ui/hightlight/IPrefGuide;IZZIIZZZLjava/lang/Boolean;ZII)Lcom/oplus/mms/business/conversationlist/viewmodel/a;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->l:Z

    .line 2
    .line 3
    return p0
.end method

.method public b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method public c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public d()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public e()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->f:I

    .line 2
    .line 3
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
    instance-of v1, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/a;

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
    check-cast p1, Lcom/oplus/mms/business/conversationlist/viewmodel/a;

    .line 12
    .line 13
    iget v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->a:I

    .line 14
    .line 15
    iget v3, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->b:Lcom/oplus/mms/ui/hightlight/IPrefGuide;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->b:Lcom/oplus/mms/ui/hightlight/IPrefGuide;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->c:I

    .line 32
    .line 33
    iget v3, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->c:I

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-boolean v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->d:Z

    .line 39
    .line 40
    iget-boolean v3, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->d:Z

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-boolean v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->e:Z

    .line 46
    .line 47
    iget-boolean v3, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->e:Z

    .line 48
    .line 49
    if-eq v1, v3, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->f:I

    .line 53
    .line 54
    iget v3, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->f:I

    .line 55
    .line 56
    if-eq v1, v3, :cond_7

    .line 57
    .line 58
    return v2

    .line 59
    :cond_7
    iget v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->g:I

    .line 60
    .line 61
    iget v3, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->g:I

    .line 62
    .line 63
    if-eq v1, v3, :cond_8

    .line 64
    .line 65
    return v2

    .line 66
    :cond_8
    iget-boolean v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->h:Z

    .line 67
    .line 68
    iget-boolean v3, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->h:Z

    .line 69
    .line 70
    if-eq v1, v3, :cond_9

    .line 71
    .line 72
    return v2

    .line 73
    :cond_9
    iget-boolean v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->i:Z

    .line 74
    .line 75
    iget-boolean v3, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->i:Z

    .line 76
    .line 77
    if-eq v1, v3, :cond_a

    .line 78
    .line 79
    return v2

    .line 80
    :cond_a
    iget-boolean v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->j:Z

    .line 81
    .line 82
    iget-boolean v3, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->j:Z

    .line 83
    .line 84
    if-eq v1, v3, :cond_b

    .line 85
    .line 86
    return v2

    .line 87
    :cond_b
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->k:Ljava/lang/Boolean;

    .line 88
    .line 89
    iget-object v3, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->k:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_c

    .line 96
    .line 97
    return v2

    .line 98
    :cond_c
    iget-boolean v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->l:Z

    .line 99
    .line 100
    iget-boolean v3, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->l:Z

    .line 101
    .line 102
    if-eq v1, v3, :cond_d

    .line 103
    .line 104
    return v2

    .line 105
    :cond_d
    iget v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->m:I

    .line 106
    .line 107
    iget v3, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->m:I

    .line 108
    .line 109
    if-eq v1, v3, :cond_e

    .line 110
    .line 111
    return v2

    .line 112
    :cond_e
    iget p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->n:I

    .line 113
    .line 114
    iget p1, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->n:I

    .line 115
    .line 116
    if-eq p0, p1, :cond_f

    .line 117
    .line 118
    return v2

    .line 119
    :cond_f
    return v0
.end method

.method public f()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public g()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public h()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->b:Lcom/oplus/mms/ui/hightlight/IPrefGuide;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    move v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :goto_0
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->c:I

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/2addr v0, v1

    .line 30
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    .line 32
    iget-boolean v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->d:Z

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/2addr v0, v1

    .line 39
    mul-int/lit8 v0, v0, 0x1f

    .line 40
    .line 41
    iget-boolean v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->e:Z

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    add-int/2addr v0, v1

    .line 48
    mul-int/lit8 v0, v0, 0x1f

    .line 49
    .line 50
    iget v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->f:I

    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    add-int/2addr v0, v1

    .line 57
    mul-int/lit8 v0, v0, 0x1f

    .line 58
    .line 59
    iget v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->g:I

    .line 60
    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    add-int/2addr v0, v1

    .line 66
    mul-int/lit8 v0, v0, 0x1f

    .line 67
    .line 68
    iget-boolean v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->h:Z

    .line 69
    .line 70
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    add-int/2addr v0, v1

    .line 75
    mul-int/lit8 v0, v0, 0x1f

    .line 76
    .line 77
    iget-boolean v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->i:Z

    .line 78
    .line 79
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    add-int/2addr v0, v1

    .line 84
    mul-int/lit8 v0, v0, 0x1f

    .line 85
    .line 86
    iget-boolean v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->j:Z

    .line 87
    .line 88
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    add-int/2addr v0, v1

    .line 93
    mul-int/lit8 v0, v0, 0x1f

    .line 94
    .line 95
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->k:Ljava/lang/Boolean;

    .line 96
    .line 97
    if-nez v1, :cond_1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    :goto_1
    add-int/2addr v0, v2

    .line 105
    mul-int/lit8 v0, v0, 0x1f

    .line 106
    .line 107
    iget-boolean v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->l:Z

    .line 108
    .line 109
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    add-int/2addr v0, v1

    .line 114
    mul-int/lit8 v0, v0, 0x1f

    .line 115
    .line 116
    iget v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->m:I

    .line 117
    .line 118
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    add-int/2addr v0, v1

    .line 123
    mul-int/lit8 v0, v0, 0x1f

    .line 124
    .line 125
    iget p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->n:I

    .line 126
    .line 127
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    add-int/2addr v0, p0

    .line 132
    return v0
.end method

.method public i()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->k:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public j()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method public k()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->o:Z

    .line 2
    .line 3
    return p0
.end method

.method public l()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public m()Lcom/oplus/mms/ui/hightlight/IPrefGuide;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->b:Lcom/oplus/mms/ui/hightlight/IPrefGuide;

    .line 2
    .line 3
    return-object p0
.end method

.method public n()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public final o(ILcom/oplus/mms/ui/hightlight/IPrefGuide;IZZIIZZZLjava/lang/Boolean;ZII)Lcom/oplus/mms/business/conversationlist/viewmodel/a;
    .locals 16

    .line 1
    new-instance v15, Lcom/oplus/mms/business/conversationlist/viewmodel/a;

    .line 2
    .line 3
    move-object v0, v15

    .line 4
    move/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    move/from16 v3, p3

    .line 9
    .line 10
    move/from16 v4, p4

    .line 11
    .line 12
    move/from16 v5, p5

    .line 13
    .line 14
    move/from16 v6, p6

    .line 15
    .line 16
    move/from16 v7, p7

    .line 17
    .line 18
    move/from16 v8, p8

    .line 19
    .line 20
    move/from16 v9, p9

    .line 21
    .line 22
    move/from16 v10, p10

    .line 23
    .line 24
    move-object/from16 v11, p11

    .line 25
    .line 26
    move/from16 v12, p12

    .line 27
    .line 28
    move/from16 v13, p13

    .line 29
    .line 30
    move/from16 v14, p14

    .line 31
    .line 32
    invoke-direct/range {v0 .. v14}, Lcom/oplus/mms/business/conversationlist/viewmodel/a;-><init>(ILcom/oplus/mms/ui/hightlight/IPrefGuide;IZZIIZZZLjava/lang/Boolean;ZII)V

    .line 33
    .line 34
    .line 35
    return-object v15
.end method

.method public q()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 15

    .line 1
    iget v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->b:Lcom/oplus/mms/ui/hightlight/IPrefGuide;

    .line 4
    .line 5
    iget v2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->c:I

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->d:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->e:Z

    .line 10
    .line 11
    iget v5, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->f:I

    .line 12
    .line 13
    iget v6, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->g:I

    .line 14
    .line 15
    iget-boolean v7, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->h:Z

    .line 16
    .line 17
    iget-boolean v8, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->i:Z

    .line 18
    .line 19
    iget-boolean v9, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->j:Z

    .line 20
    .line 21
    iget-object v10, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->k:Ljava/lang/Boolean;

    .line 22
    .line 23
    iget-boolean v11, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->l:Z

    .line 24
    .line 25
    iget v12, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->m:I

    .line 26
    .line 27
    iget p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->n:I

    .line 28
    .line 29
    new-instance v13, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v14, "ConversationListAppBarUiState(unreadConversationCount="

    .line 35
    .line 36
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, ", settingPrefGuide="

    .line 43
    .line 44
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, ", blockedMessageUnreadCount="

    .line 51
    .line 52
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v0, ", isSearchMode="

    .line 59
    .line 60
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v0, ", isSearchAnimRunning="

    .line 67
    .line 68
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v0, ", canSelectTotalCount="

    .line 75
    .line 76
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v0, ", selectedCount="

    .line 83
    .line 84
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v0, ", isAllItemsSelected="

    .line 91
    .line 92
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v0, ", isEditMode="

    .line 99
    .line 100
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v0, ", settingsRedDot="

    .line 107
    .line 108
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v0, ", searchMenuVisible="

    .line 115
    .line 116
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v0, ", chatBotMenuVisible="

    .line 123
    .line 124
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v0, ", pinTop="

    .line 131
    .line 132
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v0, ", allTotalCount="

    .line 139
    .line 140
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v13, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string p0, ")"

    .line 147
    .line 148
    invoke-virtual {v13, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0
.end method

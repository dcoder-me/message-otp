.class final Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$queryNotifInfoWithoutShop$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ChatbotConversationUpdater.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater;->s(Lcom/android/mms/datamodel/q;Ljava/util/Map;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/l<",
        "Landroid/database/Cursor;",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Landroid/database/Cursor;",
        "forCursor",
        "Ljv/q;",
        "a",
        "(Landroid/database/Cursor;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $combineInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $numberMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/Map;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$queryNotifInfoWithoutShop$1$1;->$numberMap:Ljava/util/Map;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$queryNotifInfoWithoutShop$1$1;->$combineInfoList:Ljava/util/List;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Landroid/database/Cursor;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "forCursor"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "number"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lng/b;->m(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v3, v0, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$queryNotifInfoWithoutShop$1$1;->$numberMap:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v3, v2

    .line 25
    check-cast v3, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const-string v2, "notif_participant_id"

    .line 30
    .line 31
    invoke-static {v1, v2}, Lng/b;->m(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v14

    .line 35
    const-string v2, "notif_conversation_id"

    .line 36
    .line 37
    invoke-static {v1, v2}, Lng/b;->m(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v15

    .line 41
    sget-object v2, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater;->f:Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$b;

    .line 42
    .line 43
    const-string v4, "notif_top_flag"

    .line 44
    .line 45
    invoke-static {v1, v4}, Lng/b;->f(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v2, v4}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$b;->a(Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$b;Ljava/lang/Integer;)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v16

    .line 53
    const-string v4, "notif_notify_enabled"

    .line 54
    .line 55
    invoke-static {v1, v4}, Lng/b;->f(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v2, v4}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$b;->a(Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$b;Ljava/lang/Integer;)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v17

    .line 63
    const-string v2, "notif_thread_id"

    .line 64
    .line 65
    invoke-static {v1, v2}, Lng/b;->m(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v18

    .line 69
    const v20, 0x83ff

    .line 70
    .line 71
    .line 72
    const/16 v21, 0x0

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v11, 0x0

    .line 82
    const/4 v12, 0x0

    .line 83
    const/4 v13, 0x0

    .line 84
    const/16 v19, 0x0

    .line 85
    .line 86
    invoke-static/range {v3 .. v21}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;->b(Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZILjava/lang/Object;)Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-eqz v1, :cond_0

    .line 91
    .line 92
    iget-object v0, v0, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$queryNotifInfoWithoutShop$1$1;->$combineInfoList:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$queryNotifInfoWithoutShop$1$1;->a(Landroid/database/Cursor;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 7
    .line 8
    return-object p0
.end method

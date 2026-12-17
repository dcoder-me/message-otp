.class Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$a;
.super Ljava/lang/Object;
.source "ChatbotSearchContentActivity.java"

# interfaces
.implements Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->C0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;


# direct methods
.method constructor <init>(Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$a;->a:Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;I)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$a;->a:Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->j0(Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;)Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2}, Lcom/oplus/mms/ui/q0;->o(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/database/Cursor;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string p2, "conversation_id"

    .line 16
    .line 17
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string p2, "messages_id"

    .line 26
    .line 27
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string p2, "received_timestamp"

    .line 36
    .line 37
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lfj/c;->f()Lgj/e;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$a;->a:Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;

    .line 54
    .line 55
    invoke-interface/range {v0 .. v5}, Lgj/e;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$a;->a:Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->p0(Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;)Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Lrg/c;->a(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$a;->a:Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v0, "onItemClick, pos:"

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string p2, ", conversationId:"

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$a;->a:Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;

    .line 96
    .line 97
    invoke-static {p0}, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->m0(Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const-string p1, "ChatbotSearchContentActivity"

    .line 109
    .line 110
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :goto_0
    return-void
.end method

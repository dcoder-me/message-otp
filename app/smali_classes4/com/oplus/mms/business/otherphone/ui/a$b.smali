.class final Lcom/oplus/mms/business/otherphone/ui/a$b;
.super Lcom/android/mms/ui/conversation/x3;
.source "OtherPhoneConversationFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/business/otherphone/ui/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\u00020\u0001B+\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\'\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/oplus/mms/business/otherphone/ui/a$b;",
        "Lcom/android/mms/ui/conversation/x3;",
        "Landroid/content/Context;",
        "context",
        "Landroid/database/Cursor;",
        "cursor",
        "Lcom/oplus/mms/business/message/ui/ConversationMessageView$b;",
        "host",
        "Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;",
        "messageProcessorManager",
        "<init>",
        "(Landroid/content/Context;Landroid/database/Cursor;Lcom/oplus/mms/business/message/ui/ConversationMessageView$b;Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;)V",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        "holder",
        "Ljv/q;",
        "k",
        "(Landroidx/recyclerview/widget/RecyclerView$c0;Landroid/content/Context;Landroid/database/Cursor;)V",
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
.method public constructor <init>(Landroid/content/Context;Landroid/database/Cursor;Lcom/oplus/mms/business/message/ui/ConversationMessageView$b;Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;)V
    .locals 1

    .line 1
    const-string v0, "host"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "messageProcessorManager"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/mms/ui/conversation/x3;-><init>(Landroid/content/Context;Landroid/database/Cursor;Lcom/oplus/mms/business/message/ui/ConversationMessageView$b;Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public k(Landroidx/recyclerview/widget/RecyclerView$c0;Landroid/content/Context;Landroid/database/Cursor;)V
    .locals 1

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "cursor"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1, p2, p3}, Lcom/android/mms/ui/conversation/x3;->k(Landroidx/recyclerview/widget/RecyclerView$c0;Landroid/content/Context;Landroid/database/Cursor;)V

    .line 17
    .line 18
    .line 19
    instance-of p0, p1, Lcom/android/mms/ui/conversation/x3$b;

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 25
    .line 26
    const p2, 0x7f0a019d

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Landroid/widget/TextView;

    .line 34
    .line 35
    if-eqz p0, :cond_3

    .line 36
    .line 37
    check-cast p1, Lcom/android/mms/ui/conversation/x3$b;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/android/mms/ui/conversation/x3$b;->l()Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->getText()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 p1, 0x0

    .line 51
    :goto_0
    sget-object p2, Lcom/oplus/mms/datamodel/action/helper/OtherPhoneHelper;->a:Lcom/oplus/mms/datamodel/action/helper/OtherPhoneHelper;

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Lcom/oplus/mms/datamodel/action/helper/OtherPhoneHelper;->n(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/16 p1, 0x8

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_1
    return-void
.end method

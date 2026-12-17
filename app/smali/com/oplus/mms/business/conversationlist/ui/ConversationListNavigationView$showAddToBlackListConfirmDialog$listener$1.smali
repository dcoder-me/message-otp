.class final Lcom/oplus/mms/business/conversationlist/ui/ConversationListNavigationView$showAddToBlackListConfirmDialog$listener$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ConversationListNavigationView.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/ui/ConversationListNavigationView;->g0(Lgg/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/p<",
        "Landroid/content/DialogInterface;",
        "Ljava/lang/Integer;",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Landroid/content/DialogInterface;",
        "<anonymous parameter 0>",
        "",
        "which",
        "Ljv/q;",
        "a",
        "(Landroid/content/DialogInterface;I)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/mms/business/conversationlist/ui/ConversationListNavigationView;


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/conversationlist/ui/ConversationListNavigationView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListNavigationView$showAddToBlackListConfirmDialog$listener$1;->this$0:Lcom/oplus/mms/business/conversationlist/ui/ConversationListNavigationView;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    const-string v0, "<anonymous parameter 0>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    if-ne p2, p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListNavigationView$showAddToBlackListConfirmDialog$listener$1;->this$0:Lcom/oplus/mms/business/conversationlist/ui/ConversationListNavigationView;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/ui/ConversationListNavigationView;->getOperationHandler()Lcom/oplus/mms/foundation/libui/viewmodel/b;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$d;->a:Lcom/oplus/mms/business/conversationlist/viewmodel/f$d;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lcom/oplus/mms/foundation/libui/viewmodel/b;->a(Lcom/oplus/mms/foundation/libui/viewmodel/a;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/content/DialogInterface;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/ui/ConversationListNavigationView$showAddToBlackListConfirmDialog$listener$1;->a(Landroid/content/DialogInterface;I)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 13
    .line 14
    return-object p0
.end method

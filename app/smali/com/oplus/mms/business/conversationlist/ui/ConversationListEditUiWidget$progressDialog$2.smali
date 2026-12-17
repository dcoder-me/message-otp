.class final Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget$progressDialog$2;
.super Lkotlin/jvm/internal/Lambda;
.source "ConversationListEditUiWidget.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget;-><init>(Landroid/view/View;Lcom/oplus/mms/foundation/libui/viewmodel/b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;",
        "a",
        "()Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget;


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget$progressDialog$2;->this$0:Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget$progressDialog$2;->this$0:Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget;->c(Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "access$getContext$p(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {p0, v2, v0, v1}, Lcom/oplus/mms/foundation/libui/dialog/b;->c(Landroid/content/Context;IILjava/lang/Object;)Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget$progressDialog$2;->a()Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

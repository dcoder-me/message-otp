.class final Lcom/oplus/mms/conversationlist/ui/devicecompat/ConversationListDeviceImpl$initObserver$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ConversationListDeviceImpl.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/conversationlist/ui/devicecompat/ConversationListDeviceImpl$initObserver$1;->a(Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Ljv/q;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $it:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

.field final synthetic this$0:Lcom/oplus/mms/conversationlist/ui/devicecompat/ConversationListDeviceImpl;


# direct methods
.method constructor <init>(Lcom/oplus/mms/conversationlist/ui/devicecompat/ConversationListDeviceImpl;Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/conversationlist/ui/devicecompat/ConversationListDeviceImpl$initObserver$1$1$1$1;->this$0:Lcom/oplus/mms/conversationlist/ui/devicecompat/ConversationListDeviceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/conversationlist/ui/devicecompat/ConversationListDeviceImpl$initObserver$1$1$1$1;->$it:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/devicecompat/ConversationListDeviceImpl$initObserver$1$1$1$1;->invoke()V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/devicecompat/ConversationListDeviceImpl$initObserver$1$1$1$1;->this$0:Lcom/oplus/mms/conversationlist/ui/devicecompat/ConversationListDeviceImpl;

    invoke-static {v0}, Lcom/oplus/mms/conversationlist/ui/devicecompat/ConversationListDeviceImpl;->i(Lcom/oplus/mms/conversationlist/ui/devicecompat/ConversationListDeviceImpl;)Lcom/oplus/mms/ui/BaseAppCompatActivity;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 3
    invoke-static {v0, v1, v1, v2}, Lcom/android/mms/ui/i0;->S0(Landroid/content/Context;Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;Z)Landroid/content/Intent;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/oplus/mms/conversationlist/ui/devicecompat/ConversationListDeviceImpl$initObserver$1$1$1$1;->this$0:Lcom/oplus/mms/conversationlist/ui/devicecompat/ConversationListDeviceImpl;

    invoke-static {v1}, Lcom/oplus/mms/conversationlist/ui/devicecompat/ConversationListDeviceImpl;->i(Lcom/oplus/mms/conversationlist/ui/devicecompat/ConversationListDeviceImpl;)Lcom/oplus/mms/ui/BaseAppCompatActivity;

    move-result-object v1

    .line 5
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/ui/devicecompat/ConversationListDeviceImpl$initObserver$1$1$1$1;->$it:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 6
    const-string v2, "shared_element_end_root"

    .line 7
    invoke-static {v1, v0, p0, v2}, Ltn/a;->b(Landroid/app/Activity;Landroid/content/Intent;Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;Ljava/lang/String;)V

    return-void
.end method

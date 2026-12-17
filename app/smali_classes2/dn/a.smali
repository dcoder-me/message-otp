.class public final synthetic Ldn/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldn/a;->a:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldn/a;->a:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/main/uiprocessor/sms/popup/AddToBlackListMenuItem;->P(Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

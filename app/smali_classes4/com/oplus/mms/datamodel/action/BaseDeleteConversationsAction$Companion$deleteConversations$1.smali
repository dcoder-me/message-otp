.class final Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction$Companion$deleteConversations$1;
.super Lkotlin/jvm/internal/Lambda;
.source "BaseDeleteConversationsAction.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction$Companion;->b(Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction;Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;Landroid/content/Context;Lcom/android/mms/datamodel/action/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/l<",
        "Ljava/lang/Boolean;",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "isSuccess",
        "Ljv/q;",
        "invoke",
        "(Z)V",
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
.field final synthetic $action:Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction;

.field final synthetic $progressMonitor:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/android/mms/datamodel/action/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/android/mms/datamodel/action/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction$Companion$deleteConversations$1;->$action:Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction$Companion$deleteConversations$1;->$progressMonitor:Lkotlin/jvm/internal/Ref$ObjectRef;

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
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction$Companion$deleteConversations$1;->invoke(Z)V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction$Companion$deleteConversations$1;->$action:Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction;

    iget-object p0, p0, Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction$Companion$deleteConversations$1;->$progressMonitor:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lcom/android/mms/datamodel/action/a;

    invoke-virtual {p1, p0}, Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction;->start(Lcom/android/mms/datamodel/action/a;)V

    goto :goto_1

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction$Companion$deleteConversations$1;->$progressMonitor:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of v0, p1, Lcom/android/mms/datamodel/action/a$c;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/android/mms/datamodel/action/a$c;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    .line 4
    check-cast p1, Lcom/android/mms/datamodel/action/a;

    iget-object p0, p0, Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction$Companion$deleteConversations$1;->$action:Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction;

    invoke-interface {v0, p1, p0, v1, v1}, Lcom/android/mms/datamodel/action/a$c;->a(Lcom/android/mms/datamodel/action/a;Lcom/android/mms/datamodel/action/Action;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

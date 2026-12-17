.class public Lcom/oplus/mms/librcs/datamodel/data/chatbot/menu/Entry;
.super Ljava/lang/Object;
.source "Entry.java"


# instance fields
.field private action:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;

.field private menu:Lcom/oplus/mms/librcs/datamodel/data/chatbot/menu/Menu;

.field private reply:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/replies/Reply;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getAction()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/menu/Entry;->action:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMenu()Lcom/oplus/mms/librcs/datamodel/data/chatbot/menu/Menu;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/menu/Entry;->menu:Lcom/oplus/mms/librcs/datamodel/data/chatbot/menu/Menu;

    .line 2
    .line 3
    return-object p0
.end method

.method public getReply()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/replies/Reply;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/menu/Entry;->reply:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/replies/Reply;

    .line 2
    .line 3
    return-object p0
.end method

.method public hasSubMenu()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/menu/Entry;->menu:Lcom/oplus/mms/librcs/datamodel/data/chatbot/menu/Menu;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public setAction(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/menu/Entry;->action:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;

    .line 2
    .line 3
    return-void
.end method

.method public setMenu(Lcom/oplus/mms/librcs/datamodel/data/chatbot/menu/Menu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/menu/Entry;->menu:Lcom/oplus/mms/librcs/datamodel/data/chatbot/menu/Menu;

    .line 2
    .line 3
    return-void
.end method

.method public setReply(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/replies/Reply;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/menu/Entry;->reply:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/replies/Reply;

    .line 2
    .line 3
    return-void
.end method

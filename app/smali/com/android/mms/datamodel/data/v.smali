.class public Lcom/android/mms/datamodel/data/v;
.super Lh1/a;
.source "LaunchConversationData.java"

# interfaces
.implements Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/datamodel/data/v$a;,
        Lcom/android/mms/datamodel/data/v$b;
    }
.end annotation


# instance fields
.field private c:Lcom/android/mms/datamodel/data/v$a;

.field private d:Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$d;


# direct methods
.method public constructor <init>(Lcom/android/mms/datamodel/data/v$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lh1/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/mms/datamodel/data/v;->c:Lcom/android/mms/datamodel/data/v$a;

    .line 5
    .line 6
    return-void
.end method

.method public static t([Ljava/lang/String;Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;)Lcom/android/mms/datamodel/data/v$b;
    .locals 3

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    array-length v0, p0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    aget-object v2, p0, v0

    .line 13
    .line 14
    invoke-static {v2}, Lcom/oplus/mms/librcs/utils/f0;->h(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    aget-object v2, p0, v0

    .line 21
    .line 22
    invoke-static {v2}, Lcom/oplus/mms/librcs/utils/f0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-array v1, v1, [Ljava/lang/String;

    .line 27
    .line 28
    aput-object v2, v1, v0

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    new-instance p1, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;

    .line 33
    .line 34
    invoke-direct {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;-><init>()V

    .line 35
    .line 36
    .line 37
    aget-object p0, p0, v0

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setServiceId(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v2}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setNumber(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    move-object p0, v1

    .line 46
    :cond_2
    new-instance v0, Lcom/android/mms/datamodel/data/v$b;

    .line 47
    .line 48
    invoke-direct {v0, p0, p1}, Lcom/android/mms/datamodel/data/v$b;-><init>([Ljava/lang/String;Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_3
    :goto_0
    new-instance v0, Lcom/android/mms/datamodel/data/v$b;

    .line 53
    .line 54
    invoke-direct {v0, p0, p1}, Lcom/android/mms/datamodel/data/v$b;-><init>([Ljava/lang/String;Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method


# virtual methods
.method public C0(Lcom/android/mms/datamodel/action/a;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/data/v;->d:Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$d;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    invoke-static {p1}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 9
    .line 10
    .line 11
    check-cast p2, Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lh1/a;->p(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/android/mms/datamodel/data/v;->c:Lcom/android/mms/datamodel/data/v$a;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/android/mms/datamodel/data/v$a;->D()V

    .line 24
    .line 25
    .line 26
    :cond_1
    const-string p1, "MessagingApp"

    .line 27
    .line 28
    const-string p2, "onGetOrCreateConversationFailed"

    .line 29
    .line 30
    invoke-static {p1, p2}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    iput-object p1, p0, Lcom/android/mms/datamodel/data/v;->d:Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$d;

    .line 35
    .line 36
    return-void
.end method

.method protected r()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/android/mms/datamodel/data/v;->c:Lcom/android/mms/datamodel/data/v$a;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/android/mms/datamodel/data/v;->d:Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$d;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/android/mms/datamodel/action/a;->x()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iput-object v0, p0, Lcom/android/mms/datamodel/data/v;->d:Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$d;

    .line 12
    .line 13
    return-void
.end method

.method public s(Lh1/d;[Ljava/lang/String;ILcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh1/d<",
            "Lcom/android/mms/datamodel/data/v;",
            ">;[",
            "Ljava/lang/String;",
            "I",
            "Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lh1/d;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lh1/a;->p(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/mms/datamodel/data/v;->d:Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$d;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {p2, p4}, Lcom/android/mms/datamodel/data/v;->t([Ljava/lang/String;Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;)Lcom/android/mms/datamodel/data/v$b;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/v$b;->a()Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/v$b;->b()[Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-eqz p4, :cond_0

    .line 28
    .line 29
    invoke-static {p2, p1, p4, p0}, Lcom/oplus/mms/rcs/datamodel/action/GetOrCreateChatbotConversationAction;->getOrCreateConversation([Ljava/lang/String;Ljava/lang/Object;Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;Lcom/android/mms/datamodel/data/v;)Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$d;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/android/mms/datamodel/data/v;->d:Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$d;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {p2, p1, p0, p3}, Lcom/android/mms/datamodel/action/GetOrCreateConversationAction;->getOrCreateConversation([Ljava/lang/String;Ljava/lang/Object;Lcom/android/mms/datamodel/data/v;I)Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/android/mms/datamodel/data/v;->d:Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$d;

    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method public t1(Lcom/android/mms/datamodel/action/a;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/data/v;->d:Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    move p1, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move p1, v2

    .line 10
    :goto_0
    invoke-static {p1}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 11
    .line 12
    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v1, v2

    .line 17
    :goto_1
    invoke-static {v1}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 18
    .line 19
    .line 20
    check-cast p2, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Lh1/a;->p(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lcom/android/mms/datamodel/data/v;->c:Lcom/android/mms/datamodel/data/v$a;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    if-eqz p3, :cond_2

    .line 33
    .line 34
    invoke-interface {p1, p3, v2}, Lcom/android/mms/datamodel/data/v$a;->x(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    :cond_2
    const/4 p1, 0x0

    .line 38
    iput-object p1, p0, Lcom/android/mms/datamodel/data/v;->d:Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$d;

    .line 39
    .line 40
    return-void
.end method

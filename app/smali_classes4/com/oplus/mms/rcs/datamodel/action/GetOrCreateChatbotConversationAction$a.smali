.class public final Lcom/oplus/mms/rcs/datamodel/action/GetOrCreateChatbotConversationAction$a;
.super Ljava/lang/Object;
.source "GetOrCreateChatbotConversationAction.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/rcs/datamodel/action/GetOrCreateChatbotConversationAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/oplus/mms/rcs/datamodel/action/GetOrCreateChatbotConversationAction;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u000c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ=\u0010\u0018\u001a\u00020\u00172\u000e\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J;\u0010\u001d\u001a\u00020\u00172\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u000b2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u001cH\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ1\u0010 \u001a\u00020\u00172\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u000b2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u001fH\u0007\u00a2\u0006\u0004\u0008 \u0010!R\u0014\u0010\"\u001a\u00020\u001a8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#\u00a8\u0006$"
    }
    d2 = {
        "Lcom/oplus/mms/rcs/datamodel/action/GetOrCreateChatbotConversationAction$a;",
        "Landroid/os/Parcelable$Creator;",
        "Lcom/oplus/mms/rcs/datamodel/action/GetOrCreateChatbotConversationAction;",
        "<init>",
        "()V",
        "Landroid/os/Parcel;",
        "parcel",
        "a",
        "(Landroid/os/Parcel;)Lcom/oplus/mms/rcs/datamodel/action/GetOrCreateChatbotConversationAction;",
        "",
        "size",
        "",
        "e",
        "(I)[Lcom/oplus/mms/rcs/datamodel/action/GetOrCreateChatbotConversationAction;",
        "Ljava/util/ArrayList;",
        "Lcom/android/mms/datamodel/data/ParticipantData;",
        "participants",
        "",
        "data",
        "Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;",
        "chatbot",
        "Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$c;",
        "listener",
        "Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$d;",
        "b",
        "(Ljava/util/ArrayList;Ljava/lang/Object;Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$c;)Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$d;",
        "",
        "recipients",
        "Lcom/android/mms/datamodel/data/v;",
        "d",
        "([Ljava/lang/String;Ljava/lang/Object;Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;Lcom/android/mms/datamodel/data/v;)Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$d;",
        "Lal/c;",
        "c",
        "([Ljava/lang/String;Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;Lal/c;)Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$d;",
        "EXTRA_CHAT_BOT",
        "Ljava/lang/String;",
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
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/oplus/mms/rcs/datamodel/action/GetOrCreateChatbotConversationAction$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Lcom/oplus/mms/rcs/datamodel/action/GetOrCreateChatbotConversationAction;
    .locals 0

    .line 1
    const-string p0, "parcel"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/oplus/mms/rcs/datamodel/action/GetOrCreateChatbotConversationAction;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/oplus/mms/rcs/datamodel/action/GetOrCreateChatbotConversationAction;-><init>(Landroid/os/Parcel;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final b(Ljava/util/ArrayList;Ljava/lang/Object;Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$c;)Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/android/mms/datamodel/data/ParticipantData;",
            ">;",
            "Ljava/lang/Object;",
            "Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;",
            "Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$c;",
            ")",
            "Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$d;"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$d;

    .line 2
    .line 3
    invoke-direct {p0, p2, p4}, Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$d;-><init>(Ljava/lang/Object;Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$c;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lcom/oplus/mms/rcs/datamodel/action/GetOrCreateChatbotConversationAction;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/android/mms/datamodel/action/a;->o()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p4

    .line 12
    invoke-direct {p2, p1, p4, p3}, Lcom/oplus/mms/rcs/datamodel/action/GetOrCreateChatbotConversationAction;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p2, p0}, Lcom/oplus/mms/rcs/datamodel/action/GetOrCreateChatbotConversationAction;->access$start(Lcom/oplus/mms/rcs/datamodel/action/GetOrCreateChatbotConversationAction;Lcom/android/mms/datamodel/action/a;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final c([Ljava/lang/String;Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;Lal/c;)Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$d;
    .locals 5

    .line 1
    const-string v0, "recipients"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    array-length v1, p1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_1

    .line 14
    .line 15
    aget-object v3, p1, v2

    .line 16
    .line 17
    invoke-static {v3}, Lkotlin/text/k;->X0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    invoke-static {v3}, Lcom/android/mms/datamodel/data/ParticipantData;->getFromRawPhoneBySystemLocale(Ljava/lang/String;)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const-string v3, "MessagingApp"

    .line 40
    .line 41
    const-string v4, "getOrCreateConversation hit empty recipient"

    .line 42
    .line 43
    invoke-static {v3, v4}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 p1, 0x0

    .line 50
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/oplus/mms/rcs/datamodel/action/GetOrCreateChatbotConversationAction$a;->b(Ljava/util/ArrayList;Ljava/lang/Object;Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$c;)Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$d;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/mms/rcs/datamodel/action/GetOrCreateChatbotConversationAction$a;->a(Landroid/os/Parcel;)Lcom/oplus/mms/rcs/datamodel/action/GetOrCreateChatbotConversationAction;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d([Ljava/lang/String;Ljava/lang/Object;Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;Lcom/android/mms/datamodel/data/v;)Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$d;
    .locals 5

    .line 1
    const-string v0, "recipients"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    array-length v1, p1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_1

    .line 14
    .line 15
    aget-object v3, p1, v2

    .line 16
    .line 17
    invoke-static {v3}, Lkotlin/text/k;->X0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    invoke-static {v3}, Lcom/android/mms/datamodel/data/ParticipantData;->getFromRawPhoneBySystemLocale(Ljava/lang/String;)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const-string v3, "MessagingApp"

    .line 40
    .line 41
    const-string v4, "getOrCreateConversation hit empty recipient"

    .line 42
    .line 43
    invoke-static {v3, v4}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p0, v0, p2, p3, p4}, Lcom/oplus/mms/rcs/datamodel/action/GetOrCreateChatbotConversationAction$a;->b(Ljava/util/ArrayList;Ljava/lang/Object;Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$c;)Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$d;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public e(I)[Lcom/oplus/mms/rcs/datamodel/action/GetOrCreateChatbotConversationAction;
    .locals 0

    .line 1
    new-array p0, p1, [Lcom/oplus/mms/rcs/datamodel/action/GetOrCreateChatbotConversationAction;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/mms/rcs/datamodel/action/GetOrCreateChatbotConversationAction$a;->e(I)[Lcom/oplus/mms/rcs/datamodel/action/GetOrCreateChatbotConversationAction;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.class public final Lal/c;
.super Ljava/lang/Object;
.source "LaunchConversationImpl.kt"

# interfaces
.implements Lgj/b;
.implements Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lal/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 $2\u00020\u00012\u00020\u0002:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ-\u0010\u0012\u001a\u00020\t2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J#\u0010\u0014\u001a\u00020\t2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R$\u0010\u001b\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR$\u0010\u001f\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u0016\u001a\u0004\u0008\u001d\u0010\u0018\"\u0004\u0008\u001e\u0010\u001aR\u001e\u0010#\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006%"
    }
    d2 = {
        "Lal/c;",
        "Lgj/b;",
        "Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$c;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Landroid/os/Bundle;",
        "bundle",
        "Ljv/q;",
        "a",
        "(Landroid/content/Context;Landroid/os/Bundle;)V",
        "Lcom/android/mms/datamodel/action/a;",
        "monitor",
        "",
        "data",
        "",
        "conversationId",
        "t1",
        "(Lcom/android/mms/datamodel/action/a;Ljava/lang/Object;Ljava/lang/String;)V",
        "C0",
        "(Lcom/android/mms/datamodel/action/a;Ljava/lang/Object;)V",
        "Ljava/lang/String;",
        "getMRecordingMessageType",
        "()Ljava/lang/String;",
        "setMRecordingMessageType",
        "(Ljava/lang/String;)V",
        "mRecordingMessageType",
        "b",
        "getMSmsBody",
        "setMSmsBody",
        "mSmsBody",
        "Ljava/lang/ref/WeakReference;",
        "c",
        "Ljava/lang/ref/WeakReference;",
        "contextRef",
        "d",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final d:Lal/c$a;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lal/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lal/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lal/c;->d:Lal/c$a;

    .line 8
    .line 9
    return-void
.end method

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
.method public C0(Lcom/android/mms/datamodel/action/a;Ljava/lang/Object;)V
    .locals 0

    .line 1
    const-string p0, "MessagingApp"

    .line 2
    .line 3
    const-string p1, "onGetOrCreateConversationFailed"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public a(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bundle"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "chatbotId_uri"

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/net/Uri;

    .line 18
    .line 19
    invoke-static {v0}, Lp1/l0;->D(Landroid/net/Uri;)[Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "chatbot"

    .line 24
    .line 25
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;

    .line 30
    .line 31
    const-string v2, "compose_recording_message_type"

    .line 32
    .line 33
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Lal/c;->a:Ljava/lang/String;

    .line 38
    .line 39
    const-string v2, "sms_body"

    .line 40
    .line 41
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iput-object p2, p0, Lal/c;->b:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 50
    .line 51
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Lal/c;->c:Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    invoke-static {v0, v1}, Lcom/android/mms/datamodel/data/v;->t([Ljava/lang/String;Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;)Lcom/android/mms/datamodel/data/v$b;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/v$b;->a()Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/v$b;->b()[Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    sget-object v0, Lcom/oplus/mms/rcs/datamodel/action/GetOrCreateChatbotConversationAction;->CREATOR:Lcom/oplus/mms/rcs/datamodel/action/GetOrCreateChatbotConversationAction$a;

    .line 69
    .line 70
    invoke-static {p1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1, p2, p0}, Lcom/oplus/mms/rcs/datamodel/action/GetOrCreateChatbotConversationAction$a;->c([Ljava/lang/String;Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;Lal/c;)Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$d;

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void
.end method

.method public t1(Lcom/android/mms/datamodel/action/a;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lal/c;->c:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/content/Context;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object p2, p0, Lal/c;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object p2, p0, Lal/c;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p3, v0, p2}, Lcom/android/mms/datamodel/data/MessageData;->createDraftSmsMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    const/4 p2, 0x0

    .line 31
    invoke-static {p1, p3, v0, p2}, Lcom/android/mms/ui/i0;->S0(Landroid/content/Context;Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;Z)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    const-string v0, "compose_recording_message_type"

    .line 36
    .line 37
    iget-object p0, p0, Lal/c;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p3, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const-string p0, "is_blocked_conversation"

    .line 43
    .line 44
    invoke-virtual {p3, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p3}, Lzg/a;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_1
    return-void
.end method

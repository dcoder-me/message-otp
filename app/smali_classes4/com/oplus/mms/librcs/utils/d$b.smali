.class public interface abstract Lcom/oplus/mms/librcs/utils/d$b;
.super Ljava/lang/Object;
.source "ChatBotHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/librcs/utils/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J#\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J#\u0010\n\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H&\u00a2\u0006\u0004\u0008\n\u0010\u000bJ#\u0010\u000e\u001a\u00020\u00062\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ+\u0010\u0013\u001a\u00020\u00062\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0012\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J#\u0010\u0017\u001a\u00020\u00062\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H&\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J#\u0010\u001b\u001a\u00020\u00062\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H&\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ=\u0010!\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u001f2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0012\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008!\u0010\"\u00a8\u0006#"
    }
    d2 = {
        "Lcom/oplus/mms/librcs/utils/d$b;",
        "",
        "Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/compose/ComposeTextMessage;",
        "message",
        "",
        "contributionId",
        "Ljv/q;",
        "h",
        "(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/compose/ComposeTextMessage;Ljava/lang/String;)V",
        "Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/compose/ComposeRecordingMessage;",
        "e",
        "(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/compose/ComposeRecordingMessage;Ljava/lang/String;)V",
        "Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;",
        "action",
        "f",
        "(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;Ljava/lang/String;)V",
        "trafficType",
        "",
        "threadId",
        "g",
        "(Ljava/lang/String;Ljava/lang/String;J)V",
        "Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/settings/DisableAnonymization;",
        "disableAnonymization",
        "c",
        "(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/settings/DisableAnonymization;Ljava/lang/String;)V",
        "Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/settings/EnableDisplayedNotifications;",
        "enableDisplayedNotifications",
        "a",
        "(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/settings/EnableDisplayedNotifications;Ljava/lang/String;)V",
        "b",
        "()V",
        "",
        "shareType",
        "d",
        "(ILcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;Ljava/lang/String;Ljava/lang/String;J)V",
        "librcs_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/settings/EnableDisplayedNotifications;Ljava/lang/String;)V
.end method

.method public abstract b()V
.end method

.method public abstract c(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/settings/DisableAnonymization;Ljava/lang/String;)V
.end method

.method public abstract d(ILcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract e(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/compose/ComposeRecordingMessage;Ljava/lang/String;)V
.end method

.method public abstract f(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;Ljava/lang/String;)V
.end method

.method public abstract g(Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract h(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/compose/ComposeTextMessage;Ljava/lang/String;)V
.end method

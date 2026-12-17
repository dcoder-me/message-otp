.class public Lal/g;
.super Ljava/lang/Object;
.source "RcsMessageImpl.java"

# interfaces
.implements Lgj/g;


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
.method public a(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/mms/datamodel/q;->s(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public b(Ljava/lang/String;Landroid/content/ContentValues;)J
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, p1, v0, p2}, Lcom/android/mms/datamodel/q;->i(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    return-wide p0
.end method

.method public c(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 8

    .line 1
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v1, p1

    .line 10
    move-object v2, p2

    .line 11
    move-object v3, p3

    .line 12
    move-object v4, p4

    .line 13
    move-object v5, p5

    .line 14
    move-object v6, p6

    .line 15
    move-object v7, p7

    .line 16
    invoke-virtual/range {v0 .. v7}, Lcom/android/mms/datamodel/q;->n(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public d(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/android/mms/datamodel/o;->q(Landroid/content/Context;)Lcom/android/mms/datamodel/o;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public e(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 1
    new-instance p0, Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsMessageSendStatusAction;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsMessageSendStatusAction;-><init>(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/android/mms/datamodel/action/Action;->start()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public f(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsSnippetAction;->updateSnippet(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public g(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/oplus/mms/rcs/statistics/RcsStatistics;->f(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 2
    .line 3
    new-instance p0, Lcom/oplus/mms/rcs/datamodel/action/ReceiveRcsMessageAction;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/oplus/mms/rcs/datamodel/action/ReceiveRcsMessageAction;-><init>(Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/oplus/mms/rcs/datamodel/action/ReceiveRcsMessageAction;->executeActionSync(Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;)Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public i(Landroid/net/Uri;)[Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lp1/l0;->D(Landroid/net/Uri;)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public j(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    .line 1
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/datamodel/q;->q(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public k(J)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Lcom/oplus/mms/rcs/datamodel/action/GetMessageEntityAction;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/oplus/mms/rcs/datamodel/action/GetMessageEntityAction;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/rcs/datamodel/action/GetMessageEntityAction;->executeActionSync(J)Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public l(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 1
    new-instance p0, Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsMessageFileMixInfoAction;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsMessageFileMixInfoAction;-><init>(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/android/mms/datamodel/action/Action;->start()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public m(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/oplus/mms/rcs/datamodel/action/DeleteRcsMessageAction;->delete(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public n(Ljava/lang/String;I)Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/rcs/datamodel/l;->o(Lcom/android/mms/datamodel/q;Ljava/lang/String;I)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public o(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 1
    new-instance p0, Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsMessageStatusAction;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsMessageStatusAction;-><init>(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/android/mms/datamodel/action/Action;->start()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public p(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/oplus/mms/datamodel/g;->n(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public q(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance p0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v0, Lcom/android/mms/ui/ConversationList;

    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const/high16 v0, 0x10000000

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p0}, Lzg/a;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public r(Ljava/lang/String;I)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Lcom/oplus/mms/rcs/datamodel/action/GetMessageEntityAction;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/oplus/mms/rcs/datamodel/action/GetMessageEntityAction;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/rcs/datamodel/action/GetMessageEntityAction;->executeActionSync(Ljava/lang/String;I)Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public s(Landroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Lcom/oplus/mms/rcs/datamodel/k;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/oplus/mms/rcs/datamodel/k;-><init>()V

    .line 4
    .line 5
    .line 6
    check-cast p2, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/rcs/datamodel/k;->d(Landroid/content/Context;Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public t(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 1
    new-instance p0, Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsMessageMsgDescriptionAction;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsMessageMsgDescriptionAction;-><init>(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/android/mms/datamodel/action/Action;->start()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public u(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;

    .line 2
    .line 3
    invoke-static {p2, p3}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->createResponseMessageData(Ljava/lang/String;Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance p0, Lcom/oplus/mms/rcs/datamodel/k;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/oplus/mms/rcs/datamodel/k;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-virtual {p3}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-virtual {p0, p3, p1}, Lcom/oplus/mms/rcs/datamodel/k;->d(Landroid/content/Context;Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance p3, Lcom/oplus/mms/rcs/datamodel/k;

    .line 25
    .line 26
    invoke-direct {p3}, Lcom/oplus/mms/rcs/datamodel/k;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p0}, Lcom/oplus/mms/rcs/datamodel/k;->c(Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;)Lcom/oplus/mms/datamodel/data/MessageExtData;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    const-string v1, " "

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getRecipients()Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {v1, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    move-object v4, p2

    .line 48
    move-object v5, p3

    .line 49
    invoke-static/range {v0 .. v5}, Lcom/oplus/mms/rcs/datamodel/action/SendRcsMessageAction;->insertSendingRcsMessage(Lcom/android/mms/datamodel/data/MessageData;JLjava/lang/String;Ljava/lang/String;Lcom/oplus/mms/datamodel/data/MessageExtData;)Lcom/android/mms/datamodel/data/MessageData;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Lng/d;->m(Ljava/lang/String;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setId(J)V

    .line 61
    .line 62
    .line 63
    invoke-static {p2}, Lng/d;->m(Ljava/lang/String;)J

    .line 64
    .line 65
    .line 66
    move-result-wide p2

    .line 67
    invoke-virtual {p1, p2, p3}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setThreadId(J)V

    .line 68
    .line 69
    .line 70
    return-object p1
.end method

.method public v(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0, p2}, Lcom/android/mms/datamodel/e;->x0(Lcom/android/mms/datamodel/q;I)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ParticipantData;->getId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p1, p0, p3}, Lcom/android/mms/datamodel/data/MessageData;->createDraftSmsMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lcom/android/mms/datamodel/action/InsertNewMessageAction;->insertNewMessage(Lcom/android/mms/datamodel/data/MessageData;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public w(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 1
    new-instance p0, Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsMessageSendReportStatusAction;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsMessageSendReportStatusAction;-><init>(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/android/mms/datamodel/action/Action;->start()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public x(Ljava/lang/String;)J
    .locals 0

    .line 1
    new-instance p0, Lcom/oplus/mms/rcs/datamodel/action/RcsGetOrCreateConversationAction;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/oplus/mms/rcs/datamodel/action/RcsGetOrCreateConversationAction;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/oplus/mms/rcs/datamodel/action/RcsGetOrCreateConversationAction;->executeActionSync()J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

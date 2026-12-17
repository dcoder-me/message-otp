.class public final Lmd/b;
.super Ljava/lang/Object;
.source "ProcessPushMessageAction.kt"

# interfaces
.implements Lag/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmd/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lmd/b;",
        "Lag/a;",
        "<init>",
        "()V",
        "",
        "b",
        "()Z",
        "Lcom/heytap/msp/push/mode/DataMessage;",
        "dataMessage",
        "Lag/c;",
        "tracker",
        "a",
        "(Lcom/heytap/msp/push/mode/DataMessage;Lag/c;)Z",
        "netmessageexport_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lmd/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmd/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lmd/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lmd/b;->a:Lmd/b$a;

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
.method public a(Lcom/heytap/msp/push/mode/DataMessage;Lag/c;)Z
    .locals 2

    .line 1
    const-string p0, "dataMessage"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo p0, "tracker"

    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance p0, Lvr/b;

    .line 13
    invoke-direct {p0}, Lvr/b;-><init>()V

    .line 16
    invoke-virtual {p1}, Lcom/heytap/msp/push/mode/DataMessage;->getGlobalId()Ljava/lang/String;

    move-result-object p2

    .line 20
    invoke-virtual {p0, p2}, Lvr/b;->h(Ljava/lang/String;)V

    .line 23
    invoke-virtual {p1}, Lcom/heytap/msp/push/mode/DataMessage;->getTaskID()Ljava/lang/String;

    move-result-object p2

    .line 27
    invoke-virtual {p0, p2}, Lvr/b;->j(Ljava/lang/String;)V

    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 34
    invoke-virtual {p0, v0, v1}, Lvr/b;->i(J)V

    const/4 p2, 0x0

    .line 38
    invoke-virtual {p0, p2}, Lvr/b;->g(I)V

    .line 41
    invoke-virtual {p1}, Lcom/heytap/msp/push/mode/DataMessage;->getContent()Ljava/lang/String;

    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Lvr/b;->f(Ljava/lang/String;)V

    .line 48
    sget-object p1, Lui/a;->a:Lui/a;

    .line 50
    invoke-virtual {p0}, Lvr/b;->a()Ljava/lang/String;

    move-result-object v0

    .line 54
    invoke-virtual {p1, v0}, Lui/a;->f(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    return p2

    .line 61
    :cond_0
    sget-object p1, Lcom/opos/smart/mms/interfaces/netmsg/message/data/ISmartMessageDataManager;->a:Lcom/opos/smart/mms/interfaces/netmsg/message/data/ISmartMessageDataManager$Companion;

    .line 63
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/message/data/ISmartMessageDataManager$Companion;->a()Lcom/opos/smart/mms/interfaces/netmsg/message/data/ISmartMessageDataManager;

    move-result-object p1

    .line 67
    invoke-interface {p1, p0}, Lcom/opos/smart/mms/interfaces/netmsg/message/data/ISmartMessageDataManager;->b(Lvr/b;)V

    const/4 p0, 0x1

    return p0
.end method

.method public b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

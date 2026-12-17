.class public final Lcom/oplus/mms/smartcommon/track/d$a;
.super Ljava/lang/Object;
.source "ISmartCommonTrack.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/smartcommon/track/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\r\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\nJ\u0017\u0010\u0010\u001a\u00020\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\"\u0010\u000c\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/oplus/mms/smartcommon/track/d$a;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/mms/framework/libmessage/data/a;",
        "messageData",
        "Lcom/oplus/mms/framework/api/conversationlist/n;",
        "conversationData",
        "",
        "c",
        "(Lcom/oplus/mms/framework/libmessage/data/a;Lcom/oplus/mms/framework/api/conversationlist/n;)Ljava/lang/String;",
        "",
        "conversationType",
        "d",
        "(Ljava/lang/Integer;)Ljava/lang/String;",
        "b",
        "a",
        "(Lcom/oplus/mms/framework/libmessage/data/a;)I",
        "I",
        "getConversationType",
        "()I",
        "e",
        "(I)V",
        "smartcommon_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field static final synthetic a:Lcom/oplus/mms/smartcommon/track/d$a;

.field private static b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/smartcommon/track/d$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/smartcommon/track/d$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/smartcommon/track/d$a;->a:Lcom/oplus/mms/smartcommon/track/d$a;

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    sput v0, Lcom/oplus/mms/smartcommon/track/d$a;->b:I

    .line 11
    .line 12
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/oplus/mms/framework/libmessage/data/a;)I
    .locals 2

    .line 1
    const/4 p0, -0x1

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->getProtocol()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    const/16 v1, 0x80

    .line 12
    .line 13
    if-eq p1, v1, :cond_2

    .line 14
    .line 15
    const/16 v0, 0x100

    .line 16
    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    const/16 v0, 0x200

    .line 20
    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x3

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x2

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    move p0, v0

    .line 29
    :cond_3
    :goto_0
    return p0
.end method

.method public final b(Lcom/oplus/mms/framework/libmessage/data/a;Lcom/oplus/mms/framework/api/conversationlist/n;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "messageData"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "conversationData"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p2}, Lcom/oplus/mms/framework/api/conversationlist/n;->d()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const-string p0, "c2c"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {p2}, Lcom/oplus/mms/framework/api/conversationlist/n;->i()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->isIncoming()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    const-string p0, "b2c"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string p0, "c2b"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const-string p0, "unknown"

    .line 39
    .line 40
    :goto_0
    return-object p0
.end method

.method public final c(Lcom/oplus/mms/framework/libmessage/data/a;Lcom/oplus/mms/framework/api/conversationlist/n;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "unknown"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    if-nez p2, :cond_1

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_1
    invoke-interface {p2}, Lcom/oplus/mms/framework/api/conversationlist/n;->h()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_2

    .line 14
    .line 15
    const-string p0, "draft"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->isIncoming()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_3

    .line 23
    .line 24
    const-string p0, "receive"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_3
    const-string p0, "send"

    .line 28
    .line 29
    :goto_0
    return-object p0
.end method

.method public final d(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    if-ne p0, v0, :cond_1

    .line 11
    .line 12
    const-string p0, "one_page"

    .line 13
    .line 14
    goto :goto_3

    .line 15
    :cond_1
    :goto_0
    if-nez p1, :cond_2

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_3

    .line 23
    .line 24
    const-string p0, "message_tab"

    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_3
    :goto_1
    if-nez p1, :cond_4

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const/4 p1, 0x1

    .line 35
    if-ne p0, p1, :cond_5

    .line 36
    .line 37
    const-string p0, "notification_tab"

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_5
    :goto_2
    const-string p0, "unknown"

    .line 41
    .line 42
    :goto_3
    return-object p0
.end method

.method public final e(I)V
    .locals 0

    .line 1
    sput p1, Lcom/oplus/mms/smartcommon/track/d$a;->b:I

    .line 2
    .line 3
    return-void
.end method

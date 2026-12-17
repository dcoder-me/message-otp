.class public final Lcom/oplus/rcs/message/ui/a$a;
.super Ljava/lang/Object;
.source "RcsItemViewTypeEntity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/rcs/message/ui/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J+\u0010\t\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u000b\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\r\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000cR\u0014\u0010\u000e\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000cR\u0014\u0010\u000f\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u000cR\u0014\u0010\u0010\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u000c\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/oplus/rcs/message/ui/a$a;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/BotMessage;",
        "botMessage",
        "",
        "chatType",
        "contentType",
        "a",
        "(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/BotMessage;Ljava/lang/Integer;Ljava/lang/Integer;)I",
        "GROUP_CHAT_INT_VALUE",
        "I",
        "SYSTEM",
        "VIEW_TYPE_RCS_MAAP_CARD",
        "VIEW_TYPE_RCS_MAAP_HORIZONTAL_CARD",
        "VIEW_TYPE_RCS_MAAP_MULTI_CARD",
        "rcs_exportAallRelease"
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
    invoke-direct {p0}, Lcom/oplus/rcs/message/ui/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/BotMessage;Ljava/lang/Integer;Ljava/lang/Integer;)I
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return p0

    .line 5
    :cond_0
    if-eqz p2, :cond_4

    .line 6
    .line 7
    if-eqz p3, :cond_4

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/BotMessage;->getMessage()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/RichCardMessage;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    const/4 v0, 0x7

    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-ne p2, v0, :cond_3

    .line 21
    .line 22
    const/16 p2, 0xd

    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ne v0, p2, :cond_3

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/RichCardMessage;->hasGeneralPurposeCardCarousel()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    const/16 p0, 0x191

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/RichCardMessage;->getGeneralPurposeCard()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/singlecard/GeneralPurposeCard;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/RichCardMessage;->getGeneralPurposeCard()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/singlecard/GeneralPurposeCard;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/singlecard/GeneralPurposeCard;->isHorizontal()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    const/16 p0, 0x193

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/RichCardMessage;->hasGeneralPurposeCard()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    const/16 p0, 0x192

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const/16 p1, 0x64

    .line 68
    .line 69
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-ne p2, p1, :cond_4

    .line 74
    .line 75
    const/16 p0, 0x1f5

    .line 76
    .line 77
    :cond_4
    :goto_0
    return p0
.end method

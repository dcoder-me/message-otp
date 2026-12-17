.class public Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;
.super Ljava/lang/Object;
.source "BaseMessageData.kt"

# interfaces
.implements Lcom/oplus/mms/framework/libmessage/data/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/framework/libmessage/data/BaseMessageData$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0012\n\u0002\u0010\t\n\u0002\u0008\u0013\n\u0002\u0010\u0008\n\u0002\u0008E\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0016\u0018\u0000 \u008c\u00012\u00020\u0001:\u0001\u0013B\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0011\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001d\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R$\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\r8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u000fR\"\u0010\u001b\u001a\u00020\r8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0014\u001a\u0004\u0008\u0018\u0010\u000f\"\u0004\u0008\u0019\u0010\u001aR$\u0010\u001f\u001a\u0004\u0018\u00010\r8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u0014\u001a\u0004\u0008\u001d\u0010\u000f\"\u0004\u0008\u001e\u0010\u001aR\"\u0010\'\u001a\u00020 8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R\"\u0010+\u001a\u00020 8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008(\u0010\"\u001a\u0004\u0008)\u0010$\"\u0004\u0008*\u0010&R\"\u0010.\u001a\u00020\n8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010\u000c\"\u0004\u0008/\u00100R\"\u00102\u001a\u00020\n8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u00081\u0010-\u001a\u0004\u00082\u0010\u000c\"\u0004\u00083\u00100R\"\u0010;\u001a\u0002048\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010:R\"\u0010?\u001a\u0002048\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008<\u00106\u001a\u0004\u0008=\u00108\"\u0004\u0008>\u0010:R\"\u0010C\u001a\u0002048\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008@\u00106\u001a\u0004\u0008A\u00108\"\u0004\u0008B\u0010:R\"\u0010G\u001a\u00020\r8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008D\u0010\u0014\u001a\u0004\u0008E\u0010\u000f\"\u0004\u0008F\u0010\u001aR\"\u0010K\u001a\u00020\r8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008H\u0010\u0014\u001a\u0004\u0008I\u0010\u000f\"\u0004\u0008J\u0010\u001aR\"\u0010O\u001a\u00020\r8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008L\u0010\u0014\u001a\u0004\u0008M\u0010\u000f\"\u0004\u0008N\u0010\u001aR\"\u0010S\u001a\u00020\r8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008P\u0010\u0014\u001a\u0004\u0008Q\u0010\u000f\"\u0004\u0008R\u0010\u001aR\"\u0010W\u001a\u00020\r8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008T\u0010\u0014\u001a\u0004\u0008U\u0010\u000f\"\u0004\u0008V\u0010\u001aR\"\u0010[\u001a\u0002048\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008X\u00106\u001a\u0004\u0008Y\u00108\"\u0004\u0008Z\u0010:R\"\u0010_\u001a\u0002048\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\\\u00106\u001a\u0004\u0008]\u00108\"\u0004\u0008^\u0010:R\"\u0010c\u001a\u0002048\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008`\u00106\u001a\u0004\u0008a\u00108\"\u0004\u0008b\u0010:R\"\u0010g\u001a\u00020\r8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008d\u0010\u0014\u001a\u0004\u0008e\u0010\u000f\"\u0004\u0008f\u0010\u001aR\"\u0010k\u001a\u00020\r8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008h\u0010\u0014\u001a\u0004\u0008i\u0010\u000f\"\u0004\u0008j\u0010\u001aR\u0016\u0010m\u001a\u0002048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u00106R\u001e\u0010p\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR\"\u0010t\u001a\u00020\r8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008q\u0010\u0014\u001a\u0004\u0008r\u0010\u000f\"\u0004\u0008s\u0010\u001aR\u001a\u0010v\u001a\u00020\n8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008u\u0010-\u001a\u0004\u0008v\u0010\u000cR$\u0010y\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\r8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008w\u0010\u0014\u001a\u0004\u0008x\u0010\u000fR\u001d\u0010\u007f\u001a\u0004\u0018\u00010z8TX\u0094\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008{\u0010|\u001a\u0004\u0008}\u0010~R\u001c\u0010\u0083\u0001\u001a\u0005\u0018\u00010\u0080\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0081\u0001\u0010\u0082\u0001R\u0016\u0010\u0085\u0001\u001a\u0002048VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u0084\u0001\u00108R5\u0010\u008a\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\r\u0010\u0086\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068V@VX\u0096\u000e\u00a2\u0006\u000f\u001a\u0005\u0008\u0087\u0001\u0010\t\"\u0006\u0008\u0088\u0001\u0010\u0089\u0001R\u0016\u0010\u008b\u0001\u001a\u00020\n8VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u008b\u0001\u0010\u000c\u00a8\u0006\u008d\u0001"
    }
    d2 = {
        "Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;",
        "Lcom/oplus/mms/framework/libmessage/data/a;",
        "Landroid/database/Cursor;",
        "cursor",
        "<init>",
        "(Landroid/database/Cursor;)V",
        "",
        "Lhi/c;",
        "V0",
        "()Ljava/util/List;",
        "",
        "isIncoming",
        "()Z",
        "",
        "getText",
        "()Ljava/lang/String;",
        "U0",
        "(Landroid/database/Cursor;)Ljava/util/List;",
        "<set-?>",
        "a",
        "Ljava/lang/String;",
        "getMessageId",
        "messageId",
        "b",
        "getConversationId",
        "X0",
        "(Ljava/lang/String;)V",
        "conversationId",
        "c",
        "getParticipantId",
        "d1",
        "participantId",
        "",
        "d",
        "J",
        "getSentTimestamp",
        "()J",
        "o1",
        "(J)V",
        "sentTimestamp",
        "e",
        "getReceivedTimestamp",
        "h1",
        "receivedTimestamp",
        "f",
        "Z",
        "isSeen",
        "i1",
        "(Z)V",
        "g",
        "isRead",
        "g1",
        "",
        "h",
        "I",
        "getProtocol",
        "()I",
        "e1",
        "(I)V",
        "protocol",
        "i",
        "getStatus",
        "p1",
        "status",
        "j",
        "getRawStatus",
        "f1",
        "rawStatus",
        "k",
        "getSenderFullName",
        "m1",
        "senderFullName",
        "l",
        "getSenderFirstName",
        "l1",
        "senderFirstName",
        "m",
        "getSenderDisplayDestination",
        "k1",
        "senderDisplayDestination",
        "n",
        "getSenderNormalizedDestination",
        "n1",
        "senderNormalizedDestination",
        "o",
        "getSelfParticipantId",
        "j1",
        "selfParticipantId",
        "p",
        "getLocked",
        "Y0",
        "locked",
        "q",
        "getBlockedType",
        "W0",
        "blockedType",
        "r",
        "getMessageType",
        "Z0",
        "messageType",
        "s",
        "getOplusMessageUrl",
        "a1",
        "oplusMessageUrl",
        "t",
        "S0",
        "b1",
        "oplusParseJson",
        "u",
        "_partDataCount",
        "v",
        "Ljava/util/List;",
        "_partDataList",
        "w",
        "getTelephonyUri",
        "q1",
        "telephonyUri",
        "x",
        "isBeidouMessage",
        "y",
        "getIdentifier",
        "identifier",
        "Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser;",
        "z",
        "Ljv/f;",
        "T0",
        "()Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser;",
        "partDataParser",
        "Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;",
        "A",
        "Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;",
        "partDataInfo",
        "getPartDataCount",
        "partDataCount",
        "value",
        "getPartDataList",
        "c1",
        "(Ljava/util/List;)V",
        "partDataList",
        "isBlockedMessage",
        "B",
        "libmessage_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final A0:I

.field public static final B:Lcom/oplus/mms/framework/libmessage/data/BaseMessageData$a;

.field public static final B0:I

.field private static final C:Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;

.field public static final C0:I

.field private static D:I

.field public static final D0:I

.field public static final E:I

.field public static final E0:I

.field public static final F:I

.field public static final F0:I

.field public static final G:I

.field public static final G0:I

.field public static final H:I

.field public static final H0:I

.field public static final I:I

.field public static final I0:I

.field public static final J:I

.field public static final J0:I

.field public static final K:I

.field public static final K0:I

.field public static final L:I

.field public static final L0:I

.field public static final M:I

.field public static final M0:I

.field public static final N:I

.field public static final N0:I

.field public static final O:I

.field public static final O0:I

.field public static final P:I

.field public static final P0:I

.field public static final Q:I

.field public static final Q0:I

.field public static final R:I

.field public static final R0:I

.field public static final S:I

.field public static final S0:I

.field public static final T:I

.field public static final T0:I

.field public static final U:I

.field public static final U0:I

.field public static final V:I

.field public static final V0:I

.field public static final W:I

.field public static final W0:I

.field public static final X:I

.field public static final X0:I

.field public static final Y:I

.field public static final Y0:I

.field public static final Z:I

.field public static final Z0:I

.field public static final a1:I

.field public static final b0:I

.field public static final b1:I

.field public static final c1:I

.field public static final s0:I

.field public static final t0:I

.field public static final u0:I

.field public static final v0:I

.field public static final w0:I

.field public static final x0:I

.field public static final y0:I

.field public static final z0:I


# instance fields
.field private A:Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;

.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:J

.field private e:J

.field private f:Z

.field private g:Z

.field private h:I

.field private i:I

.field private j:I

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:I

.field private q:I

.field private r:I

.field private s:Ljava/lang/String;

.field private t:Ljava/lang/String;

.field private u:I

.field private v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lhi/c;",
            ">;"
        }
    .end annotation
.end field

.field private w:Ljava/lang/String;

.field private final x:Z

.field private y:Ljava/lang/String;

.field private final z:Ljv/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->B:Lcom/oplus/mms/framework/libmessage/data/BaseMessageData$a;

    .line 8
    .line 9
    new-instance v0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;-><init>(Landroid/database/Cursor;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->C:Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;

    .line 15
    .line 16
    sget v0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->D:I

    .line 17
    .line 18
    add-int/lit8 v1, v0, 0x1

    .line 19
    .line 20
    sput v0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->E:I

    .line 21
    .line 22
    add-int/lit8 v2, v0, 0x2

    .line 23
    .line 24
    sput v1, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->F:I

    .line 25
    .line 26
    add-int/lit8 v1, v0, 0x3

    .line 27
    .line 28
    sput v2, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->G:I

    .line 29
    .line 30
    add-int/lit8 v2, v0, 0x4

    .line 31
    .line 32
    sput v1, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->H:I

    .line 33
    .line 34
    add-int/lit8 v1, v0, 0x5

    .line 35
    .line 36
    sput v2, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->I:I

    .line 37
    .line 38
    add-int/lit8 v2, v0, 0x6

    .line 39
    .line 40
    sput v1, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->J:I

    .line 41
    .line 42
    add-int/lit8 v1, v0, 0x7

    .line 43
    .line 44
    sput v2, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->K:I

    .line 45
    .line 46
    add-int/lit8 v2, v0, 0x8

    .line 47
    .line 48
    sput v1, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->L:I

    .line 49
    .line 50
    add-int/lit8 v1, v0, 0x9

    .line 51
    .line 52
    sput v2, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->M:I

    .line 53
    .line 54
    add-int/lit8 v2, v0, 0xa

    .line 55
    .line 56
    sput v1, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->N:I

    .line 57
    .line 58
    add-int/lit8 v1, v0, 0xb

    .line 59
    .line 60
    sput v2, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->O:I

    .line 61
    .line 62
    add-int/lit8 v2, v0, 0xc

    .line 63
    .line 64
    sput v1, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->P:I

    .line 65
    .line 66
    add-int/lit8 v1, v0, 0xd

    .line 67
    .line 68
    sput v2, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->Q:I

    .line 69
    .line 70
    add-int/lit8 v2, v0, 0xe

    .line 71
    .line 72
    sput v1, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->R:I

    .line 73
    .line 74
    add-int/lit8 v1, v0, 0xf

    .line 75
    .line 76
    sput v2, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->S:I

    .line 77
    .line 78
    add-int/lit8 v2, v0, 0x10

    .line 79
    .line 80
    sput v1, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->T:I

    .line 81
    .line 82
    add-int/lit8 v1, v0, 0x11

    .line 83
    .line 84
    sput v2, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->U:I

    .line 85
    .line 86
    add-int/lit8 v2, v0, 0x12

    .line 87
    .line 88
    sput v1, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->V:I

    .line 89
    .line 90
    add-int/lit8 v1, v0, 0x13

    .line 91
    .line 92
    sput v2, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->W:I

    .line 93
    .line 94
    add-int/lit8 v2, v0, 0x14

    .line 95
    .line 96
    sput v1, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->X:I

    .line 97
    .line 98
    add-int/lit8 v1, v0, 0x15

    .line 99
    .line 100
    sput v2, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->Y:I

    .line 101
    .line 102
    add-int/lit8 v2, v0, 0x16

    .line 103
    .line 104
    sput v1, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->Z:I

    .line 105
    .line 106
    add-int/lit8 v1, v0, 0x17

    .line 107
    .line 108
    sput v2, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->b0:I

    .line 109
    .line 110
    add-int/lit8 v2, v0, 0x18

    .line 111
    .line 112
    sput v1, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->s0:I

    .line 113
    .line 114
    add-int/lit8 v1, v0, 0x19

    .line 115
    .line 116
    sput v2, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->t0:I

    .line 117
    .line 118
    add-int/lit8 v2, v0, 0x1a

    .line 119
    .line 120
    sput v1, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->u0:I

    .line 121
    .line 122
    add-int/lit8 v1, v0, 0x1b

    .line 123
    .line 124
    sput v2, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->v0:I

    .line 125
    .line 126
    add-int/lit8 v2, v0, 0x1c

    .line 127
    .line 128
    sput v1, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->w0:I

    .line 129
    .line 130
    add-int/lit8 v1, v0, 0x1d

    .line 131
    .line 132
    sput v2, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->x0:I

    .line 133
    .line 134
    add-int/lit8 v2, v0, 0x1e

    .line 135
    .line 136
    sput v1, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->y0:I

    .line 137
    .line 138
    add-int/lit8 v1, v0, 0x1f

    .line 139
    .line 140
    sput v2, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->z0:I

    .line 141
    .line 142
    add-int/lit8 v2, v0, 0x20

    .line 143
    .line 144
    sput v1, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->A0:I

    .line 145
    .line 146
    add-int/lit8 v1, v0, 0x21

    .line 147
    .line 148
    sput v2, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->B0:I

    .line 149
    .line 150
    add-int/lit8 v2, v0, 0x22

    .line 151
    .line 152
    sput v1, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->C0:I

    .line 153
    .line 154
    add-int/lit8 v1, v0, 0x23

    .line 155
    .line 156
    sput v2, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->D0:I

    .line 157
    .line 158
    add-int/lit8 v2, v0, 0x24

    .line 159
    .line 160
    sput v1, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->E0:I

    .line 161
    .line 162
    add-int/lit8 v1, v0, 0x25

    .line 163
    .line 164
    sput v2, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->F0:I

    .line 165
    .line 166
    add-int/lit8 v2, v0, 0x26

    .line 167
    .line 168
    sput v1, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->G0:I

    .line 169
    .line 170
    add-int/lit8 v1, v0, 0x27

    .line 171
    .line 172
    sput v2, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->H0:I

    .line 173
    .line 174
    add-int/lit8 v2, v0, 0x28

    .line 175
    .line 176
    sput v1, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->I0:I

    .line 177
    .line 178
    add-int/lit8 v1, v0, 0x29

    .line 179
    .line 180
    sput v2, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->J0:I

    .line 181
    .line 182
    add-int/lit8 v2, v0, 0x2a

    .line 183
    .line 184
    sput v1, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->K0:I

    .line 185
    .line 186
    add-int/lit8 v1, v0, 0x2b

    .line 187
    .line 188
    sput v2, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->L0:I

    .line 189
    .line 190
    add-int/lit8 v2, v0, 0x2c

    .line 191
    .line 192
    sput v1, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->M0:I

    .line 193
    .line 194
    add-int/lit8 v1, v0, 0x2d

    .line 195
    .line 196
    sput v2, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->N0:I

    .line 197
    .line 198
    add-int/lit8 v2, v0, 0x2e

    .line 199
    .line 200
    sput v1, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->O0:I

    .line 201
    .line 202
    add-int/lit8 v1, v0, 0x2f

    .line 203
    .line 204
    sput v2, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->P0:I

    .line 205
    .line 206
    add-int/lit8 v2, v0, 0x30

    .line 207
    .line 208
    sput v1, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->Q0:I

    .line 209
    .line 210
    add-int/lit8 v1, v0, 0x31

    .line 211
    .line 212
    sput v2, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->R0:I

    .line 213
    .line 214
    add-int/lit8 v2, v0, 0x32

    .line 215
    .line 216
    sput v1, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->S0:I

    .line 217
    .line 218
    add-int/lit8 v1, v0, 0x33

    .line 219
    .line 220
    sput v2, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->T0:I

    .line 221
    .line 222
    add-int/lit8 v2, v0, 0x34

    .line 223
    .line 224
    sput v1, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->U0:I

    .line 225
    .line 226
    add-int/lit8 v1, v0, 0x35

    .line 227
    .line 228
    sput v2, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->V0:I

    .line 229
    .line 230
    add-int/lit8 v2, v0, 0x36

    .line 231
    .line 232
    sput v1, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->W0:I

    .line 233
    .line 234
    add-int/lit8 v1, v0, 0x37

    .line 235
    .line 236
    sput v2, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->X0:I

    .line 237
    .line 238
    add-int/lit8 v2, v0, 0x38

    .line 239
    .line 240
    sput v1, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->Y0:I

    .line 241
    .line 242
    add-int/lit8 v1, v0, 0x39

    .line 243
    .line 244
    sput v2, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->Z0:I

    .line 245
    .line 246
    add-int/lit8 v2, v0, 0x3a

    .line 247
    .line 248
    sput v1, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->a1:I

    .line 249
    .line 250
    add-int/lit8 v1, v0, 0x3b

    .line 251
    .line 252
    sput v2, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->b1:I

    .line 253
    .line 254
    add-int/lit8 v0, v0, 0x3c

    .line 255
    .line 256
    sput v0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->D:I

    .line 257
    .line 258
    sput v1, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->c1:I

    .line 259
    .line 260
    return-void
.end method

.method public constructor <init>(Landroid/database/Cursor;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->k:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->l:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->m:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->n:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->o:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->s:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->t:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->w:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->y:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData$partDataParser$2;->a:Lcom/oplus/mms/framework/libmessage/data/BaseMessageData$partDataParser$2;

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->z:Ljv/f;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    :try_start_0
    sget-object v0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 41
    .line 42
    sget-object v0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->B:Lcom/oplus/mms/framework/libmessage/data/BaseMessageData$a;

    .line 43
    .line 44
    sget v1, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->E:I

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData$a;->c(Landroid/database/Cursor;I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->a:Ljava/lang/String;

    .line 51
    .line 52
    sget v1, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->F:I

    .line 53
    .line 54
    invoke-virtual {v0, p1, v1}, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData$a;->c(Landroid/database/Cursor;I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p0, v1}, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->X0(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget v1, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->G:I

    .line 62
    .line 63
    invoke-virtual {v0, p1, v1}, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData$a;->c(Landroid/database/Cursor;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p0, v1}, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->d1(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget v1, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->P:I

    .line 71
    .line 72
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    invoke-virtual {p0, v1, v2}, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->o1(J)V

    .line 77
    .line 78
    .line 79
    sget v1, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->Q:I

    .line 80
    .line 81
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    invoke-virtual {p0, v1, v2}, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->h1(J)V

    .line 86
    .line 87
    .line 88
    sget v1, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->R:I

    .line 89
    .line 90
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const/4 v2, 0x0

    .line 95
    const/4 v3, 0x1

    .line 96
    if-eqz v1, :cond_0

    .line 97
    .line 98
    move v1, v3

    .line 99
    goto :goto_0

    .line 100
    :cond_0
    move v1, v2

    .line 101
    :goto_0
    invoke-virtual {p0, v1}, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->i1(Z)V

    .line 102
    .line 103
    .line 104
    sget v1, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->S:I

    .line 105
    .line 106
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_1

    .line 111
    .line 112
    move v2, v3

    .line 113
    :cond_1
    invoke-virtual {p0, v2}, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->g1(Z)V

    .line 114
    .line 115
    .line 116
    sget v1, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->T:I

    .line 117
    .line 118
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-virtual {p0, v1}, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->e1(I)V

    .line 123
    .line 124
    .line 125
    sget v1, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->U:I

    .line 126
    .line 127
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-virtual {p0, v1}, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->p1(I)V

    .line 132
    .line 133
    .line 134
    sget v1, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->b0:I

    .line 135
    .line 136
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-virtual {p0, v1}, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->f1(I)V

    .line 141
    .line 142
    .line 143
    sget v1, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->t0:I

    .line 144
    .line 145
    invoke-virtual {v0, p1, v1}, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData$a;->c(Landroid/database/Cursor;I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {p0, v1}, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->m1(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    sget v1, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->u0:I

    .line 153
    .line 154
    invoke-virtual {v0, p1, v1}, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData$a;->c(Landroid/database/Cursor;I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {p0, v1}, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->l1(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    sget v1, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->v0:I

    .line 162
    .line 163
    invoke-virtual {v0, p1, v1}, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData$a;->c(Landroid/database/Cursor;I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {p0, v1}, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->k1(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    sget v1, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->w0:I

    .line 171
    .line 172
    invoke-virtual {v0, p1, v1}, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData$a;->c(Landroid/database/Cursor;I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {p0, v1}, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->n1(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    sget v1, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->s0:I

    .line 180
    .line 181
    invoke-virtual {v0, p1, v1}, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData$a;->c(Landroid/database/Cursor;I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {p0, v1}, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->j1(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    sget v1, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->W0:I

    .line 189
    .line 190
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-virtual {p0, v1}, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->Y0(I)V

    .line 195
    .line 196
    .line 197
    sget v1, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->X0:I

    .line 198
    .line 199
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    invoke-virtual {p0, v1}, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->W0(I)V

    .line 204
    .line 205
    .line 206
    sget v1, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->Y0:I

    .line 207
    .line 208
    invoke-virtual {v0, p1, v1}, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData$a;->c(Landroid/database/Cursor;I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {p0, v1}, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->a1(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    sget v1, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->V0:I

    .line 216
    .line 217
    invoke-virtual {v0, p1, v1}, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData$a;->c(Landroid/database/Cursor;I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {p0, v1}, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->b1(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    sget v1, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->O:I

    .line 225
    .line 226
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    iput v1, p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->u:I

    .line 231
    .line 232
    invoke-virtual {v0, p1}, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData$a;->b(Landroid/database/Cursor;)Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    iput-object v1, p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->A:Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;

    .line 237
    .line 238
    sget v1, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->V:I

    .line 239
    .line 240
    invoke-virtual {v0, p1, v1}, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData$a;->c(Landroid/database/Cursor;I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {p0, v1}, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->q1(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    sget v1, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->a1:I

    .line 248
    .line 249
    invoke-virtual {v0, p1, v1}, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData$a;->c(Landroid/database/Cursor;I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iput-object v0, p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->y:Ljava/lang/String;

    .line 254
    .line 255
    sget v0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->b1:I

    .line 256
    .line 257
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    invoke-virtual {p0, p1}, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->Z0(I)V

    .line 262
    .line 263
    .line 264
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 265
    .line 266
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 270
    goto :goto_1

    .line 271
    :catchall_0
    move-exception p0

    .line 272
    sget-object p1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 273
    .line 274
    invoke-static {p0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    if-eqz p0, :cond_2

    .line 287
    .line 288
    new-instance p1, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    const-string v0, "bindCursor e="

    .line 294
    .line 295
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    const-string p1, "BaseMessageData"

    .line 306
    .line 307
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    :cond_2
    return-void
.end method

.method private final V0()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lhi/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->A:Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;

    .line 2
    .line 3
    const-string v1, "BaseMessageData"

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->T0()Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v2, v0}, Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser;->a(Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-nez v0, :cond_2

    .line 20
    .line 21
    :cond_1
    const-string v0, "makePartDataList: empty list"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lkotlin/collections/m;->k()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->getPartDataCount()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eq v2, v3, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->getPartDataCount()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v4, "makePartDataList: "

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p0, ", "

    .line 62
    .line 63
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    return-object v0
.end method

.method public static final synthetic k()Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->C:Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public S0()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->t:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method protected T0()Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->z:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser;

    .line 8
    .line 9
    return-object p0
.end method

.method protected U0(Landroid/database/Cursor;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            ")",
            "Ljava/util/List<",
            "Lhi/c;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "cursor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->V0()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public W0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->q:I

    .line 2
    .line 3
    return-void
.end method

.method public X0(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public Y0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->p:I

    .line 2
    .line 3
    return-void
.end method

.method public Z0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->r:I

    .line 2
    .line 3
    return-void
.end method

.method public a1(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->s:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public b1(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->t:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public c1(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lhi/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->v:Ljava/util/List;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string p0, "BaseMessageData"

    .line 11
    .line 12
    const-string p1, "partDataList: can only be set once"

    .line 13
    .line 14
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iput-object p1, p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->v:Ljava/util/List;

    .line 19
    .line 20
    return-void
.end method

.method public d1(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public e1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public f1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->j:I

    .line 2
    .line 3
    return-void
.end method

.method public g1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method public getAttachments(Lcom/google/common/base/l;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/base/l<",
            "Lhi/c;",
            ">;)",
            "Ljava/util/List<",
            "Lhi/c;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/framework/libmessage/data/a$c;->a(Lcom/oplus/mms/framework/libmessage/data/a;Lcom/google/common/base/l;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getBlockedType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->q:I

    .line 2
    .line 3
    return p0
.end method

.method public getConversationId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIdentifier()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->y:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLocked()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->p:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMessageId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMessageType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->r:I

    .line 2
    .line 3
    return p0
.end method

.method public getOplusMessageUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPartDataCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->u:I

    .line 2
    .line 3
    return p0
.end method

.method public getPartDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lhi/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->v:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->V0()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->v:Ljava/util/List;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public getParticipantId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getProtocol()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public getRawStatus()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public getReceivedTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSelfParticipantId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSenderDisplayDestination()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSenderFirstName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSenderFullName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSenderNormalizedDestination()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSentTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getShowDownloadMessage()Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/framework/libmessage/data/a$c;->g(Lcom/oplus/mms/framework/libmessage/data/a;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getStatus()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public getSubject()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/framework/libmessage/data/a$c;->h(Lcom/oplus/mms/framework/libmessage/data/a;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getTelephonyUri()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->T0()Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->getPartDataList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {v0, p0}, Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser;->b(Ljava/util/List;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return-object p0
.end method

.method public h1(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->e:J

    .line 2
    .line 3
    return-void
.end method

.method public hasIncomingErrorStatus()Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/framework/libmessage/data/a$c;->i(Lcom/oplus/mms/framework/libmessage/data/a;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public hasText()Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/framework/libmessage/data/a$c;->j(Lcom/oplus/mms/framework/libmessage/data/a;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public i1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public isBeidouMessage()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->x:Z

    .line 2
    .line 3
    return p0
.end method

.method public isBlockedMessage()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->getBlockedType()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-lez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public isDownloaded()Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/framework/libmessage/data/a$c;->k(Lcom/oplus/mms/framework/libmessage/data/a;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public isIncoming()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->getStatus()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x64

    .line 6
    .line 7
    if-lt p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public isRead()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public isStatusDownloadFailed()Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/framework/libmessage/data/a$c;->l(Lcom/oplus/mms/framework/libmessage/data/a;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public isStatusDownloading()Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/framework/libmessage/data/a$c;->m(Lcom/oplus/mms/framework/libmessage/data/a;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public isStatusExpiredOrNotAvailable()Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/framework/libmessage/data/a$c;->n(Lcom/oplus/mms/framework/libmessage/data/a;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public isStatusManualDownload()Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/framework/libmessage/data/a$c;->o(Lcom/oplus/mms/framework/libmessage/data/a;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public isStatusOutgoingFailed()Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/framework/libmessage/data/a$c;->p(Lcom/oplus/mms/framework/libmessage/data/a;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public isTextOnly()Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/framework/libmessage/data/a$c;->r(Lcom/oplus/mms/framework/libmessage/data/a;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public j1(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->o:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public k1(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->m:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public l1(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->l:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public logString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/framework/libmessage/data/a$c;->s(Lcom/oplus/mms/framework/libmessage/data/a;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public m1(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->k:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public n1(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->n:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public o1(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->d:J

    .line 2
    .line 3
    return-void
.end method

.method public p1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public q1(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->w:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

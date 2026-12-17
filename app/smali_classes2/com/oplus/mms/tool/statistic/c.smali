.class public final Lcom/oplus/mms/tool/statistic/c;
.super Ljava/lang/Object;
.source "ComposeUserActionStatistics.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/tool/statistic/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u00082\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\"\u0018\u0000 \u001f2\u00020\u0001:\u0001nB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJA\u0010\u0013\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00040\u000e2\u0014\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u000f\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014JQ\u0010\u001d\u001a\u00020\t2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00042\n\u0010\u0018\u001a\u00060\u0016j\u0002`\u00172\n\u0010\u0019\u001a\u00060\u0016j\u0002`\u00172\n\u0010\u001a\u001a\u00060\u0016j\u0002`\u00172\n\u0010\u001b\u001a\u00060\u0016j\u0002`\u00172\u0006\u0010\u001c\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ9\u0010\u001f\u001a\u00020\t2\u0014\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u000f\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u00112\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00040\u000eH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J!\u0010#\u001a\u00020\t2\u0006\u0010!\u001a\u00020\u000f2\u0008\u0010\"\u001a\u0004\u0018\u00010\u000fH\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u001d\u0010%\u001a\u0010\u0012\u0004\u0012\u00020\u000f\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u0011H\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010(\u001a\u00020\u000f2\u0006\u0010\'\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u001f\u0010,\u001a\u00020\t2\u0006\u0010*\u001a\u00020\u000c2\u0008\u0010+\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008,\u0010-J%\u00100\u001a\u00020\t2\u0006\u0010*\u001a\u00020\u000c2\u0006\u0010.\u001a\u00020\u00062\u0006\u0010/\u001a\u00020\u000f\u00a2\u0006\u0004\u00080\u00101J\u001d\u00103\u001a\u00020\t2\u0006\u0010*\u001a\u00020\u000c2\u0006\u00102\u001a\u00020\u000c\u00a2\u0006\u0004\u00083\u00104J%\u00106\u001a\u00020\t2\u0006\u0010*\u001a\u00020\u000c2\u0006\u0010+\u001a\u00020\u000f2\u0006\u00105\u001a\u00020\u000c\u00a2\u0006\u0004\u00086\u00107J9\u00109\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010*\u001a\u00020\u000f2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00040\u000e2\u0006\u00108\u001a\u00020\u0006\u00a2\u0006\u0004\u00089\u0010:J%\u0010;\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010*\u001a\u00020\u000f2\u0006\u00108\u001a\u00020\u0006\u00a2\u0006\u0004\u0008;\u0010<J)\u0010>\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010=\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008>\u0010\u000bJ\u0015\u0010?\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008?\u0010@J/\u0010B\u001a\u00020\t2\u0006\u0010*\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010A\u001a\u00020\u00062\u0008\u0010+\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008B\u0010CJ-\u0010H\u001a\u00020\t2\u0006\u0010D\u001a\u00020\u000c2\u0006\u0010E\u001a\u00020\u000c2\u0006\u0010F\u001a\u00020\u000c2\u0006\u0010G\u001a\u00020\u000c\u00a2\u0006\u0004\u0008H\u0010IJ7\u0010M\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020J2\u0006\u0010D\u001a\u00020\u000c2\u0006\u0010E\u001a\u00020\u000c2\u0006\u0010K\u001a\u00020\u000c2\u0008\u0010L\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008M\u0010NJ-\u0010Q\u001a\u00020\t2\u0006\u0010O\u001a\u00020\u000f2\u0006\u0010\'\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010P\u001a\u00020\u000c\u00a2\u0006\u0004\u0008Q\u0010RJ3\u0010V\u001a\u00020\t2\u0006\u0010+\u001a\u00020\u000f2\u0008\u0010\u0005\u001a\u0004\u0018\u00010S2\u0008\u0010T\u001a\u0004\u0018\u00010\u000f2\u0008\u0010U\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008V\u0010WJ\u0015\u0010Y\u001a\u00020\t2\u0006\u0010X\u001a\u00020\u000c\u00a2\u0006\u0004\u0008Y\u0010ZJ\r\u0010[\u001a\u00020\t\u00a2\u0006\u0004\u0008[\u0010\u0003J-\u0010\\\u001a\u00020\t2\u0006\u0010*\u001a\u00020\u000c2\u0014\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u000f\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u0011H\u0007\u00a2\u0006\u0004\u0008\\\u0010]J5\u0010a\u001a\u00020\t2\u0006\u0010*\u001a\u00020\u000c2\u0006\u0010^\u001a\u00020\u000f2\u0006\u0010_\u001a\u00020\u00062\u0006\u0010`\u001a\u00020\u00062\u0006\u00105\u001a\u00020\u000c\u00a2\u0006\u0004\u0008a\u0010bJ\u001d\u0010d\u001a\u00020\t2\u0006\u0010*\u001a\u00020\u000c2\u0006\u0010c\u001a\u00020\u000f\u00a2\u0006\u0004\u0008d\u0010-J%\u0010g\u001a\u00020\t2\u0006\u0010*\u001a\u00020\u000c2\u0006\u0010e\u001a\u00020\u000f2\u0006\u0010f\u001a\u00020\u000f\u00a2\u0006\u0004\u0008g\u0010hJ\u001d\u0010l\u001a\u00020\t2\u0006\u0010j\u001a\u00020i2\u0006\u0010k\u001a\u00020\u0006\u00a2\u0006\u0004\u0008l\u0010mR$\u0010p\u001a\u0010\u0012\u0004\u0012\u00020\u000f\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR$\u0010w\u001a\u0004\u0018\u00010\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008q\u0010r\u001a\u0004\u0008s\u0010t\"\u0004\u0008u\u0010vR.\u0010x\u001a\u0004\u0018\u00010\u000f2\u0008\u0010x\u001a\u0004\u0018\u00010\u000f8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008y\u0010r\u001a\u0004\u0008z\u0010t\"\u0004\u0008{\u0010vR.\u0010|\u001a\u0004\u0018\u00010\u000f2\u0008\u0010|\u001a\u0004\u0018\u00010\u000f8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008a\u0010r\u001a\u0004\u0008}\u0010t\"\u0004\u0008~\u0010vR/\u0010\u0081\u0001\u001a\u00020\u00062\u0006\u0010\u007f\u001a\u00020\u00068\u0006@FX\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\\\u0010\u0080\u0001\u001a\u0006\u0008\u0081\u0001\u0010\u0082\u0001\"\u0005\u0008\u0083\u0001\u0010@R0\u0010\u0085\u0001\u001a\u00020\u00062\u0007\u0010\u0084\u0001\u001a\u00020\u00068\u0006@FX\u0086\u000e\u00a2\u0006\u0016\n\u0005\u00083\u0010\u0080\u0001\u001a\u0006\u0008\u0085\u0001\u0010\u0082\u0001\"\u0005\u0008\u0086\u0001\u0010@R0\u0010\u0087\u0001\u001a\u00020\u00062\u0007\u0010\u0087\u0001\u001a\u00020\u00068\u0006@FX\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008[\u0010\u0080\u0001\u001a\u0006\u0008\u0087\u0001\u0010\u0082\u0001\"\u0005\u0008\u0088\u0001\u0010@R0\u0010\u0089\u0001\u001a\u00020\u00062\u0007\u0010\u0089\u0001\u001a\u00020\u00068\u0006@FX\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u001d\u0010\u0080\u0001\u001a\u0006\u0008\u0089\u0001\u0010\u0082\u0001\"\u0005\u0008\u008a\u0001\u0010@\u00a8\u0006\u008b\u0001"
    }
    d2 = {
        "Lcom/oplus/mms/tool/statistic/c;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/mms/framework/libmessage/ui/j;",
        "data",
        "",
        "isChoiceMode",
        "isLongClick",
        "Ljv/q;",
        "v",
        "(Lcom/oplus/mms/framework/libmessage/ui/j;ZZ)V",
        "",
        "count",
        "",
        "",
        "selectedMessages",
        "Ln/a;",
        "eventMap",
        "j",
        "(ILjava/util/Map;Ln/a;)V",
        "messageData",
        "Ljava/lang/StringBuilder;",
        "Lkotlin/text/StringBuilder;",
        "messageChannel",
        "messageFormat",
        "messageType",
        "formattedType",
        "isLast",
        "h",
        "(Lcom/oplus/mms/framework/libmessage/ui/j;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Z)V",
        "i",
        "(Ln/a;Ljava/util/Map;)V",
        "key",
        "value",
        "P",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "C",
        "()Ln/a;",
        "clickAction",
        "E",
        "(I)Ljava/lang/String;",
        "eventId",
        "clickItem",
        "n",
        "(ILjava/lang/String;)V",
        "isBodyContains",
        "newKeywords",
        "l",
        "(IZLjava/lang/String;)V",
        "buttonId",
        "f",
        "(II)V",
        "selectCount",
        "q",
        "(ILjava/lang/String;I)V",
        "isIntercept",
        "u",
        "(ILjava/lang/String;Ljava/util/Map;Z)V",
        "w",
        "(Lcom/oplus/mms/framework/libmessage/ui/j;Ljava/lang/String;Z)V",
        "isCompletelyDeleted",
        "s",
        "m",
        "(Z)V",
        "isDoubleCheck",
        "x",
        "(ILcom/oplus/mms/framework/libmessage/ui/j;ZLjava/lang/String;)V",
        "defaultNetworkSim",
        "defaultCallSim",
        "beforeSim",
        "selectSim",
        "G",
        "(IIII)V",
        "Lcom/android/mms/datamodel/data/DraftMessageData;",
        "currentSim",
        "sendPathAnalysis",
        "y",
        "(Lcom/android/mms/datamodel/data/DraftMessageData;IIILjava/lang/String;)V",
        "from",
        "protocol",
        "A",
        "(Ljava/lang/String;IZI)V",
        "Lcom/android/mms/datamodel/data/o;",
        "shopId",
        "link",
        "B",
        "(Ljava/lang/String;Lcom/android/mms/datamodel/data/o;Ljava/lang/String;Ljava/lang/String;)V",
        "which",
        "p",
        "(I)V",
        "g",
        "e",
        "(ILn/a;)V",
        "clickResult",
        "isRestore",
        "needCount",
        "d",
        "(ILjava/lang/String;ZZI)V",
        "selectSlotId",
        "H",
        "clickSwitchButtonType",
        "SwitchStatus",
        "z",
        "(ILjava/lang/String;Ljava/lang/String;)V",
        "Lcom/android/mms/datamodel/data/ConversationData;",
        "conversationData",
        "isVoWifEnabled",
        "o",
        "(Lcom/android/mms/datamodel/data/ConversationData;Z)V",
        "a",
        "Ln/a;",
        "mBaseEventMap",
        "b",
        "Ljava/lang/String;",
        "getNumber",
        "()Ljava/lang/String;",
        "N",
        "(Ljava/lang/String;)V",
        "number",
        "chatType",
        "c",
        "getChatType",
        "J",
        "contactTag",
        "getContactTag",
        "L",
        "top",
        "Z",
        "isTop",
        "()Z",
        "O",
        "collected",
        "isCollected",
        "K",
        "isMute",
        "M",
        "isBlockCompose",
        "I",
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
.field public static final i:Lcom/oplus/mms/tool/statistic/c$a;

.field private static j:Lcom/oplus/mms/tool/statistic/c;


# instance fields
.field private a:Ln/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln/a<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/tool/statistic/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/tool/statistic/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/tool/statistic/c;->i:Lcom/oplus/mms/tool/statistic/c$a;

    .line 8
    .line 9
    new-instance v0, Lcom/oplus/mms/tool/statistic/c;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/oplus/mms/tool/statistic/c;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/oplus/mms/tool/statistic/c;->j:Lcom/oplus/mms/tool/statistic/c;

    .line 15
    .line 16
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ln/a;

    invoke-direct {v0}, Ln/a;-><init>()V

    iput-object v0, p0, Lcom/oplus/mms/tool/statistic/c;->a:Ln/a;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/tool/statistic/c;-><init>()V

    return-void
.end method

.method private final C()Ln/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ln/a<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ln/a;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/tool/statistic/c;->a:Ln/a;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ln/a;-><init>(Ln/h;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static final D(Lcom/android/mms/datamodel/data/ConversationData;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/tool/statistic/c;->i:Lcom/oplus/mms/tool/statistic/c$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/oplus/mms/tool/statistic/c$a;->d(Lcom/android/mms/datamodel/data/ConversationData;Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final E(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    goto/16 :goto_0

    .line 9
    .line 10
    :pswitch_1
    const-string p0, "quick_app"

    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :pswitch_2
    const-string p0, "push_news"

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_3
    const-string p0, "custom"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_4
    const-string p0, "intent"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_5
    const-string p0, "travel_group"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_6
    const-string p0, "CMCC"

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_7
    const-string p0, "phone_number"

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_8
    const-string p0, "calendar"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_9
    const-string p0, "quick_reply_group"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_a
    const-string p0, "quick_reply"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_b
    const-string p0, "clip_code"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_c
    const-string p0, "code_full_screen"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_d
    const-string p0, "copy_code"

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_e
    const-string p0, "goto_link_arg"

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_f
    const-string p0, "contact_detail"

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_10
    const-string p0, "redirect_114"

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_11
    const-string p0, "courier_search"

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_12
    const-string p0, "map"

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_13
    const-string p0, "email"

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_14
    const-string p0, "phone"

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_15
    const-string p0, "remind_event"

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_16
    const-string p0, "click_app"

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_17
    const-string p0, "repayment"

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_18
    const-string p0, "recharge"

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_19
    const-string p0, "url"

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_1a
    const-string p0, "send_sms"

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_1b
    const-string p0, "submenu"

    .line 90
    .line 91
    :goto_0
    return-object p0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final F()Lcom/oplus/mms/tool/statistic/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/tool/statistic/c;->i:Lcom/oplus/mms/tool/statistic/c$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/tool/statistic/c$a;->h()Lcom/oplus/mms/tool/statistic/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private final P(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/tool/statistic/c;->a:Ln/a;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a(Lcom/oplus/mms/tool/statistic/c;)Ln/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/tool/statistic/c;->a:Ln/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b()Lcom/oplus/mms/tool/statistic/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/tool/statistic/c;->j:Lcom/oplus/mms/tool/statistic/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c(Lcom/oplus/mms/tool/statistic/c;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/oplus/mms/tool/statistic/c;->j:Lcom/oplus/mms/tool/statistic/c;

    .line 2
    .line 3
    return-void
.end method

.method private final h(Lcom/oplus/mms/framework/libmessage/ui/j;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->getPartDataList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-static {p3, p0}, Lcom/oplus/mms/tool/statistic/l0;->j(Ljava/lang/StringBuilder;Ljava/lang/Iterable;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->getMessageType()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/ui/j;->m()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->getProtocol()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-static {p0}, Lcom/oplus/mms/tool/statistic/l0;->f(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    if-nez p6, :cond_0

    .line 38
    .line 39
    const-string p0, "_"

    .line 40
    .line 41
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method private final i(Ln/a;Ljava/util/Map;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln/a<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/oplus/mms/framework/libmessage/ui/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v8, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v9, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v10, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    xor-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v1, v0

    .line 54
    check-cast v1, Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 55
    .line 56
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    xor-int/lit8 v6, v0, 0x1

    .line 61
    .line 62
    move-object v0, p0

    .line 63
    move-object v2, v7

    .line 64
    move-object v3, v8

    .line 65
    move-object v4, v9

    .line 66
    move-object v5, v10

    .line 67
    invoke-direct/range {v0 .. v6}, Lcom/oplus/mms/tool/statistic/c;->h(Lcom/oplus/mms/framework/libmessage/ui/j;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const-string p0, "_"

    .line 72
    .line 73
    filled-new-array {p0}, [Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/4 v4, 0x6

    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v2, 0x0

    .line 80
    const/4 v3, 0x0

    .line 81
    move-object v0, v8

    .line 82
    invoke-static/range {v0 .. v5}, Lkotlin/text/k;->A0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Ljava/lang/Iterable;

    .line 87
    .line 88
    new-instance v0, Lcom/oplus/mms/tool/statistic/c$b;

    .line 89
    .line 90
    invoke-direct {v0, p2}, Lcom/oplus/mms/tool/statistic/c$b;-><init>(Ljava/lang/Iterable;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lkotlin/collections/y;->a(Lkotlin/collections/x;)Ljava/util/Map;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    const-string v0, "message_format"

    .line 102
    .line 103
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    filled-new-array {p0}, [Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    move-object v0, v7

    .line 111
    invoke-static/range {v0 .. v5}, Lkotlin/text/k;->A0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Ljava/lang/Iterable;

    .line 116
    .line 117
    new-instance v0, Lcom/oplus/mms/tool/statistic/c$c;

    .line 118
    .line 119
    invoke-direct {v0, p2}, Lcom/oplus/mms/tool/statistic/c$c;-><init>(Ljava/lang/Iterable;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, Lkotlin/collections/y;->a(Lkotlin/collections/x;)Ljava/util/Map;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    const-string v0, "message_channel"

    .line 131
    .line 132
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    filled-new-array {p0}, [Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    move-object v0, v9

    .line 140
    invoke-static/range {v0 .. v5}, Lkotlin/text/k;->A0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    check-cast p2, Ljava/lang/Iterable;

    .line 145
    .line 146
    new-instance v0, Lcom/oplus/mms/tool/statistic/c$d;

    .line 147
    .line 148
    invoke-direct {v0, p2}, Lcom/oplus/mms/tool/statistic/c$d;-><init>(Ljava/lang/Iterable;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v0}, Lkotlin/collections/y;->a(Lkotlin/collections/x;)Ljava/util/Map;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    const-string v0, "message_card_type"

    .line 160
    .line 161
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    filled-new-array {p0}, [Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    move-object v0, v10

    .line 169
    invoke-static/range {v0 .. v5}, Lkotlin/text/k;->A0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Ljava/lang/Iterable;

    .line 174
    .line 175
    new-instance p2, Lcom/oplus/mms/tool/statistic/c$e;

    .line 176
    .line 177
    invoke-direct {p2, p0}, Lcom/oplus/mms/tool/statistic/c$e;-><init>(Ljava/lang/Iterable;)V

    .line 178
    .line 179
    .line 180
    invoke-static {p2}, Lkotlin/collections/y;->a(Lkotlin/collections/x;)Ljava/util/Map;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    const-string p2, "card_formatted_type"

    .line 189
    .line 190
    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method private final j(ILjava/util/Map;Ln/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/oplus/mms/framework/libmessage/ui/j;",
            ">;",
            "Ln/a<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p3, p2}, Lcom/oplus/mms/tool/statistic/c;->i(Ln/a;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    const-string p0, "message_count"

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p3, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final k()V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/tool/statistic/c;->i:Lcom/oplus/mms/tool/statistic/c$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/tool/statistic/c$a;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic t(Lcom/oplus/mms/tool/statistic/c;Lcom/oplus/mms/framework/libmessage/ui/j;ZZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/mms/tool/statistic/c;->s(Lcom/oplus/mms/framework/libmessage/ui/j;ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final v(Lcom/oplus/mms/framework/libmessage/ui/j;ZZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/tool/statistic/c;->C()Ln/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "0"

    .line 6
    .line 7
    invoke-static {v1, p1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lkotlin/collections/h0;->f(Lkotlin/Pair;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0, v0, p1}, Lcom/oplus/mms/tool/statistic/c;->i(Ln/a;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    const p1, 0xbec17f3

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-eqz p3, :cond_1

    .line 25
    .line 26
    const p1, 0xbec17f5

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const p1, 0xbec17f4

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/oplus/mms/tool/statistic/c;->e(ILn/a;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;IZI)V
    .locals 2

    .line 1
    const-string v0, "from"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/oplus/mms/tool/statistic/c;->C()Ln/a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-string p1, "click_item"

    .line 14
    .line 15
    invoke-direct {p0, p2}, Lcom/oplus/mms/tool/statistic/c;->E(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string p1, "message_channel"

    .line 23
    .line 24
    invoke-static {p4}, Lcom/oplus/mms/tool/statistic/l0;->f(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    const p1, 0xbec1801

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const p1, 0xbec1800    # 9.0940005E-32f

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {p0, p1, v1}, Lcom/oplus/mms/tool/statistic/c;->e(ILn/a;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final B(Ljava/lang/String;Lcom/android/mms/datamodel/data/o;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "clickItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/oplus/mms/tool/statistic/c;->C()Ln/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p2, p3, p1, p4}, Lcom/oplus/mms/rcs/statistics/RcsStatistics;->q(Lcom/android/mms/datamodel/data/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {v0, p2}, Ln/a;->putAll(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    const-string p2, "click_item"

    .line 18
    .line 19
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const p1, 0xbec1802

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, v0}, Lcom/oplus/mms/tool/statistic/c;->e(ILn/a;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final G(IIII)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/tool/statistic/c;->C()Ln/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "default_network_sim"

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string p1, "default_call_sim"

    .line 15
    .line 16
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string p1, "before_sim"

    .line 24
    .line 25
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string p1, "select_sim"

    .line 33
    .line 34
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const p1, 0xbec17fe    # 9.093999E-32f

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1, v0}, Lcom/oplus/mms/tool/statistic/c;->e(ILn/a;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final H(ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "selectSlotId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/oplus/mms/tool/statistic/c;->C()Ln/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "SIM_select"

    .line 11
    .line 12
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/oplus/mms/tool/statistic/c;->e(ILn/a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final I(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, "block"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "normal"

    .line 7
    .line 8
    :goto_0
    const-string v1, "compose_block_type"

    .line 9
    .line 10
    invoke-direct {p0, v1, v0}, Lcom/oplus/mms/tool/statistic/c;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-boolean p1, p0, Lcom/oplus/mms/tool/statistic/c;->h:Z

    .line 14
    .line 15
    return-void
.end method

.method public final J(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "chat_type"

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/oplus/mms/tool/statistic/c;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/mms/tool/statistic/c;->c:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final K(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, "collected_contact"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "normal_contact"

    .line 7
    .line 8
    :goto_0
    const-string v1, "collected_contact_type"

    .line 9
    .line 10
    invoke-direct {p0, v1, v0}, Lcom/oplus/mms/tool/statistic/c;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-boolean p1, p0, Lcom/oplus/mms/tool/statistic/c;->f:Z

    .line 14
    .line 15
    return-void
.end method

.method public final L(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "contact_tag"

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/oplus/mms/tool/statistic/c;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/mms/tool/statistic/c;->d:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final M(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, "mute_contact"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "unmute_contact"

    .line 7
    .line 8
    :goto_0
    const-string v1, "disturb_type"

    .line 9
    .line 10
    invoke-direct {p0, v1, v0}, Lcom/oplus/mms/tool/statistic/c;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-boolean p1, p0, Lcom/oplus/mms/tool/statistic/c;->g:Z

    .line 14
    .line 15
    return-void
.end method

.method public final N(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/tool/statistic/c;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final O(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, "top_chat"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "not_top_chat"

    .line 7
    .line 8
    :goto_0
    const-string v1, "top_type"

    .line 9
    .line 10
    invoke-direct {p0, v1, v0}, Lcom/oplus/mms/tool/statistic/c;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-boolean p1, p0, Lcom/oplus/mms/tool/statistic/c;->e:Z

    .line 14
    .line 15
    return-void
.end method

.method public final d(ILjava/lang/String;ZZI)V
    .locals 1

    .line 1
    const-string v0, "clickResult"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/oplus/mms/tool/statistic/c;->C()Ln/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    const-string p3, "click_restore_result"

    .line 13
    .line 14
    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p3, "click_delete_result"

    .line 19
    .line 20
    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :goto_0
    if-eqz p4, :cond_1

    .line 24
    .line 25
    const-string p2, "select_number"

    .line 26
    .line 27
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/oplus/mms/tool/statistic/c;->e(ILn/a;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final e(ILn/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ln/a<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p0, "eventMap"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const-string p0, "ComposeMessage"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_0
    const-string p0, "MessagingHarassmentIntercept"

    .line 13
    .line 14
    :goto_0
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0, p0, p1, p2}, Lej/d;->b(Landroid/content/Context;Ljava/lang/String;ILjava/util/Map;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0xbec25a1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(II)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/tool/statistic/c;->C()Ln/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, -0x2

    .line 6
    const-string v2, "no"

    .line 7
    .line 8
    if-eq p2, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    if-eq p2, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v2, "yes"

    .line 15
    .line 16
    :cond_1
    :goto_0
    const-string p2, "navigation_dialog_button_event"

    .line 17
    .line 18
    invoke-interface {v0, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Lcom/oplus/mms/tool/statistic/c;->e(ILn/a;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/tool/statistic/c;->a:Ln/a;

    .line 2
    .line 3
    const-string v1, "chat_type"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/mms/tool/statistic/c;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/oplus/mms/tool/statistic/c;->a:Ln/a;

    .line 11
    .line 12
    const-string v1, "contact_tag"

    .line 13
    .line 14
    iget-object v2, p0, Lcom/oplus/mms/tool/statistic/c;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/oplus/mms/tool/statistic/c;->a:Ln/a;

    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/oplus/mms/tool/statistic/c;->e:Z

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const-string v1, "top_chat"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string v1, "not_top_chat"

    .line 29
    .line 30
    :goto_0
    const-string v2, "top_type"

    .line 31
    .line 32
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/oplus/mms/tool/statistic/c;->a:Ln/a;

    .line 36
    .line 37
    iget-boolean v1, p0, Lcom/oplus/mms/tool/statistic/c;->f:Z

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    const-string v1, "collected_contact"

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string v1, "normal_contact"

    .line 45
    .line 46
    :goto_1
    const-string v2, "collected_contact_type"

    .line 47
    .line 48
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/oplus/mms/tool/statistic/c;->a:Ln/a;

    .line 52
    .line 53
    iget-boolean v1, p0, Lcom/oplus/mms/tool/statistic/c;->g:Z

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    const-string v1, "mute_contact"

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const-string v1, "unmute_contact"

    .line 61
    .line 62
    :goto_2
    const-string v2, "disturb_type"

    .line 63
    .line 64
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/oplus/mms/tool/statistic/c;->a:Ln/a;

    .line 68
    .line 69
    iget-boolean p0, p0, Lcom/oplus/mms/tool/statistic/c;->h:Z

    .line 70
    .line 71
    if-eqz p0, :cond_3

    .line 72
    .line 73
    const-string p0, "block"

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const-string p0, "normal"

    .line 77
    .line 78
    :goto_3
    const-string v1, "compose_block_type"

    .line 79
    .line 80
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final l(IZLjava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "newKeywords"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_3

    .line 7
    .line 8
    new-instance p2, Lkotlin/text/Regex;

    .line 9
    .line 10
    const-string v0, "[\\u002c\\uff0c]"

    .line 11
    .line 12
    invoke-direct {p2, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p2, p3, v0}, Lkotlin/text/Regex;->h(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    const/4 v1, 0x1

    .line 25
    if-nez p3, :cond_1

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    invoke-interface {p2, p3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    :goto_0
    invoke-interface {p3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-interface {p3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    check-cast p2, Ljava/lang/Iterable;

    .line 55
    .line 56
    invoke-interface {p3}, Ljava/util/ListIterator;->nextIndex()I

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    add-int/2addr p3, v1

    .line 61
    invoke-static {p2, p3}, Lkotlin/collections/m;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-static {}, Lkotlin/collections/m;->k()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    :goto_1
    check-cast p2, Ljava/util/Collection;

    .line 71
    .line 72
    new-array p3, v0, [Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {p2, p3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, [Ljava/lang/String;

    .line 79
    .line 80
    array-length p2, p2

    .line 81
    if-le p2, v1, :cond_2

    .line 82
    .line 83
    const-string p2, "add_more"

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const-string p2, "add"

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    const-string p2, "add_others"

    .line 90
    .line 91
    :goto_2
    invoke-direct {p0}, Lcom/oplus/mms/tool/statistic/c;->C()Ln/a;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_4

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    const-string v0, "added_result"

    .line 103
    .line 104
    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    :goto_3
    invoke-virtual {p0, p1, p3}, Lcom/oplus/mms/tool/statistic/c;->e(ILn/a;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final m(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/tool/statistic/c;->C()Ln/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string p1, "back_key_quit_edit"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p1, "back_key_normal"

    .line 11
    .line 12
    :goto_0
    const-string v1, "back_key_type"

    .line 13
    .line 14
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const p1, 0xbec17f9

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Lcom/oplus/mms/tool/statistic/c;->e(ILn/a;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final n(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/tool/statistic/c;->C()Ln/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v1, "click_item"

    .line 15
    .line 16
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/oplus/mms/tool/statistic/c;->e(ILn/a;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final o(Lcom/android/mms/datamodel/data/ConversationData;Z)V
    .locals 1

    .line 1
    const-string v0, "conversationData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/ConversationData;->q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;->a:Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;->a(Lcom/android/mms/datamodel/data/ConversationData;Z)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const p1, 0xbec1810

    .line 19
    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    const-string p2, "vowifi"

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/tool/statistic/c;->n(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string p2, "phone"

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/tool/statistic/c;->n(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public final p(I)V
    .locals 1

    .line 1
    const/4 v0, -0x2

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p1, "keep_lock"

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const-string p1, "all"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    const-string p1, "cancel"

    .line 21
    .line 22
    :goto_0
    const v0, 0xbec1805

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, p1}, Lcom/oplus/mms/tool/statistic/c;->n(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final q(ILjava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "clickItem"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/oplus/mms/tool/statistic/c;->C()Ln/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "click_item"

    .line 11
    .line 12
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string p2, "message_count"

    .line 16
    .line 17
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, v0}, Lcom/oplus/mms/tool/statistic/c;->e(ILn/a;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final r(Lcom/oplus/mms/framework/libmessage/ui/j;Z)V
    .locals 7

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v5, 0x4

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move v3, p2

    .line 12
    invoke-static/range {v1 .. v6}, Lcom/oplus/mms/tool/statistic/c;->t(Lcom/oplus/mms/tool/statistic/c;Lcom/oplus/mms/framework/libmessage/ui/j;ZZILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final s(Lcom/oplus/mms/framework/libmessage/ui/j;ZZ)V
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/ui/j;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    if-eqz p3, :cond_1

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object p0, Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;->a:Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;->j()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-direct {p0, p1, v0, p2}, Lcom/oplus/mms/tool/statistic/c;->v(Lcom/oplus/mms/framework/libmessage/ui/j;ZZ)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public final u(ILjava/lang/String;Ljava/util/Map;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/oplus/mms/framework/libmessage/ui/j;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "eventId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "selectedMessages"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/oplus/mms/tool/statistic/c;->C()Ln/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, p1, p3, v0}, Lcom/oplus/mms/tool/statistic/c;->j(ILjava/util/Map;Ln/a;)V

    .line 16
    .line 17
    .line 18
    const-string p1, "click_item"

    .line 19
    .line 20
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    if-eqz p4, :cond_0

    .line 24
    .line 25
    const p1, 0xbec25a2

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const p1, 0xbec17f2

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/oplus/mms/tool/statistic/c;->e(ILn/a;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final w(Lcom/oplus/mms/framework/libmessage/ui/j;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/oplus/mms/tool/statistic/c;->C()Ln/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "0"

    .line 16
    .line 17
    invoke-static {v1, p1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lkotlin/collections/h0;->f(Lkotlin/Pair;)Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {p0, v0, v1}, Lcom/oplus/mms/tool/statistic/c;->i(Ln/a;Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "click_item"

    .line 29
    .line 30
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2}, Lcom/oplus/mms/rcs/statistics/RcsStatistics;->d(Lcom/oplus/mms/framework/libmessage/ui/j;Ljava/lang/String;)Ljava/util/HashMap;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Ln/a;->putAll(Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    if-eqz p3, :cond_0

    .line 41
    .line 42
    const p1, 0xbec25a1

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const p1, 0xbec17f6

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/oplus/mms/tool/statistic/c;->e(ILn/a;)V

    .line 50
    .line 51
    .line 52
    if-nez p3, :cond_4

    .line 53
    .line 54
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_2

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Ljava/util/Map$Entry;

    .line 78
    .line 79
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    check-cast p3, Ljava/lang/String;

    .line 84
    .line 85
    if-eqz p3, :cond_1

    .line 86
    .line 87
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p0, p3, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    invoke-static {p2}, Lkotlin/collections/h0;->e(I)I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    invoke-direct {p1, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_3

    .line 125
    .line 126
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    check-cast p2, Ljava/util/Map$Entry;

    .line 131
    .line 132
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    const-string v0, "null cannot be cast to non-null type kotlin.String"

    .line 141
    .line 142
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    check-cast p2, Ljava/lang/String;

    .line 146
    .line 147
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    sget-object p0, Lcom/oplus/mms/rcs/statistics/ObusStatistics;->a:Lcom/oplus/mms/rcs/statistics/ObusStatistics;

    .line 152
    .line 153
    const-string p2, "ComposeMessage"

    .line 154
    .line 155
    const p3, 0xbec1830

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, p2, p3, p1}, Lcom/oplus/mms/rcs/statistics/ObusStatistics;->a(Ljava/lang/String;ILjava/util/Map;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    return-void
.end method

.method public final x(ILcom/oplus/mms/framework/libmessage/ui/j;ZLjava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/oplus/mms/tool/statistic/c;->C()Ln/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "0"

    .line 11
    .line 12
    invoke-static {v1, p2}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p2}, Lkotlin/collections/h0;->f(Lkotlin/Pair;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-direct {p0, v0, p2}, Lcom/oplus/mms/tool/statistic/c;->i(Ln/a;Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    if-eqz p3, :cond_1

    .line 24
    .line 25
    if-eqz p4, :cond_1

    .line 26
    .line 27
    invoke-static {p4}, Lkotlin/text/k;->y(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string p2, "click_item"

    .line 35
    .line 36
    invoke-interface {v0, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/oplus/mms/tool/statistic/c;->e(ILn/a;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final y(Lcom/android/mms/datamodel/data/DraftMessageData;IIILjava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/oplus/mms/tool/statistic/c;->C()Ln/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "default_network_sim"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const-string p2, "default_call_sim"

    .line 20
    .line 21
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-string p2, "current_sim"

    .line 29
    .line 30
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string p2, "send_path_analysis"

    .line 38
    .line 39
    invoke-interface {v0, p2, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/binding/c;->l()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    const-string p2, "RCS"

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/DraftMessageData;->Y()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    const-string p2, "mms"

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/DraftMessageData;->k0()Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    sget-object p3, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;->a:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 65
    .line 66
    if-eq p2, p3, :cond_2

    .line 67
    .line 68
    const-string p2, "teddy"

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-static {}, Lcom/oplus/mms/framework/api/satellitett/SatelliteMode;->l()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_3

    .line 76
    .line 77
    const-string p2, "tiantong_satellite"

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    const-string p2, "sms"

    .line 81
    .line 82
    :goto_0
    const-string p3, "message_channel"

    .line 83
    .line 84
    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/DraftMessageData;->l0()Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_4

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/DraftMessageData;->g0()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string p2, "getReadOnlyAttachments(...)"

    .line 103
    .line 104
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    check-cast p1, Ljava/lang/Iterable;

    .line 108
    .line 109
    invoke-static {v1, p1}, Lcom/oplus/mms/tool/statistic/l0;->j(Ljava/lang/StringBuilder;Ljava/lang/Iterable;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    const-string p1, "text"

    .line 114
    .line 115
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    :goto_1
    const-string p1, "_"

    .line 119
    .line 120
    filled-new-array {p1}, [Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const/4 v5, 0x6

    .line 125
    const/4 v6, 0x0

    .line 126
    const/4 v3, 0x0

    .line 127
    const/4 v4, 0x0

    .line 128
    invoke-static/range {v1 .. v6}, Lkotlin/text/k;->A0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Ljava/lang/Iterable;

    .line 133
    .line 134
    new-instance p2, Lcom/oplus/mms/tool/statistic/c$f;

    .line 135
    .line 136
    invoke-direct {p2, p1}, Lcom/oplus/mms/tool/statistic/c$f;-><init>(Ljava/lang/Iterable;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p2}, Lkotlin/collections/y;->a(Lkotlin/collections/x;)Ljava/util/Map;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const-string p2, "message_format"

    .line 148
    .line 149
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    const p1, 0xbec17fc

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, p1, v0}, Lcom/oplus/mms/tool/statistic/c;->e(ILn/a;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final z(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "clickSwitchButtonType"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "SwitchStatus"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/oplus/mms/tool/statistic/c;->C()Ln/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Lcom/oplus/mms/tool/statistic/c;->e(ILn/a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

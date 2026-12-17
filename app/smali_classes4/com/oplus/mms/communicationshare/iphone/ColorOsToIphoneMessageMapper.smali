.class public final Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;
.super Ljava/lang/Object;
.source "ColorOsToIphoneMessageMapper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$a;,
        Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$b;,
        Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0004\u0090\u0001=9B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\u0008\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ!\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00060\n2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00060\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ3\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00060\n2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00060\n2\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J!\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\n2\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00060\n\u00a2\u0006\u0004\u0008\u0017\u0010\rJ#\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0019\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0006\u0010\u001d\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008\u001f\u0010 J\'\u0010$\u001a\u00020\u00062\u0006\u0010!\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010\'\u001a\u00020\u00062\u0006\u0010&\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010+\u001a\u00020\u00112\u0006\u0010*\u001a\u00020)H\u0000\u00a2\u0006\u0004\u0008+\u0010,J7\u00100\u001a\u00020\u00062\u0006\u0010&\u001a\u00020\u00062\u0008\u0010-\u001a\u0004\u0018\u00010)2\u0014\u0010/\u001a\u0010\u0012\u0004\u0012\u00020)\u0012\u0006\u0012\u0004\u0018\u00010\u00060.H\u0000\u00a2\u0006\u0004\u00080\u00101J\u0017\u00103\u001a\u00020\u00112\u0006\u00102\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u00083\u00104J\u0019\u00106\u001a\u0004\u0018\u00010\u00162\u0006\u00105\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00086\u00107J\u0017\u00109\u001a\u0002082\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u00089\u0010:J\u001f\u0010=\u001a\u0002082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010<\u001a\u00020;H\u0002\u00a2\u0006\u0004\u0008=\u0010>J1\u0010D\u001a\u0004\u0018\u00010C2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010?\u001a\u00020\u00062\u0006\u0010A\u001a\u00020@2\u0006\u0010B\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008D\u0010EJ\u0017\u0010F\u001a\u00020\u00182\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008F\u0010GJ\u0017\u0010H\u001a\u00020\u00182\u0006\u0010<\u001a\u00020;H\u0002\u00a2\u0006\u0004\u0008H\u0010IJ\u001f\u0010K\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010J\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008K\u0010LJ\u0017\u0010M\u001a\u00020@2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008M\u0010NJ)\u0010Q\u001a\u00020@2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010J\u001a\u00020\u00182\u0008\u0010P\u001a\u0004\u0018\u00010OH\u0002\u00a2\u0006\u0004\u0008Q\u0010RJ!\u0010S\u001a\u0004\u0018\u00010O2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010J\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008S\u0010TJ#\u0010W\u001a\u00020\u00112\u0008\u0010U\u001a\u0004\u0018\u00010@2\u0008\u0010V\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008W\u0010XJ/\u0010Z\u001a\u0004\u0018\u00010O2\u0008\u0010Y\u001a\u0004\u0018\u00010\u00062\u0008\u0010U\u001a\u0004\u0018\u00010@2\u0008\u0010V\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008Z\u0010[J!\u0010^\u001a\u00020@2\u0006\u0010\\\u001a\u00020\u00112\u0008\u0008\u0002\u0010]\u001a\u00020@H\u0002\u00a2\u0006\u0004\u0008^\u0010_J\u0017\u0010`\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008`\u0010aJ\u0017\u0010b\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008b\u0010aJ)\u0010f\u001a\u00020@2\u0006\u0010c\u001a\u00020@2\u0008\u0010d\u001a\u0004\u0018\u00010\u00062\u0006\u0010e\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008f\u0010gJ\u0017\u0010h\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008h\u0010aJ\u0019\u0010j\u001a\u00020\u00112\u0008\u0010i\u001a\u0004\u0018\u00010@H\u0002\u00a2\u0006\u0004\u0008j\u0010kJ\u0017\u0010l\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008l\u0010aJ\u0019\u0010o\u001a\u00020\u00112\u0008\u0010n\u001a\u0004\u0018\u00010mH\u0002\u00a2\u0006\u0004\u0008o\u0010pJ\u001f\u0010r\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010q\u001a\u00020@H\u0002\u00a2\u0006\u0004\u0008r\u0010sJ\u0017\u0010t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008t\u0010uJ\u0017\u0010v\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008v\u0010uJ\u0017\u0010w\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008w\u0010uJ\u0019\u0010x\u001a\u00020\u00062\u0008\u0010n\u001a\u0004\u0018\u00010mH\u0002\u00a2\u0006\u0004\u0008x\u0010yJ\u001b\u0010z\u001a\u0004\u0018\u00010\u00062\u0008\u0010n\u001a\u0004\u0018\u00010mH\u0002\u00a2\u0006\u0004\u0008z\u0010yJ\u0017\u0010{\u001a\u00020@2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008{\u0010NJ\u0017\u0010}\u001a\u00020@2\u0006\u0010|\u001a\u00020@H\u0002\u00a2\u0006\u0004\u0008}\u0010~JD\u0010\u0082\u0001\u001a\u00030\u0081\u00012\u0006\u0010J\u001a\u00020\u00182\u0006\u0010?\u001a\u00020\u00062\n\u0008\u0002\u0010Y\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u007f\u001a\u00020\u000f2\t\u0008\u0002\u0010\u0080\u0001\u001a\u00020\u0011H\u0002\u00a2\u0006\u0006\u0008\u0082\u0001\u0010\u0083\u0001J6\u0010\u0085\u0001\u001a\u00030\u0084\u00012\u0006\u0010?\u001a\u00020\u00062\u0008\u0010Y\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u007f\u001a\u00020\u000f2\u0007\u0010\u0080\u0001\u001a\u00020\u0011H\u0002\u00a2\u0006\u0006\u0008\u0085\u0001\u0010\u0086\u0001J#\u0010\u0088\u0001\u001a\u00020\u00062\u0007\u0010\u0087\u0001\u001a\u00020\u00062\u0006\u0010?\u001a\u00020\u0006H\u0002\u00a2\u0006\u0006\u0008\u0088\u0001\u0010\u0089\u0001J6\u0010\u008a\u0001\u001a\u00020\u00062\u0006\u0010?\u001a\u00020\u00062\u0006\u0010!\u001a\u00020\u00062\u0008\u0008\u0002\u0010\"\u001a\u00020\u00062\u0008\u0008\u0002\u0010#\u001a\u00020\u0006H\u0002\u00a2\u0006\u0006\u0008\u008a\u0001\u0010\u008b\u0001J\u001c\u0010\u008c\u0001\u001a\u0004\u0018\u00010\u00062\u0006\u0010*\u001a\u00020)H\u0002\u00a2\u0006\u0006\u0008\u008c\u0001\u0010\u008d\u0001J\u001a\u0010\u008e\u0001\u001a\u00020\u00062\u0006\u0010A\u001a\u00020@H\u0002\u00a2\u0006\u0006\u0008\u008e\u0001\u0010\u008f\u0001\u00a8\u0006\u0091\u0001"
    }
    d2 = {
        "Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;",
        "",
        "<init>",
        "()V",
        "Lcom/android/mms/datamodel/data/MessageData;",
        "message",
        "",
        "prefetchedStableId",
        "r",
        "(Lcom/android/mms/datamodel/data/MessageData;Ljava/lang/String;)Ljava/lang/String;",
        "",
        "messageIds",
        "u",
        "(Ljava/util/List;)Ljava/util/List;",
        "conversationIds",
        "",
        "cutoffTimestamp",
        "",
        "deleteOnlyUnlock",
        "t",
        "(Ljava/util/List;JZ)Ljava/util/List;",
        "refs",
        "Lcom/oplus/mms/communicationshare/iphone/l;",
        "E",
        "Lcom/oplus/mms/communicationshare/iphone/k;",
        "prefetchedContext",
        "Lih/b;",
        "n",
        "(Lcom/android/mms/datamodel/data/MessageData;Lcom/oplus/mms/communicationshare/iphone/k;)Lih/b;",
        "messageId",
        "Lcom/oplus/mms/communicationshare/iphone/i;",
        "m",
        "(Ljava/lang/String;)Lcom/oplus/mms/communicationshare/iphone/i;",
        "conversationIcon",
        "shopLogo",
        "tedLogoUri",
        "v",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "httpLogo",
        "U",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "Ljava/io/File;",
        "file",
        "k",
        "(Ljava/io/File;)Z",
        "localFile",
        "Lkotlin/Function1;",
        "wrapLocalFile",
        "C",
        "(Ljava/lang/String;Ljava/io/File;Luv/l;)Ljava/lang/String;",
        "uri",
        "l",
        "(Ljava/lang/String;)Z",
        "msgRef",
        "D",
        "(Ljava/lang/String;)Lcom/oplus/mms/communicationshare/iphone/l;",
        "Ljv/q;",
        "c",
        "(Lcom/android/mms/datamodel/data/MessageData;)V",
        "Landroid/database/Cursor;",
        "cursor",
        "b",
        "(Lcom/android/mms/datamodel/data/MessageData;Landroid/database/Cursor;)V",
        "address",
        "",
        "slotId",
        "receiveTimestampMs",
        "Lfs/r;",
        "O",
        "(Lcom/android/mms/datamodel/data/MessageData;Ljava/lang/String;IJ)Lfs/r;",
        "w",
        "(Lcom/android/mms/datamodel/data/MessageData;)Lcom/oplus/mms/communicationshare/iphone/k;",
        "o",
        "(Landroid/database/Cursor;)Lcom/oplus/mms/communicationshare/iphone/k;",
        "dbCtx",
        "J",
        "(Lcom/android/mms/datamodel/data/MessageData;Lcom/oplus/mms/communicationshare/iphone/k;)Ljava/lang/String;",
        "P",
        "(Lcom/android/mms/datamodel/data/MessageData;)I",
        "Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$a;",
        "outboundCard",
        "y",
        "(Lcom/android/mms/datamodel/data/MessageData;Lcom/oplus/mms/communicationshare/iphone/k;Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$a;)I",
        "H",
        "(Lcom/android/mms/datamodel/data/MessageData;Lcom/oplus/mms/communicationshare/iphone/k;)Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$a;",
        "mediaType",
        "quickCardJson",
        "j",
        "(Ljava/lang/Integer;Ljava/lang/String;)Z",
        "snippet",
        "L",
        "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$a;",
        "hasText",
        "flags",
        "S",
        "(ZI)I",
        "d",
        "(Lcom/android/mms/datamodel/data/MessageData;)Z",
        "e",
        "baseBodyType",
        "verificationTitle",
        "isSmartCard",
        "B",
        "(ILjava/lang/String;Z)I",
        "f",
        "extContentType",
        "i",
        "(Ljava/lang/Integer;)Z",
        "h",
        "Lfs/m;",
        "cardBase",
        "g",
        "(Lfs/m;)Z",
        "bodyType",
        "z",
        "(Lcom/android/mms/datamodel/data/MessageData;I)Ljava/lang/String;",
        "G",
        "(Lcom/android/mms/datamodel/data/MessageData;)Ljava/lang/String;",
        "F",
        "K",
        "R",
        "(Lfs/m;)Ljava/lang/String;",
        "q",
        "Q",
        "selfSubId",
        "N",
        "(I)I",
        "timestamp",
        "isIncoming",
        "Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$b;",
        "I",
        "(Lcom/oplus/mms/communicationshare/iphone/k;Ljava/lang/String;Ljava/lang/String;JZ)Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$b;",
        "Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$c;",
        "x",
        "(Ljava/lang/String;Ljava/lang/String;JZ)Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$c;",
        "name",
        "p",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "A",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "T",
        "(Ljava/io/File;)Ljava/lang/String;",
        "M",
        "(I)Ljava/lang/String;",
        "a",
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
.field public static final a:Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;->a:Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;

    .line 7
    .line 8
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

.method private final A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object v0, Lcom/oplus/mms/communicationshare/iphone/h;->a:Lcom/oplus/mms/communicationshare/iphone/h;

    .line 11
    .line 12
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "getApplication(...)"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, p1}, Lcom/oplus/mms/communicationshare/iphone/h;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    invoke-virtual {p0, p2, p3, p4}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method private final B(ILjava/lang/String;Z)I
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    or-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    :cond_0
    if-eqz p3, :cond_1

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x10

    .line 8
    .line 9
    :cond_1
    if-nez p1, :cond_2

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    :cond_2
    return p1
.end method

.method private final D(Ljava/lang/String;)Lcom/oplus/mms/communicationshare/iphone/l;
    .locals 4

    .line 1
    sget-object p0, Lcom/oplus/mms/communicationshare/iphone/MessageStableIdHelper;->a:Lcom/oplus/mms/communicationshare/iphone/MessageStableIdHelper;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/communicationshare/iphone/MessageStableIdHelper;->e(Ljava/lang/String;)Lkotlin/Pair;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "MmsC2I_MessageMapper"

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance p0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v0, "invalid msg_ref format: "

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_0
    invoke-virtual {v0}, Lkotlin/Pair;->a()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {v0}, Lkotlin/Pair;->b()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p0, v0, v3}, Lcom/oplus/mms/communicationshare/iphone/MessageStableIdHelper;->j(Ljava/lang/String;I)Lcom/oplus/mms/communicationshare/iphone/MessageStableIdHelper$a;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    new-instance p1, Lcom/oplus/mms/communicationshare/iphone/l;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/oplus/mms/communicationshare/iphone/MessageStableIdHelper$a;->b()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0}, Lcom/oplus/mms/communicationshare/iphone/MessageStableIdHelper$a;->a()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-direct {p1, v0, p0}, Lcom/oplus/mms/communicationshare/iphone/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v0, "msg_ref not found by stable_id: "

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v1
.end method

.method private final F(Lcom/android/mms/datamodel/data/MessageData;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessageData;->getMessageText()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    xor-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p0, p1

    .line 18
    :goto_0
    if-nez p0, :cond_1

    .line 19
    .line 20
    const-string p0, ""

    .line 21
    .line 22
    :cond_1
    return-object p0
.end method

.method private final G(Lcom/android/mms/datamodel/data/MessageData;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessageData;->getSubject()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    xor-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p0, p1

    .line 18
    :goto_0
    if-nez p0, :cond_1

    .line 19
    .line 20
    const-string p0, ""

    .line 21
    .line 22
    :cond_1
    return-object p0
.end method

.method private final H(Lcom/android/mms/datamodel/data/MessageData;Lcom/oplus/mms/communicationshare/iphone/k;)Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$a;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessageData;->isRcs()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/oplus/mms/communicationshare/iphone/b;->a:Lcom/oplus/mms/communicationshare/iphone/b;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/oplus/mms/communicationshare/iphone/k;->e()Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/oplus/mms/communicationshare/iphone/b;->c(Ljava/lang/Integer;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/oplus/mms/communicationshare/iphone/k;->d()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/oplus/mms/communicationshare/iphone/b;->d(Ljava/lang/String;)Lcom/oplus/mms/communicationshare/iphone/b$a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    new-instance p0, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$a;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/oplus/mms/communicationshare/iphone/b$a;->c()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0}, Lcom/oplus/mms/communicationshare/iphone/b$a;->a()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v0}, Lcom/oplus/mms/communicationshare/iphone/b$a;->b()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/16 v6, 0x8

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    move-object v1, p0

    .line 48
    invoke-direct/range {v1 .. v7}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_0
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessageData;->getProtocol()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/16 v1, 0x100

    .line 57
    .line 58
    if-ne v0, v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/oplus/mms/communicationshare/iphone/k;->n()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p2}, Lcom/oplus/mms/communicationshare/iphone/k;->g()Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->getOplusQuickCardJson()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-direct {p0, v0, p2, v1}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;->L(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$a;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-eqz p0, :cond_1

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_1
    sget-object p0, Lcom/oplus/mms/communicationshare/iphone/a;->a:Lcom/oplus/mms/communicationshare/iphone/a;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->getOplusQuickCardJson()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0, p1}, Lcom/oplus/mms/communicationshare/iphone/a;->f(Ljava/lang/String;)Lcom/oplus/mms/communicationshare/iphone/a$a;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-eqz p0, :cond_2

    .line 90
    .line 91
    new-instance p1, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$a;

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/oplus/mms/communicationshare/iphone/a$a;->c()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {p0}, Lcom/oplus/mms/communicationshare/iphone/a$a;->a()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {p0}, Lcom/oplus/mms/communicationshare/iphone/a$a;->b()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    const/16 v5, 0x8

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    const/4 v4, 0x0

    .line 109
    move-object v0, p1

    .line 110
    invoke-direct/range {v0 .. v6}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 111
    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_2
    const/4 p0, 0x0

    .line 115
    return-object p0
.end method

.method private final I(Lcom/oplus/mms/communicationshare/iphone/k;Ljava/lang/String;Ljava/lang/String;JZ)Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$b;
    .locals 6

    .line 1
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p6, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$b;

    .line 8
    .line 9
    const/4 p4, 0x4

    .line 10
    const/4 p5, 0x0

    .line 11
    const-string p1, ""

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    const/4 p3, 0x0

    .line 15
    move-object p0, p6

    .line 16
    invoke-direct/range {p0 .. p5}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$b;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    return-object p6

    .line 20
    :cond_0
    invoke-static {}, Lcom/android/mms/datamodel/ParticipantRefresh;->e()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-static {v0, p2}, Lcom/oplus/mms/utils/w;->A(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    new-instance p6, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$b;

    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/text/k;->X0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 p4, 0x4

    .line 43
    const/4 p5, 0x0

    .line 44
    const/4 p2, 0x1

    .line 45
    const/4 p3, 0x0

    .line 46
    move-object p0, p6

    .line 47
    invoke-direct/range {p0 .. p5}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$b;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    return-object p6

    .line 51
    :cond_1
    invoke-virtual {p1}, Lcom/oplus/mms/communicationshare/iphone/k;->i()J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    const-wide/16 v3, 0x0

    .line 56
    .line 57
    cmp-long v1, v1, v3

    .line 58
    .line 59
    if-ltz v1, :cond_2

    .line 60
    .line 61
    new-instance p6, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$b;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/oplus/mms/communicationshare/iphone/k;->c()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lkotlin/text/k;->X0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const/4 p4, 0x4

    .line 76
    const/4 p5, 0x0

    .line 77
    const/4 p2, 0x1

    .line 78
    const/4 p3, 0x0

    .line 79
    move-object p0, p6

    .line 80
    invoke-direct/range {p0 .. p5}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$b;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 81
    .line 82
    .line 83
    return-object p6

    .line 84
    :cond_2
    sget-object v1, Lcom/oplus/mms/communicationshare/iphone/j;->a:Lcom/oplus/mms/communicationshare/iphone/j;

    .line 85
    .line 86
    invoke-virtual {v1, v0, p2}, Lcom/oplus/mms/communicationshare/iphone/j;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_3

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    new-instance p6, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$b;

    .line 100
    .line 101
    const/4 p4, 0x4

    .line 102
    const/4 p5, 0x0

    .line 103
    const/4 p2, 0x2

    .line 104
    const/4 p3, 0x0

    .line 105
    move-object p0, p6

    .line 106
    move-object p1, v0

    .line 107
    invoke-direct/range {p0 .. p5}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$b;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 108
    .line 109
    .line 110
    return-object p6

    .line 111
    :cond_4
    :goto_0
    invoke-virtual {p1}, Lcom/oplus/mms/communicationshare/iphone/k;->k()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Lkotlin/text/k;->y(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    xor-int/lit8 v0, v0, 0x1

    .line 120
    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    new-instance p6, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$b;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/oplus/mms/communicationshare/iphone/k;->c()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const/4 p4, 0x4

    .line 134
    const/4 p5, 0x0

    .line 135
    const/4 p2, 0x3

    .line 136
    const/4 p3, 0x0

    .line 137
    move-object p0, p6

    .line 138
    invoke-direct/range {p0 .. p5}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$b;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 139
    .line 140
    .line 141
    return-object p6

    .line 142
    :cond_5
    invoke-virtual {p1}, Lcom/oplus/mms/communicationshare/iphone/k;->h()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-lez p1, :cond_6

    .line 155
    .line 156
    new-instance p0, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$b;

    .line 157
    .line 158
    const/4 v4, 0x4

    .line 159
    const/4 v5, 0x0

    .line 160
    const/4 v2, 0x3

    .line 161
    const/4 v3, 0x0

    .line 162
    move-object v0, p0

    .line 163
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$b;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 164
    .line 165
    .line 166
    return-object p0

    .line 167
    :cond_6
    move-object v0, p0

    .line 168
    move-object v1, p2

    .line 169
    move-object v2, p3

    .line 170
    move-wide v3, p4

    .line 171
    move v5, p6

    .line 172
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;->x(Ljava/lang/String;Ljava/lang/String;JZ)Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$c;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$c;->c()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    invoke-direct {p0, p3, p2}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    if-lez p2, :cond_7

    .line 189
    .line 190
    new-instance p2, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$b;

    .line 191
    .line 192
    const/4 p3, 0x3

    .line 193
    invoke-virtual {p1}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$c;->b()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-direct {p2, p0, p3, p1}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-object p2

    .line 201
    :cond_7
    new-instance p0, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$b;

    .line 202
    .line 203
    const/4 v4, 0x4

    .line 204
    const/4 v5, 0x0

    .line 205
    const-string v1, ""

    .line 206
    .line 207
    const/4 v2, 0x0

    .line 208
    const/4 v3, 0x0

    .line 209
    move-object v0, p0

    .line 210
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$b;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 211
    .line 212
    .line 213
    return-object p0
.end method

.method private final J(Lcom/android/mms/datamodel/data/MessageData;Lcom/oplus/mms/communicationshare/iphone/k;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessageData;->getProtocol()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x100

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-ne p0, v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/oplus/mms/communicationshare/iphone/k;->b()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p2}, Lcom/oplus/mms/communicationshare/iphone/k;->m()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p2}, Lcom/oplus/mms/communicationshare/iphone/k;->k()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    filled-new-array {p0, v0, v2}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lkotlin/sequences/m;->i([Ljava/lang/Object;)Lkotlin/sequences/j;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Lkotlin/sequences/j;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object v2, v0

    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    xor-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-object v0, v1

    .line 57
    :goto_0
    check-cast v0, Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_2
    iget-object p0, p1, Lcom/android/mms/datamodel/data/MessageData;->mAddress:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz p0, :cond_4

    .line 65
    .line 66
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    xor-int/lit8 p1, p1, 0x1

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    move-object v1, p0

    .line 75
    :cond_3
    if-nez v1, :cond_5

    .line 76
    .line 77
    :cond_4
    invoke-virtual {p2}, Lcom/oplus/mms/communicationshare/iphone/k;->a()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :cond_5
    return-object v1
.end method

.method private final K(Lcom/android/mms/datamodel/data/MessageData;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessageData;->getMessageText()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, ""

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    move-object p0, v0

    .line 10
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessageData;->getSubject()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    move-object v0, p0

    .line 25
    :goto_0
    return-object v0
.end method

.method private final L(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$a;
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;->j(Ljava/lang/Integer;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p2, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    return-object p2

    .line 9
    :cond_0
    new-instance p0, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$a;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/text/k;->X0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_1
    const-string p1, ""

    .line 22
    .line 23
    if-nez p2, :cond_2

    .line 24
    .line 25
    move-object p2, p1

    .line 26
    :cond_2
    const/4 p3, 0x1

    .line 27
    invoke-direct {p0, p1, p2, p3, p3}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method private final M(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    if-eq p1, p0, :cond_0

    .line 5
    .line 6
    const-string p0, ""

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v0, "SIM"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    return-object p0
.end method

.method private final N(I)I
    .locals 0

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, -0x1

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0, p1}, Laj/n;->s(Landroid/content/Context;I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private final O(Lcom/android/mms/datamodel/data/MessageData;Ljava/lang/String;IJ)Lfs/r;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->getOplusParseJson()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    xor-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessageData;->getProtocol()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/16 v3, 0x100

    .line 25
    .line 26
    if-eq v2, v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessageData;->getProtocol()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/16 v3, 0x200

    .line 33
    .line 34
    if-ne v2, v3, :cond_2

    .line 35
    .line 36
    :cond_1
    invoke-static {v0}, Lcom/oplus/mms/framework/api/smartmms/a;->b(Ljava/lang/String;)Lfs/r;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_2
    invoke-direct {p0, p1}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;->K(Lcom/android/mms/datamodel/data/MessageData;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_3
    invoke-static {p0, p2, p3, p4, p5}, Lcom/oplus/mms/framework/api/smartmms/a;->l(Ljava/lang/String;Ljava/lang/String;IJ)Lfs/r;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method private final P(Lcom/android/mms/datamodel/data/MessageData;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessageData;->isBeidouMessage()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessageData;->getMessageType()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    sget v0, Lcom/android/mms/datamodel/data/MessageData;->TYPE_SATELLITE_EMERGENCY:I

    .line 12
    .line 13
    if-eq p0, v0, :cond_4

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessageData;->getMessageType()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    sget v0, Lcom/android/mms/datamodel/data/MessageData;->TYPE_SATELLITE_NORMAL:I

    .line 20
    .line 21
    if-ne p0, v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessageData;->getIsMms()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessageData;->isRcs()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    const/4 p0, 0x2

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessageData;->getProtocol()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    const/16 p1, 0x100

    .line 45
    .line 46
    if-ne p0, p1, :cond_3

    .line 47
    .line 48
    const/4 p0, 0x4

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const/4 p0, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_4
    :goto_0
    const/4 p0, 0x6

    .line 53
    :goto_1
    return p0
.end method

.method private final Q(Lcom/android/mms/datamodel/data/MessageData;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessageData;->isRead()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final R(Lfs/m;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-interface {p1}, Lfs/m;->getTitle()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_3

    .line 18
    .line 19
    check-cast p1, Ljava/lang/Iterable;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    move-object v2, v1

    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    xor-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    move-object v0, v1

    .line 47
    :cond_2
    check-cast v0, Ljava/lang/String;

    .line 48
    .line 49
    :cond_3
    if-nez v0, :cond_4

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    move-object p0, v0

    .line 53
    :goto_0
    return-object p0
.end method

.method private final S(ZI)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    or-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    :cond_0
    return p2
.end method

.method private final T(Ljava/io/File;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 10
    .line 11
    const v1, 0x7f1201c3

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "getString(...)"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v1, p1}, Landroidx/core/content/FileProvider;->h(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v1, "com.oplus.nearcomm"

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {p0, v1, p1, v2}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    sget-object p1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 44
    .line 45
    invoke-static {p0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v2, "wrap avatar FileProvider failed: "

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string v1, "MmsC2I_MessageMapper"

    .line 81
    .line 82
    invoke-static {v1, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-static {p0}, Lkotlin/Result;->f(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    move-object v0, p0

    .line 93
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 94
    .line 95
    return-object v0
.end method

.method public static final synthetic a(Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;Ljava/io/File;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;->T(Ljava/io/File;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b(Lcom/android/mms/datamodel/data/MessageData;Landroid/database/Cursor;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessageData;->getProtocol()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x100

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessageData;->getProtocol()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v2, 0x200

    .line 14
    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessageData;->getMessageText()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessageData;->getProtocol()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const-string v2, "ext_content"

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    if-ne v0, v1, :cond_8

    .line 37
    .line 38
    const-string v0, "map_media_type"

    .line 39
    .line 40
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-ltz v0, :cond_2

    .line 45
    .line 46
    invoke-interface {p2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move-object v0, v3

    .line 62
    :goto_0
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->getOplusQuickCardJson()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-direct {p0, v0, v1}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;->j(Ljava/lang/Integer;Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_3

    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    const-string p0, "map_snippet"

    .line 74
    .line 75
    invoke-interface {p2, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-ltz p0, :cond_4

    .line 80
    .line 81
    invoke-interface {p2, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-eqz p0, :cond_4

    .line 86
    .line 87
    invoke-static {p0}, Lkotlin/text/k;->X0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-eqz p0, :cond_4

    .line 96
    .line 97
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-lez v0, :cond_4

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    move-object p0, v3

    .line 105
    :goto_1
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-ltz v0, :cond_5

    .line 110
    .line 111
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    if-eqz p2, :cond_5

    .line 116
    .line 117
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    xor-int/lit8 v0, v0, 0x1

    .line 122
    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    move-object p2, v3

    .line 127
    :goto_2
    if-eqz p2, :cond_6

    .line 128
    .line 129
    invoke-static {p2}, Lkotlin/text/k;->Z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const/4 v1, 0x0

    .line 138
    const/4 v2, 0x2

    .line 139
    const-string/jumbo v4, "{"

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v4, v1, v2, v3}, Lkotlin/text/k;->K(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_6

    .line 147
    .line 148
    move-object p0, p2

    .line 149
    goto :goto_3

    .line 150
    :cond_6
    if-nez p0, :cond_7

    .line 151
    .line 152
    return-void

    .line 153
    :cond_7
    :goto_3
    invoke-static {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->createTextMessagePart(Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessagePartData;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p1, p0}, Lcom/android/mms/datamodel/data/MessageData;->addPart(Lcom/android/mms/datamodel/data/MessagePartData;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_8
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-gez p0, :cond_9

    .line 166
    .line 167
    return-void

    .line 168
    :cond_9
    invoke-interface {p2, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    if-eqz p0, :cond_c

    .line 173
    .line 174
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    xor-int/lit8 p2, p2, 0x1

    .line 179
    .line 180
    if-eqz p2, :cond_a

    .line 181
    .line 182
    move-object v3, p0

    .line 183
    :cond_a
    if-nez v3, :cond_b

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_b
    invoke-static {v3}, Lcom/android/mms/datamodel/data/MessagePartData;->createTextMessagePart(Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessagePartData;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p1, p0}, Lcom/android/mms/datamodel/data/MessageData;->addPart(Lcom/android/mms/datamodel/data/MessagePartData;)V

    .line 191
    .line 192
    .line 193
    :cond_c
    :goto_4
    return-void
.end method

.method private final c(Lcom/android/mms/datamodel/data/MessageData;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessageData;->getMessageId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_4

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p0, v1

    .line 16
    :goto_0
    if-nez p0, :cond_1

    .line 17
    .line 18
    goto :goto_6

    .line 19
    :cond_1
    :try_start_0
    sget-object v0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 20
    .line 21
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "parts"

    .line 30
    .line 31
    invoke-static {}, Lcom/android/mms/datamodel/data/MessagePartData;->getProjection()[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-string v5, "message_id=?"

    .line 36
    .line 37
    filled-new-array {p0}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    invoke-virtual/range {v2 .. v9}, Lcom/android/mms/datamodel/q;->n(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 45
    .line 46
    .line 47
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    :goto_1
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-static {v0}, Lcom/android/mms/datamodel/data/MessagePartData;->createFromCursor(Landroid/database/Cursor;)Lcom/android/mms/datamodel/data/MessagePartData;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {p1, v2}, Lcom/android/mms/datamodel/data/MessageData;->addPart(Lcom/android/mms/datamodel/data/MessagePartData;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    sget-object p1, Ljv/q;->a:Ljv/q;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    :try_start_2
    invoke-static {v0, v1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Ljv/q;->a:Ljv/q;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :catchall_1
    move-exception p1

    .line 75
    goto :goto_4

    .line 76
    :goto_2
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 77
    :catchall_2
    move-exception v1

    .line 78
    :try_start_4
    invoke-static {v0, p1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    throw v1

    .line 82
    :cond_3
    :goto_3
    invoke-static {v1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 86
    goto :goto_5

    .line 87
    :goto_4
    sget-object v0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 88
    .line 89
    invoke-static {p1}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :goto_5
    invoke-static {p1}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v1, "attachMessageParts failed messageId="

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    const-string v0, "MmsC2I_MessageMapper"

    .line 121
    .line 122
    invoke-static {v0, p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_6
    return-void
.end method

.method private final d(Lcom/android/mms/datamodel/data/MessageData;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;->F(Lcom/android/mms/datamodel/data/MessageData;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    return p0
.end method

.method private final e(Lcom/android/mms/datamodel/data/MessageData;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;->K(Lcom/android/mms/datamodel/data/MessageData;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    return p0
.end method

.method private final f(Lcom/android/mms/datamodel/data/MessageData;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessageData;->getFirstAttachment()Lcom/android/mms/datamodel/data/MessagePartData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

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

.method private final g(Lfs/m;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;->q(Lfs/m;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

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

.method private final h(Lcom/android/mms/datamodel/data/MessageData;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessageData;->getIsMmsNotification()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessageData;->getStatus()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/16 p1, 0x65

    .line 14
    .line 15
    if-eq p0, p1, :cond_2

    .line 16
    .line 17
    const/16 p1, 0x68

    .line 18
    .line 19
    if-eq p0, p1, :cond_2

    .line 20
    .line 21
    const/16 p1, 0x66

    .line 22
    .line 23
    if-eq p0, p1, :cond_2

    .line 24
    .line 25
    const/16 p1, 0x6a

    .line 26
    .line 27
    if-eq p0, p1, :cond_2

    .line 28
    .line 29
    const/16 p1, 0x6b

    .line 30
    .line 31
    if-ne p0, p1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :cond_2
    :goto_0
    return v0
.end method

.method private final i(Ljava/lang/Integer;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Lij/a;->h(I)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    xor-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    return p0
.end method

.method private final j(Ljava/lang/Integer;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    invoke-static {p2}, Lkotlin/text/k;->y(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string v0, "0"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 21
    .line 22
    const/16 p2, 0x64

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eq v0, p2, :cond_2

    .line 29
    .line 30
    const/4 p2, -0x1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-ne p1, p2, :cond_3

    .line 36
    .line 37
    :cond_2
    const/4 p0, 0x1

    .line 38
    :cond_3
    return p0
.end method

.method private final o(Landroid/database/Cursor;)Lcom/oplus/mms/communicationshare/iphone/k;
    .locals 37

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "display_name"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "address"

    .line 10
    .line 11
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-string v3, "self_sub_id"

    .line 16
    .line 17
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const-string v4, "stable_id"

    .line 22
    .line 23
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const-string v5, "ext_content_type"

    .line 28
    .line 29
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const-string v6, "ext_content_description"

    .line 34
    .line 35
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const-string v7, "ext_content"

    .line 40
    .line 41
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const-string v8, "map_media_type"

    .line 46
    .line 47
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    const-string v9, "map_snippet"

    .line 52
    .line 53
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    const-string v10, "map_ext_subject"

    .line 58
    .line 59
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    const-string v11, "channel_number"

    .line 64
    .line 65
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    const-string v12, "shop_number"

    .line 70
    .line 71
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    const-string v13, "map_shop_id"

    .line 76
    .line 77
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    const-string v14, "map_icon"

    .line 82
    .line 83
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    const-string v15, "map_shop_logo"

    .line 88
    .line 89
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v15

    .line 93
    move/from16 p0, v15

    .line 94
    .line 95
    const-string v15, "map_oplus_display_name"

    .line 96
    .line 97
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v15

    .line 101
    move/from16 v16, v15

    .line 102
    .line 103
    const-string v15, "map_participant_contact_id"

    .line 104
    .line 105
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v15

    .line 109
    const-string v17, ""

    .line 110
    .line 111
    if-ltz v2, :cond_0

    .line 112
    .line 113
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-nez v2, :cond_1

    .line 118
    .line 119
    :cond_0
    move-object/from16 v19, v17

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    move-object/from16 v19, v2

    .line 123
    .line 124
    :goto_0
    if-ltz v1, :cond_2

    .line 125
    .line 126
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-nez v1, :cond_3

    .line 131
    .line 132
    :cond_2
    move-object/from16 v20, v17

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    move-object/from16 v20, v1

    .line 136
    .line 137
    :goto_1
    if-ltz v3, :cond_4

    .line 138
    .line 139
    invoke-interface {v0, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-nez v1, :cond_4

    .line 144
    .line 145
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    :goto_2
    move/from16 v21, v1

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_4
    const/4 v1, -0x1

    .line 153
    goto :goto_2

    .line 154
    :goto_3
    const/4 v1, 0x0

    .line 155
    if-ltz v4, :cond_5

    .line 156
    .line 157
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    if-eqz v2, :cond_5

    .line 162
    .line 163
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-lez v3, :cond_5

    .line 168
    .line 169
    move-object/from16 v22, v2

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_5
    move-object/from16 v22, v1

    .line 173
    .line 174
    :goto_4
    if-ltz v5, :cond_6

    .line 175
    .line 176
    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-nez v2, :cond_6

    .line 181
    .line 182
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    move-object/from16 v23, v2

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_6
    move-object/from16 v23, v1

    .line 194
    .line 195
    :goto_5
    if-ltz v6, :cond_7

    .line 196
    .line 197
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    if-eqz v2, :cond_7

    .line 202
    .line 203
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-lez v3, :cond_7

    .line 208
    .line 209
    move-object/from16 v24, v2

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_7
    move-object/from16 v24, v1

    .line 213
    .line 214
    :goto_6
    if-ltz v7, :cond_8

    .line 215
    .line 216
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    if-eqz v2, :cond_8

    .line 221
    .line 222
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-lez v3, :cond_8

    .line 227
    .line 228
    move-object/from16 v25, v2

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_8
    move-object/from16 v25, v1

    .line 232
    .line 233
    :goto_7
    if-ltz v8, :cond_9

    .line 234
    .line 235
    invoke-interface {v0, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-nez v2, :cond_9

    .line 240
    .line 241
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    move-object/from16 v26, v2

    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_9
    move-object/from16 v26, v1

    .line 253
    .line 254
    :goto_8
    if-ltz v9, :cond_a

    .line 255
    .line 256
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    move-object/from16 v27, v2

    .line 261
    .line 262
    goto :goto_9

    .line 263
    :cond_a
    move-object/from16 v27, v1

    .line 264
    .line 265
    :goto_9
    if-ltz v10, :cond_b

    .line 266
    .line 267
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    if-eqz v2, :cond_b

    .line 272
    .line 273
    invoke-static {v2}, Lkotlin/text/k;->y(Ljava/lang/CharSequence;)Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    xor-int/lit8 v3, v3, 0x1

    .line 278
    .line 279
    if-eqz v3, :cond_b

    .line 280
    .line 281
    move-object/from16 v28, v2

    .line 282
    .line 283
    goto :goto_a

    .line 284
    :cond_b
    move-object/from16 v28, v1

    .line 285
    .line 286
    :goto_a
    if-ltz v11, :cond_c

    .line 287
    .line 288
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    if-nez v1, :cond_d

    .line 293
    .line 294
    :cond_c
    move-object/from16 v29, v17

    .line 295
    .line 296
    goto :goto_b

    .line 297
    :cond_d
    move-object/from16 v29, v1

    .line 298
    .line 299
    :goto_b
    if-ltz v12, :cond_e

    .line 300
    .line 301
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    if-nez v1, :cond_f

    .line 306
    .line 307
    :cond_e
    move-object/from16 v30, v17

    .line 308
    .line 309
    goto :goto_c

    .line 310
    :cond_f
    move-object/from16 v30, v1

    .line 311
    .line 312
    :goto_c
    if-ltz v13, :cond_10

    .line 313
    .line 314
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    if-nez v1, :cond_11

    .line 319
    .line 320
    :cond_10
    move-object/from16 v31, v17

    .line 321
    .line 322
    goto :goto_d

    .line 323
    :cond_11
    move-object/from16 v31, v1

    .line 324
    .line 325
    :goto_d
    if-ltz v14, :cond_12

    .line 326
    .line 327
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    if-nez v1, :cond_13

    .line 332
    .line 333
    :cond_12
    move-object/from16 v32, v17

    .line 334
    .line 335
    goto :goto_e

    .line 336
    :cond_13
    move-object/from16 v32, v1

    .line 337
    .line 338
    :goto_e
    if-ltz p0, :cond_14

    .line 339
    .line 340
    move/from16 v1, p0

    .line 341
    .line 342
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    if-nez v1, :cond_15

    .line 347
    .line 348
    :cond_14
    move-object/from16 v33, v17

    .line 349
    .line 350
    goto :goto_f

    .line 351
    :cond_15
    move-object/from16 v33, v1

    .line 352
    .line 353
    :goto_f
    if-ltz v16, :cond_16

    .line 354
    .line 355
    move/from16 v1, v16

    .line 356
    .line 357
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    if-nez v1, :cond_17

    .line 362
    .line 363
    :cond_16
    move-object/from16 v34, v17

    .line 364
    .line 365
    goto :goto_10

    .line 366
    :cond_17
    move-object/from16 v34, v1

    .line 367
    .line 368
    :goto_10
    if-ltz v15, :cond_18

    .line 369
    .line 370
    invoke-interface {v0, v15}, Landroid/database/Cursor;->isNull(I)Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-nez v1, :cond_18

    .line 375
    .line 376
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 377
    .line 378
    .line 379
    move-result-wide v0

    .line 380
    :goto_11
    move-wide/from16 v35, v0

    .line 381
    .line 382
    goto :goto_12

    .line 383
    :cond_18
    const-wide/16 v0, -0x1

    .line 384
    .line 385
    goto :goto_11

    .line 386
    :goto_12
    new-instance v0, Lcom/oplus/mms/communicationshare/iphone/k;

    .line 387
    .line 388
    move-object/from16 v18, v0

    .line 389
    .line 390
    invoke-direct/range {v18 .. v36}, Lcom/oplus/mms/communicationshare/iphone/k;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 391
    .line 392
    .line 393
    return-object v0
.end method

.method private final p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Lkotlin/text/k;->X0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const-string v0, ""

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-static {p0}, Lcom/oplus/mms/utils/p0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p2}, Lcom/oplus/mms/utils/p0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    invoke-static {p1, p2}, Lcom/oplus/mms/libbusinessutil/systemcore/n;->h(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    return-object p0
.end method

.method private final q(Lfs/m;)Ljava/lang/String;
    .locals 9

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lfs/m;->getTitle()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    check-cast v1, Ljava/lang/Iterable;

    .line 23
    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    move-object v4, v3

    .line 44
    check-cast v4, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-interface {p1}, Lfs/m;->b()Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-eqz v1, :cond_6

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_6

    .line 90
    .line 91
    check-cast v1, Ljava/lang/Iterable;

    .line 92
    .line 93
    new-instance v2, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_5

    .line 107
    .line 108
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    move-object v4, v3

    .line 113
    check-cast v4, Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-nez v4, :cond_4

    .line 120
    .line 121
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_6

    .line 134
    .line 135
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_6
    invoke-interface {p1}, Lfs/m;->getData()Ljava/util/Map;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    if-eqz v1, :cond_9

    .line 153
    .line 154
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-eqz v1, :cond_9

    .line 159
    .line 160
    check-cast v1, Ljava/lang/Iterable;

    .line 161
    .line 162
    new-instance v2, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_8

    .line 176
    .line 177
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    move-object v4, v3

    .line 182
    check-cast v4, Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-nez v4, :cond_7

    .line 189
    .line 190
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_8
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_9

    .line 203
    .line 204
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_9
    invoke-interface {p1}, Lfs/m;->c()Ljava/util/Map;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    if-eqz p1, :cond_c

    .line 222
    .line 223
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    if-eqz p1, :cond_c

    .line 228
    .line 229
    check-cast p1, Ljava/lang/Iterable;

    .line 230
    .line 231
    new-instance v1, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    :cond_a
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_b

    .line 245
    .line 246
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    move-object v3, v2

    .line 251
    check-cast v3, Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-nez v3, :cond_a

    .line 258
    .line 259
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_c

    .line 272
    .line 273
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    check-cast v1, Ljava/lang/String;

    .line 278
    .line 279
    invoke-static {v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_c
    const/16 v7, 0x3e

    .line 287
    .line 288
    const/4 v8, 0x0

    .line 289
    const-string v1, "\n"

    .line 290
    .line 291
    const/4 v2, 0x0

    .line 292
    const/4 v3, 0x0

    .line 293
    const/4 v4, 0x0

    .line 294
    const/4 v5, 0x0

    .line 295
    const/4 v6, 0x0

    .line 296
    invoke-static/range {v0 .. v8}, Lkotlin/collections/m;->l0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Luv/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-lez v0, :cond_d

    .line 305
    .line 306
    move-object p0, p1

    .line 307
    :cond_d
    return-object p0
.end method

.method public static synthetic s(Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;Lcom/android/mms/datamodel/data/MessageData;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;->r(Lcom/android/mms/datamodel/data/MessageData;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final w(Lcom/android/mms/datamodel/data/MessageData;)Lcom/oplus/mms/communicationshare/iphone/k;
    .locals 36

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/MessageData;->getConversationId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v12

    .line 5
    const-string v0, "<get-conversationId>(...)"

    .line 6
    .line 7
    invoke-static {v12, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string v13, "MmsC2I_MessageMapper"

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string v0, "queryMapDbContext: empty conversationId"

    .line 19
    .line 20
    invoke-static {v13, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/oplus/mms/communicationshare/iphone/k;

    .line 24
    .line 25
    move-object v14, v0

    .line 26
    const v33, 0x1fff0

    .line 27
    .line 28
    .line 29
    const/16 v34, 0x0

    .line 30
    .line 31
    const-string v15, ""

    .line 32
    .line 33
    const-string v16, ""

    .line 34
    .line 35
    const/16 v17, -0x1

    .line 36
    .line 37
    const/16 v18, 0x0

    .line 38
    .line 39
    const/16 v19, 0x0

    .line 40
    .line 41
    const/16 v20, 0x0

    .line 42
    .line 43
    const/16 v21, 0x0

    .line 44
    .line 45
    const/16 v22, 0x0

    .line 46
    .line 47
    const/16 v23, 0x0

    .line 48
    .line 49
    const/16 v24, 0x0

    .line 50
    .line 51
    const/16 v25, 0x0

    .line 52
    .line 53
    const/16 v26, 0x0

    .line 54
    .line 55
    const/16 v27, 0x0

    .line 56
    .line 57
    const/16 v28, 0x0

    .line 58
    .line 59
    const/16 v29, 0x0

    .line 60
    .line 61
    const/16 v30, 0x0

    .line 62
    .line 63
    const-wide/16 v31, 0x0

    .line 64
    .line 65
    invoke-direct/range {v14 .. v34}, Lcom/oplus/mms/communicationshare/iphone/k;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/MessageData;->getParticipantId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v1, ""

    .line 74
    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    move-object v2, v1

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move-object v2, v0

    .line 80
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/MessageData;->getSelfParticipantId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    move-object v3, v1

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move-object v3, v0

    .line 89
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/MessageData;->getMessageId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-nez v0, :cond_3

    .line 94
    .line 95
    move-object v10, v1

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    move-object v10, v0

    .line 98
    :goto_2
    sget-object v0, Lcom/oplus/mms/datamodel/c;->a:Lcom/oplus/mms/datamodel/c;

    .line 99
    .line 100
    new-instance v1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v4, "custom_shop"

    .line 106
    .line 107
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v5, ".name"

    .line 111
    .line 112
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string v5, "c"

    .line 120
    .line 121
    invoke-virtual {v0, v5, v1}, Lcom/oplus/mms/datamodel/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const/4 v14, 0x0

    .line 126
    const/4 v1, 0x3

    .line 127
    invoke-static {v14, v14, v1, v14}, Lcom/oplus/mms/communicationshare/iphone/MessageStableIdHelper;->q(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-static {v14, v14, v1, v14}, Lcom/oplus/mms/communicationshare/iphone/MessageStableIdHelper;->d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    new-instance v6, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string v7, "(SELECT "

    .line 141
    .line 142
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v5, " FROM messages m "

    .line 149
    .line 150
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, " WHERE m._id = ? LIMIT 1)"

    .line 157
    .line 158
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    new-instance v5, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string v6, "\n            SELECT\n                "

    .line 171
    .line 172
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v0, " AS display_name,\n                (SELECT p.normalized_destination\n                 FROM participants p\n                 WHERE p._id = ?) AS address,\n                (SELECT p.contact_id\n                 FROM participants p\n                 WHERE p._id = ?) AS map_participant_contact_id,\n                (SELECT p.sub_id\n                 FROM participants p\n                 WHERE p._id = ?) AS self_sub_id,\n                "

    .line 179
    .line 180
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v0, " AS stable_id,\n                (SELECT e.content\n                 FROM custom_messages_ext e\n                 WHERE e.messages_id = ?\n                 LIMIT 1) AS ext_content,\n                (SELECT e.content_type\n                 FROM custom_messages_ext e\n                 WHERE e.messages_id = ?\n                 LIMIT 1) AS ext_content_type,\n                (SELECT e.content_description\n                 FROM custom_messages_ext e\n                 WHERE e.messages_id = ?\n                 LIMIT 1) AS ext_content_description,\n                (SELECT e.data_int1\n                 FROM custom_messages_ext e\n                 WHERE e.messages_id = ?\n                 LIMIT 1) AS map_media_type,\n                (SELECT e.data_text5\n                 FROM custom_messages_ext e\n                 WHERE e.messages_id = ?\n                 LIMIT 1) AS map_snippet,\n                (SELECT e.data_text6\n                 FROM custom_messages_ext e\n                 WHERE e.messages_id = ?\n                 LIMIT 1) AS map_ext_subject,\n                c.channel_number AS channel_number,\n                "

    .line 187
    .line 188
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v0, ".number AS shop_number,\n                c.custom_shop_id AS map_shop_id,\n                c.icon AS map_icon,\n                "

    .line 195
    .line 196
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v0, ".logo AS map_shop_logo,\n                c.oplus_display_name AS map_oplus_display_name\n            FROM conversations c\n            LEFT JOIN "

    .line 203
    .line 204
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v0, "\n              ON "

    .line 211
    .line 212
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string v0, ".shop_id = c.custom_shop_id\n            WHERE c._id = ?\n            LIMIT 1\n        "

    .line 219
    .line 220
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v0}, Lkotlin/text/k;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    move-object v1, v2

    .line 232
    move-object v4, v10

    .line 233
    move-object v5, v10

    .line 234
    move-object v6, v10

    .line 235
    move-object v7, v10

    .line 236
    move-object v8, v10

    .line 237
    move-object v9, v10

    .line 238
    move-object v11, v12

    .line 239
    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    :try_start_0
    sget-object v2, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 244
    .line 245
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v2}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v2, v0, v1}, Lcom/android/mms/datamodel/q;->q(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    if-eqz v1, :cond_5

    .line 258
    .line 259
    invoke-static {v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 260
    .line 261
    .line 262
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-nez v0, :cond_4

    .line 267
    .line 268
    new-instance v0, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    const-string v2, "queryMapDbContext: no row conversationId="

    .line 274
    .line 275
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v13, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    new-instance v0, Lcom/oplus/mms/communicationshare/iphone/k;

    .line 289
    .line 290
    const-string v16, ""

    .line 291
    .line 292
    const-string v17, ""

    .line 293
    .line 294
    const v34, 0x1fff0

    .line 295
    .line 296
    .line 297
    const/16 v35, 0x0

    .line 298
    .line 299
    const/16 v18, -0x1

    .line 300
    .line 301
    const/16 v19, 0x0

    .line 302
    .line 303
    const/16 v20, 0x0

    .line 304
    .line 305
    const/16 v21, 0x0

    .line 306
    .line 307
    const/16 v22, 0x0

    .line 308
    .line 309
    const/16 v23, 0x0

    .line 310
    .line 311
    const/16 v24, 0x0

    .line 312
    .line 313
    const/16 v25, 0x0

    .line 314
    .line 315
    const/16 v26, 0x0

    .line 316
    .line 317
    const/16 v27, 0x0

    .line 318
    .line 319
    const/16 v28, 0x0

    .line 320
    .line 321
    const/16 v29, 0x0

    .line 322
    .line 323
    const/16 v30, 0x0

    .line 324
    .line 325
    const/16 v31, 0x0

    .line 326
    .line 327
    const-wide/16 v32, 0x0

    .line 328
    .line 329
    move-object v15, v0

    .line 330
    invoke-direct/range {v15 .. v35}, Lcom/oplus/mms/communicationshare/iphone/k;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 331
    .line 332
    .line 333
    goto :goto_3

    .line 334
    :catchall_0
    move-exception v0

    .line 335
    move-object v2, v0

    .line 336
    goto :goto_4

    .line 337
    :cond_4
    move-object/from16 v0, p0

    .line 338
    .line 339
    invoke-direct {v0, v1}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;->o(Landroid/database/Cursor;)Lcom/oplus/mms/communicationshare/iphone/k;

    .line 340
    .line 341
    .line 342
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 343
    :goto_3
    :try_start_2
    invoke-static {v1, v14}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 344
    .line 345
    .line 346
    if-nez v0, :cond_6

    .line 347
    .line 348
    goto :goto_5

    .line 349
    :catchall_1
    move-exception v0

    .line 350
    goto :goto_6

    .line 351
    :goto_4
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 352
    :catchall_2
    move-exception v0

    .line 353
    move-object v3, v0

    .line 354
    :try_start_4
    invoke-static {v1, v2}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 355
    .line 356
    .line 357
    throw v3

    .line 358
    :cond_5
    :goto_5
    new-instance v0, Lcom/oplus/mms/communicationshare/iphone/k;

    .line 359
    .line 360
    const-string v15, ""

    .line 361
    .line 362
    const-string v16, ""

    .line 363
    .line 364
    const v33, 0x1fff0

    .line 365
    .line 366
    .line 367
    const/16 v34, 0x0

    .line 368
    .line 369
    const/16 v17, -0x1

    .line 370
    .line 371
    const/16 v18, 0x0

    .line 372
    .line 373
    const/16 v19, 0x0

    .line 374
    .line 375
    const/16 v20, 0x0

    .line 376
    .line 377
    const/16 v21, 0x0

    .line 378
    .line 379
    const/16 v22, 0x0

    .line 380
    .line 381
    const/16 v23, 0x0

    .line 382
    .line 383
    const/16 v24, 0x0

    .line 384
    .line 385
    const/16 v25, 0x0

    .line 386
    .line 387
    const/16 v26, 0x0

    .line 388
    .line 389
    const/16 v27, 0x0

    .line 390
    .line 391
    const/16 v28, 0x0

    .line 392
    .line 393
    const/16 v29, 0x0

    .line 394
    .line 395
    const/16 v30, 0x0

    .line 396
    .line 397
    const-wide/16 v31, 0x0

    .line 398
    .line 399
    move-object v14, v0

    .line 400
    invoke-direct/range {v14 .. v34}, Lcom/oplus/mms/communicationshare/iphone/k;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 401
    .line 402
    .line 403
    :cond_6
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 407
    goto :goto_7

    .line 408
    :goto_6
    sget-object v1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 409
    .line 410
    invoke-static {v0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    :goto_7
    invoke-static {v0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    if-eqz v1, :cond_7

    .line 423
    .line 424
    new-instance v2, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 427
    .line 428
    .line 429
    const-string v3, "queryMapDbContext failed conversationId="

    .line 430
    .line 431
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-static {v13, v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 442
    .line 443
    .line 444
    :cond_7
    new-instance v1, Lcom/oplus/mms/communicationshare/iphone/k;

    .line 445
    .line 446
    move-object v14, v1

    .line 447
    const v33, 0x1fff0

    .line 448
    .line 449
    .line 450
    const/16 v34, 0x0

    .line 451
    .line 452
    const-string v15, ""

    .line 453
    .line 454
    const-string v16, ""

    .line 455
    .line 456
    const/16 v17, -0x1

    .line 457
    .line 458
    const/16 v18, 0x0

    .line 459
    .line 460
    const/16 v19, 0x0

    .line 461
    .line 462
    const/16 v20, 0x0

    .line 463
    .line 464
    const/16 v21, 0x0

    .line 465
    .line 466
    const/16 v22, 0x0

    .line 467
    .line 468
    const/16 v23, 0x0

    .line 469
    .line 470
    const/16 v24, 0x0

    .line 471
    .line 472
    const/16 v25, 0x0

    .line 473
    .line 474
    const/16 v26, 0x0

    .line 475
    .line 476
    const/16 v27, 0x0

    .line 477
    .line 478
    const/16 v28, 0x0

    .line 479
    .line 480
    const/16 v29, 0x0

    .line 481
    .line 482
    const/16 v30, 0x0

    .line 483
    .line 484
    const-wide/16 v31, 0x0

    .line 485
    .line 486
    invoke-direct/range {v14 .. v34}, Lcom/oplus/mms/communicationshare/iphone/k;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 487
    .line 488
    .line 489
    invoke-static {v0}, Lkotlin/Result;->f(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    if-eqz v2, :cond_8

    .line 494
    .line 495
    move-object v0, v1

    .line 496
    :cond_8
    check-cast v0, Lcom/oplus/mms/communicationshare/iphone/k;

    .line 497
    .line 498
    return-object v0
.end method

.method private final x(Ljava/lang/String;Ljava/lang/String;JZ)Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$c;
    .locals 14

    .line 1
    const-string v1, "MmsC2I_MessageMapper"

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$c;->c:Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$c$a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$c$a;->a()Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$c;->c:Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$c$a;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$c$a;->a()Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$c;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_1
    :try_start_0
    const-string v2, "queryYellowPageSync start"

    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;

    .line 35
    .line 36
    invoke-direct {v3, v0}, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    const/16 v12, 0x20

    .line 40
    .line 41
    const/4 v13, 0x0

    .line 42
    const/4 v9, 0x7

    .line 43
    const-wide/16 v10, 0x0

    .line 44
    .line 45
    move-object v4, p1

    .line 46
    move-object/from16 v5, p2

    .line 47
    .line 48
    move-wide/from16 v6, p3

    .line 49
    .line 50
    move/from16 v8, p5

    .line 51
    .line 52
    invoke-static/range {v3 .. v13}, Lcom/oplus/mms/ted/smart/NumberInfoViewModelExt;->e(Lcom/oplus/mms/ted/smart/NumberInfoViewModel;Ljava/lang/String;Ljava/lang/String;JZIJILjava/lang/Object;)Landroid/util/Pair;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v2, 0x0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception v0

    .line 65
    goto :goto_3

    .line 66
    :cond_2
    move-object v3, v2

    .line 67
    :goto_0
    const-string v4, ""

    .line 68
    .line 69
    if-nez v3, :cond_3

    .line 70
    .line 71
    move-object v3, v4

    .line 72
    :cond_3
    if-eqz v0, :cond_4

    .line 73
    .line 74
    :try_start_1
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v2, v0

    .line 77
    check-cast v2, Ljava/lang/String;

    .line 78
    .line 79
    :cond_4
    if-nez v2, :cond_5

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    move-object v4, v2

    .line 83
    :goto_1
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_6

    .line 88
    .line 89
    const-string v0, "queryYellowPageSync null"

    .line 90
    .line 91
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_6
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_7

    .line 100
    .line 101
    const-string v0, "queryYellowPageSync name ok, logo empty"

    .line 102
    .line 103
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_7
    :goto_2
    new-instance v0, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$c;

    .line 107
    .line 108
    invoke-direct {v0, v3, v4}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :goto_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 117
    .line 118
    .line 119
    const-string v2, "queryYellowPageSync interrupted"

    .line 120
    .line 121
    invoke-static {v1, v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    sget-object v0, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$c;->c:Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$c$a;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$c$a;->a()Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$c;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :goto_4
    return-object v0
.end method

.method private final y(Lcom/android/mms/datamodel/data/MessageData;Lcom/oplus/mms/communicationshare/iphone/k;Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$a;)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessageData;->getIsMms()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;->h(Lcom/android/mms/datamodel/data/MessageData;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;->f(Lcom/android/mms/datamodel/data/MessageData;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;->d(Lcom/android/mms/datamodel/data/MessageData;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-direct {p0, p1, v3}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;->S(ZI)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-direct {p0, p1}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;->d(Lcom/android/mms/datamodel/data/MessageData;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    move v1, v2

    .line 41
    :cond_2
    :goto_0
    return v1

    .line 42
    :cond_3
    if-eqz p3, :cond_8

    .line 43
    .line 44
    invoke-virtual {p3}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$a;->a()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    invoke-virtual {p3}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$a;->c()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    move v2, v1

    .line 66
    :cond_5
    :goto_1
    invoke-virtual {p3}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$a;->d()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_6

    .line 71
    .line 72
    const/16 v1, 0x10

    .line 73
    .line 74
    :cond_6
    invoke-virtual {p3}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$a;->b()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_7

    .line 79
    .line 80
    or-int/lit8 v1, v1, 0x8

    .line 81
    .line 82
    :cond_7
    invoke-direct {p0, v2, v1}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;->S(ZI)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    return p0

    .line 87
    :cond_8
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessageData;->isRcs()Z

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    if-eqz p3, :cond_9

    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/oplus/mms/communicationshare/iphone/k;->e()Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-direct {p0, p2}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;->i(Ljava/lang/Integer;)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_9

    .line 102
    .line 103
    invoke-direct {p0, p1}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;->e(Lcom/android/mms/datamodel/data/MessageData;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    invoke-direct {p0, p1, v3}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;->S(ZI)I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    return p0

    .line 112
    :cond_9
    return v2
.end method

.method private final z(Lcom/android/mms/datamodel/data/MessageData;I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p2, v0}, Lih/a;->a(II)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string p0, ""

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const/16 v0, 0x8

    .line 12
    .line 13
    invoke-static {p2, v0}, Lih/a;->a(II)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessageData;->getIsMms()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;->F(Lcom/android/mms/datamodel/data/MessageData;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1
    invoke-direct {p0, p1}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;->K(Lcom/android/mms/datamodel/data/MessageData;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method


# virtual methods
.method public final C(Ljava/lang/String;Ljava/io/File;Luv/l;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Luv/l<",
            "-",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string v0, "httpLogo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "wrapLocalFile"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string p0, ""

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    if-eqz p2, :cond_5

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;->k(Ljava/io/File;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-interface {p3, p2}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    move-object p2, p0

    .line 34
    check-cast p2, Ljava/lang/String;

    .line 35
    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-nez p2, :cond_3

    .line 43
    .line 44
    :cond_2
    const/4 p0, 0x0

    .line 45
    :cond_3
    check-cast p0, Ljava/lang/String;

    .line 46
    .line 47
    if-nez p0, :cond_4

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    move-object p1, p0

    .line 51
    :cond_5
    :goto_0
    return-object p1
.end method

.method public final E(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/oplus/mms/communicationshare/iphone/l;",
            ">;"
        }
    .end annotation

    .line 1
    const-string p0, "refs"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    .line 8
    new-instance p0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    sget-object v1, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;->a:Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;->D(Ljava/lang/String;)Lcom/oplus/mms/communicationshare/iphone/l;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-object p0
.end method

.method public final U(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "httpLogo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, ""

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/oplus/mms/librcs/utils/x;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$wrapHttpLogoForNearComm$1;->a:Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$wrapHttpLogoForNearComm$1;

    .line 25
    .line 26
    invoke-virtual {p0, p1, v0, v1}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;->C(Ljava/lang/String;Ljava/io/File;Luv/l;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final k(Ljava/io/File;)Z
    .locals 2

    .line 1
    const-string p0, "file"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    cmp-long p0, p0, v0

    .line 19
    .line 20
    if-lez p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    return p0
.end method

.method public final l(Ljava/lang/String;)Z
    .locals 7

    .line 1
    const-string p0, "uri"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v0, 0x0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v5, 0x6

    .line 15
    const/4 v6, 0x0

    .line 16
    const/16 v2, 0x3a

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    move-object v1, p1

    .line 21
    invoke-static/range {v1 .. v6}, Lkotlin/text/k;->b0(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-gtz p0, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "substring(...)"

    .line 33
    .line 34
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string p1, "http"

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-static {p0, p1, v1}, Lkotlin/text/k;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    const-string p1, "https"

    .line 47
    .line 48
    invoke-static {p0, p1, v1}, Lkotlin/text/k;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    :cond_2
    move v0, v1

    .line 55
    :cond_3
    return v0
.end method

.method public final m(Ljava/lang/String;)Lcom/oplus/mms/communicationshare/iphone/i;
    .locals 12

    .line 1
    const-string v0, "MmsC2I_MessageMapper"

    .line 2
    .line 3
    const-string v1, "messageId"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/text/k;->y(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-object v2

    .line 16
    :cond_0
    invoke-static {}, Lcom/android/mms/datamodel/data/MessageData;->getProjection()[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v9, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$loadForwardMessage$messageColumns$1;->a:Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$loadForwardMessage$messageColumns$1;

    .line 24
    .line 25
    const/16 v10, 0x1e

    .line 26
    .line 27
    const/4 v11, 0x0

    .line 28
    const-string v4, ", "

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    invoke-static/range {v3 .. v11}, Lkotlin/collections/h;->e0([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Luv/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v3, Lcom/oplus/mms/datamodel/c;->a:Lcom/oplus/mms/datamodel/c;

    .line 39
    .line 40
    new-instance v4, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v5, "custom_shop"

    .line 46
    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v6, ".name"

    .line 51
    .line 52
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const-string v6, "c"

    .line 60
    .line 61
    invoke-virtual {v3, v6, v4}, Lcom/oplus/mms/datamodel/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const/4 v4, 0x3

    .line 66
    invoke-static {v2, v2, v4, v2}, Lcom/oplus/mms/communicationshare/iphone/MessageStableIdHelper;->q(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-static {v2, v2, v4, v2}, Lcom/oplus/mms/communicationshare/iphone/MessageStableIdHelper;->d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    new-instance v7, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v8, "\n            SELECT\n                "

    .line 80
    .line 81
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, ",\n                "

    .line 88
    .line 89
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, " AS display_name,\n                sender.normalized_destination AS address,\n                sender.contact_id AS map_participant_contact_id,\n                self.sub_id AS self_sub_id,\n                "

    .line 96
    .line 97
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, " AS stable_id,\n                ext.content AS ext_content,\n                ext.content_type AS ext_content_type,\n                ext.content_description AS ext_content_description,\n                ext.data_int1 AS map_media_type,\n                ext.data_text5 AS map_snippet,\n                ext.data_text6 AS map_ext_subject,\n                c.channel_number AS channel_number,\n                "

    .line 104
    .line 105
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v1, ".number AS shop_number,\n                c.custom_shop_id AS map_shop_id,\n                c.icon AS map_icon,\n                "

    .line 112
    .line 113
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v1, ".logo AS map_shop_logo,\n                c.oplus_display_name AS map_oplus_display_name\n            FROM messages m\n            INNER JOIN conversations c\n              ON c._id = m.conversation_id\n            LEFT JOIN "

    .line 120
    .line 121
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v1, "\n              ON "

    .line 128
    .line 129
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v1, ".shop_id = c.custom_shop_id\n            LEFT JOIN participants sender\n              ON sender._id = m.sender_id\n            LEFT JOIN participants self\n              ON self._id = m.self_id\n            "

    .line 136
    .line 137
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, "\n            WHERE m._id = ?\n            LIMIT 1\n        "

    .line 144
    .line 145
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v1}, Lkotlin/text/k;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    :try_start_0
    sget-object v3, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 157
    .line 158
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v3}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    filled-new-array {p1}, [Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v3, v1, v4}, Lcom/android/mms/datamodel/q;->q(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-eqz v1, :cond_2

    .line 175
    .line 176
    invoke-static {v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 177
    .line 178
    .line 179
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-nez v3, :cond_1

    .line 184
    .line 185
    new-instance p0, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string v3, "loadForwardMessage: no row messageId="

    .line 191
    .line 192
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    move-object v4, v2

    .line 206
    goto :goto_0

    .line 207
    :catchall_0
    move-exception p0

    .line 208
    goto :goto_1

    .line 209
    :cond_1
    new-instance v3, Lcom/android/mms/datamodel/data/MessageData;

    .line 210
    .line 211
    invoke-direct {v3}, Lcom/android/mms/datamodel/data/MessageData;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v1}, Lcom/android/mms/datamodel/data/MessageData;->bind(Landroid/database/Cursor;)V

    .line 215
    .line 216
    .line 217
    invoke-direct {p0, v3}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;->c(Lcom/android/mms/datamodel/data/MessageData;)V

    .line 218
    .line 219
    .line 220
    invoke-direct {p0, v3, v1}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;->b(Lcom/android/mms/datamodel/data/MessageData;Landroid/database/Cursor;)V

    .line 221
    .line 222
    .line 223
    invoke-direct {p0, v1}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;->o(Landroid/database/Cursor;)Lcom/oplus/mms/communicationshare/iphone/k;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    new-instance v4, Lcom/oplus/mms/communicationshare/iphone/i;

    .line 228
    .line 229
    invoke-direct {v4, v3, p0}, Lcom/oplus/mms/communicationshare/iphone/i;-><init>(Lcom/android/mms/datamodel/data/MessageData;Lcom/oplus/mms/communicationshare/iphone/k;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 230
    .line 231
    .line 232
    :goto_0
    :try_start_2
    invoke-static {v1, v2}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :catchall_1
    move-exception p0

    .line 237
    goto :goto_3

    .line 238
    :goto_1
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 239
    :catchall_2
    move-exception v3

    .line 240
    :try_start_4
    invoke-static {v1, p0}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 241
    .line 242
    .line 243
    throw v3

    .line 244
    :cond_2
    move-object v4, v2

    .line 245
    :goto_2
    invoke-static {v4}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 249
    goto :goto_4

    .line 250
    :goto_3
    sget-object v1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 251
    .line 252
    invoke-static {p0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    :goto_4
    invoke-static {p0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    if-eqz v1, :cond_3

    .line 265
    .line 266
    new-instance v3, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    const-string v4, "loadForwardMessage failed messageId="

    .line 272
    .line 273
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-static {v0, p1, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 284
    .line 285
    .line 286
    :cond_3
    invoke-static {p0}, Lkotlin/Result;->f(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    if-eqz p1, :cond_4

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_4
    move-object v2, p0

    .line 294
    :goto_5
    check-cast v2, Lcom/oplus/mms/communicationshare/iphone/i;

    .line 295
    .line 296
    return-object v2
.end method

.method public final n(Lcom/android/mms/datamodel/data/MessageData;Lcom/oplus/mms/communicationshare/iphone/k;)Lih/b;
    .locals 24

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    const-string v0, "message"

    .line 6
    .line 7
    invoke-static {v8, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    invoke-direct/range {p0 .. p1}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;->w(Lcom/android/mms/datamodel/data/MessageData;)Lcom/oplus/mms/communicationshare/iphone/k;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v9, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object/from16 v9, p2

    .line 19
    .line 20
    :goto_0
    invoke-virtual {v9}, Lcom/oplus/mms/communicationshare/iphone/k;->o()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v7, v8, v0}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;->r(Lcom/android/mms/datamodel/data/MessageData;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v17

    .line 28
    const/4 v6, 0x0

    .line 29
    if-nez v17, :cond_1

    .line 30
    .line 31
    return-object v6

    .line 32
    :cond_1
    invoke-direct {v7, v8, v9}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;->J(Lcom/android/mms/datamodel/data/MessageData;Lcom/oplus/mms/communicationshare/iphone/k;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v11

    .line 36
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/MessageData;->getReceivedTimestamp()J

    .line 37
    .line 38
    .line 39
    move-result-wide v15

    .line 40
    invoke-virtual {v9}, Lcom/oplus/mms/communicationshare/iphone/k;->j()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-direct {v7, v0}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;->N(I)I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    invoke-direct/range {p0 .. p1}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;->P(Lcom/android/mms/datamodel/data/MessageData;)I

    .line 49
    .line 50
    .line 51
    move-result v14

    .line 52
    invoke-direct {v7, v8, v9}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;->H(Lcom/android/mms/datamodel/data/MessageData;Lcom/oplus/mms/communicationshare/iphone/k;)Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$a;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    invoke-direct {v7, v8, v9, v12}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;->y(Lcom/android/mms/datamodel/data/MessageData;Lcom/oplus/mms/communicationshare/iphone/k;Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$a;)I

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    const/4 v0, 0x4

    .line 61
    invoke-static {v13, v0}, Lih/a;->a(II)Z

    .line 62
    .line 63
    .line 64
    move-result v18

    .line 65
    if-nez v18, :cond_3

    .line 66
    .line 67
    if-eqz v12, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move-object/from16 v0, p0

    .line 71
    .line 72
    move-object/from16 v1, p1

    .line 73
    .line 74
    move-object v2, v11

    .line 75
    move v3, v10

    .line 76
    move-wide v4, v15

    .line 77
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;->O(Lcom/android/mms/datamodel/data/MessageData;Ljava/lang/String;IJ)Lfs/r;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    :goto_1
    move-object v0, v6

    .line 83
    :goto_2
    if-eqz v0, :cond_4

    .line 84
    .line 85
    invoke-interface {v0}, Lfs/r;->g()Lfs/m;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    move-object v4, v1

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    move-object v4, v6

    .line 92
    :goto_3
    if-nez v18, :cond_5

    .line 93
    .line 94
    if-nez v12, :cond_5

    .line 95
    .line 96
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/MessageData;->getIsMms()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_5

    .line 101
    .line 102
    const/16 v1, 0x8

    .line 103
    .line 104
    invoke-static {v13, v1}, Lih/a;->a(II)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_5

    .line 109
    .line 110
    sget-object v1, Lcom/oplus/mms/communicationshare/iphone/g;->a:Lcom/oplus/mms/communicationshare/iphone/g;

    .line 111
    .line 112
    invoke-virtual {v1, v0}, Lcom/oplus/mms/communicationshare/iphone/g;->a(Lfs/r;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    :cond_5
    if-nez v12, :cond_6

    .line 117
    .line 118
    invoke-direct {v7, v4}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;->g(Lfs/m;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    const/4 v0, 0x1

    .line 125
    goto :goto_4

    .line 126
    :cond_6
    const/4 v0, 0x0

    .line 127
    :goto_4
    invoke-direct {v7, v13, v6, v0}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;->B(ILjava/lang/String;Z)I

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/MessageData;->getIsMms()Z

    .line 132
    .line 133
    .line 134
    move-result v19

    .line 135
    const-string v20, ""

    .line 136
    .line 137
    if-eqz v18, :cond_7

    .line 138
    .line 139
    move-object/from16 v21, v20

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_7
    if-eqz v12, :cond_8

    .line 143
    .line 144
    invoke-virtual {v12}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$a;->a()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    :goto_5
    move-object/from16 v21, v0

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_8
    if-eqz v19, :cond_9

    .line 152
    .line 153
    invoke-direct/range {p0 .. p1}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;->F(Lcom/android/mms/datamodel/data/MessageData;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    goto :goto_5

    .line 158
    :cond_9
    invoke-direct {v7, v8, v13}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;->z(Lcom/android/mms/datamodel/data/MessageData;I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    goto :goto_5

    .line 163
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/MessageData;->getMessageText()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/MessageData;->isIncoming()Z

    .line 168
    .line 169
    .line 170
    move-result v22

    .line 171
    move-object/from16 v0, p0

    .line 172
    .line 173
    move-object v1, v9

    .line 174
    move-object v2, v11

    .line 175
    move-object v8, v4

    .line 176
    move-wide v4, v15

    .line 177
    move-object/from16 v23, v6

    .line 178
    .line 179
    move/from16 v6, v22

    .line 180
    .line 181
    invoke-direct/range {v0 .. v6}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;->I(Lcom/oplus/mms/communicationshare/iphone/k;Ljava/lang/String;Ljava/lang/String;JZ)Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$b;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$b;->b()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v0}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$b;->a()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    invoke-direct/range {p0 .. p1}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;->Q(Lcom/android/mms/datamodel/data/MessageData;)I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    invoke-virtual {v9}, Lcom/oplus/mms/communicationshare/iphone/k;->f()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v9}, Lcom/oplus/mms/communicationshare/iphone/k;->l()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-virtual {v0}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$b;->c()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-direct {v7, v11, v4, v5, v0}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v22

    .line 213
    invoke-direct {v7, v10}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;->M(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-eqz v19, :cond_a

    .line 218
    .line 219
    invoke-direct/range {p0 .. p1}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;->G(Lcom/android/mms/datamodel/data/MessageData;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    goto :goto_7

    .line 224
    :cond_a
    if-eqz v12, :cond_b

    .line 225
    .line 226
    invoke-virtual {v12}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper$a;->c()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    goto :goto_7

    .line 231
    :cond_b
    const/4 v4, 0x2

    .line 232
    invoke-static {v13, v4}, Lih/a;->a(II)Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-eqz v4, :cond_e

    .line 237
    .line 238
    if-nez v23, :cond_d

    .line 239
    .line 240
    :cond_c
    move-object/from16 v4, v20

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_d
    move-object/from16 v4, v23

    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_e
    if-nez v18, :cond_c

    .line 247
    .line 248
    const/16 v4, 0x10

    .line 249
    .line 250
    invoke-static {v13, v4}, Lih/a;->a(II)Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-eqz v4, :cond_c

    .line 255
    .line 256
    invoke-direct {v7, v8}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;->R(Lfs/m;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    :goto_7
    new-instance v5, Lih/b;

    .line 261
    .line 262
    move-object v10, v5

    .line 263
    move-object/from16 v12, v21

    .line 264
    .line 265
    move v6, v13

    .line 266
    move-object v13, v1

    .line 267
    move/from16 v18, v3

    .line 268
    .line 269
    move/from16 v19, v6

    .line 270
    .line 271
    move-object/from16 v20, v0

    .line 272
    .line 273
    move-object/from16 v21, v4

    .line 274
    .line 275
    move/from16 v23, v2

    .line 276
    .line 277
    invoke-direct/range {v10 .. v23}, Lih/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 278
    .line 279
    .line 280
    return-object v5
.end method

.method public final r(Lcom/android/mms/datamodel/data/MessageData;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;->P(Lcom/android/mms/datamodel/data/MessageData;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object p2, v0

    .line 21
    :goto_0
    if-nez p2, :cond_2

    .line 22
    .line 23
    :cond_1
    sget-object p2, Lcom/oplus/mms/communicationshare/iphone/MessageStableIdHelper;->a:Lcom/oplus/mms/communicationshare/iphone/MessageStableIdHelper;

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Lcom/oplus/mms/communicationshare/iphone/MessageStableIdHelper;->m(Lcom/android/mms/datamodel/data/MessageData;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    :cond_2
    if-eqz p2, :cond_4

    .line 30
    .line 31
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    sget-object p1, Lcom/oplus/mms/communicationshare/iphone/MessageStableIdHelper;->a:Lcom/oplus/mms/communicationshare/iphone/MessageStableIdHelper;

    .line 39
    .line 40
    invoke-virtual {p1, p0, p2}, Lcom/oplus/mms/communicationshare/iphone/MessageStableIdHelper;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessageData;->getMessageId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessageData;->getProtocol()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    new-instance p2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v1, "stable_id missing, skip msg_ref; messageId="

    .line 59
    .line 60
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p0, ", protocol="

    .line 67
    .line 68
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string p1, "MmsC2I_MessageMapper"

    .line 79
    .line 80
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v0
.end method

.method public final t(Ljava/util/List;JZ)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JZ)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string p0, "conversationIds"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lkotlin/collections/m;->k()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 18
    .line 19
    new-instance p0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/String;

    .line 39
    .line 40
    sget-object v1, Lcom/oplus/mms/communicationshare/iphone/MessageStableIdHelper;->a:Lcom/oplus/mms/communicationshare/iphone/MessageStableIdHelper;

    .line 41
    .line 42
    invoke-virtual {v1, v0, p4, p2, p3}, Lcom/oplus/mms/communicationshare/iphone/MessageStableIdHelper;->b(Ljava/lang/String;ZJ)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/Iterable;

    .line 47
    .line 48
    new-instance v1, Ljava/util/ArrayList;

    .line 49
    .line 50
    const/16 v2, 0xa

    .line 51
    .line 52
    invoke-static {v0, v2}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lcom/oplus/mms/communicationshare/iphone/MessageStableIdHelper$a;

    .line 74
    .line 75
    sget-object v3, Lcom/oplus/mms/communicationshare/iphone/MessageStableIdHelper;->a:Lcom/oplus/mms/communicationshare/iphone/MessageStableIdHelper;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/oplus/mms/communicationshare/iphone/MessageStableIdHelper$a;->d()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-virtual {v2}, Lcom/oplus/mms/communicationshare/iphone/MessageStableIdHelper$a;->c()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-virtual {v3, v4, v5}, Lcom/oplus/mms/communicationshare/iphone/MessageStableIdHelper;->o(II)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-virtual {v2}, Lcom/oplus/mms/communicationshare/iphone/MessageStableIdHelper$a;->e()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v3, v4, v2}, Lcom/oplus/mms/communicationshare/iphone/MessageStableIdHelper;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-static {p0, v1}, Lkotlin/collections/m;->B(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    return-object p0
.end method

.method public final u(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string p0, "messageIds"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lkotlin/collections/m;->k()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lcom/oplus/mms/communicationshare/iphone/MessageStableIdHelper;->a:Lcom/oplus/mms/communicationshare/iphone/MessageStableIdHelper;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/oplus/mms/communicationshare/iphone/MessageStableIdHelper;->k(Ljava/util/List;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Iterable;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    const/16 v1, 0xa

    .line 28
    .line 29
    invoke-static {p0, v1}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/oplus/mms/communicationshare/iphone/MessageStableIdHelper$a;

    .line 51
    .line 52
    sget-object v4, Lcom/oplus/mms/communicationshare/iphone/MessageStableIdHelper;->a:Lcom/oplus/mms/communicationshare/iphone/MessageStableIdHelper;

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/oplus/mms/communicationshare/iphone/MessageStableIdHelper$a;->d()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-virtual {v3}, Lcom/oplus/mms/communicationshare/iphone/MessageStableIdHelper$a;->c()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-virtual {v4, v5, v6}, Lcom/oplus/mms/communicationshare/iphone/MessageStableIdHelper;->o(II)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-virtual {v3}, Lcom/oplus/mms/communicationshare/iphone/MessageStableIdHelper$a;->e()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v4, v5, v3}, Lcom/oplus/mms/communicationshare/iphone/MessageStableIdHelper;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-static {v0}, Lkotlin/collections/m;->N0(Ljava/util/Collection;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-ne v2, v3, :cond_2

    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-static {p0, v1}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lcom/oplus/mms/communicationshare/iphone/MessageStableIdHelper$a;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/oplus/mms/communicationshare/iphone/MessageStableIdHelper$a;->b()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    invoke-static {v2}, Lkotlin/collections/m;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p1, Ljava/lang/Iterable;

    .line 131
    .line 132
    new-instance v1, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_5

    .line 146
    .line 147
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    move-object v3, v2

    .line 152
    check-cast v3, Ljava/lang/String;

    .line 153
    .line 154
    invoke-interface {p0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    xor-int/lit8 v3, v3, 0x1

    .line 159
    .line 160
    if-eqz v3, :cond_4

    .line 161
    .line 162
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    :cond_6
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_8

    .line 175
    .line 176
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    const-string v2, "getDatabase(...)"

    .line 191
    .line 192
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v1, p1}, Lcom/android/mms/datamodel/e;->U0(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-eqz p1, :cond_6

    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessageData;->isIncoming()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    const/4 v2, 0x0

    .line 206
    if-eqz v1, :cond_7

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_7
    move-object p1, v2

    .line 210
    :goto_4
    if-eqz p1, :cond_6

    .line 211
    .line 212
    sget-object v1, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;->a:Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;

    .line 213
    .line 214
    const/4 v3, 0x2

    .line 215
    invoke-static {v1, p1, v2, v3, v2}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;->s(Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;Lcom/android/mms/datamodel/data/MessageData;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    if-eqz p1, :cond_6

    .line 220
    .line 221
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_8
    return-object v0
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "conversationIcon"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "shopLogo"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "tedLogoUri"

    .line 12
    .line 13
    invoke-static {p3, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    filled-new-array {p1, p2, p3}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lkotlin/sequences/m;->i([Ljava/lang/Object;)Lkotlin/sequences/j;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0}, Lkotlin/sequences/j;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    move-object p2, p1

    .line 39
    check-cast p2, Ljava/lang/String;

    .line 40
    .line 41
    sget-object p3, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;->a:Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;

    .line 42
    .line 43
    invoke-virtual {p3, p2}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;->l(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 p1, 0x0

    .line 51
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 52
    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    const-string p1, ""

    .line 56
    .line 57
    :cond_2
    return-object p1
.end method

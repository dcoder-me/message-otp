.class public Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;
.super Ljava/lang/Object;
.source "BeiDouSatelliteHost.kt"

# interfaces
.implements Lcom/android/mms/ui/conversation/ComposeMessageView$w;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0016\u0018\u0000 \u0092\u00012\u00020\u0001:\u0001{B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\u000b\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\nJ+\u0010\u0010\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001e\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00142\u0006\u0010\u0013\u001a\u00020\u0012H\u0082@\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0011\u0010\u0017\u001a\u0004\u0018\u00010\u000eH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J+\u0010\u001b\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0019\u001a\u00020\u000c2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u000eH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010 \u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u0017\u0010!\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008!\u0010\u001fJ\u000f\u0010\"\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008$\u0010#J\u000f\u0010%\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u0019\u0010\'\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\'\u0010\nJ\u0019\u0010*\u001a\u00020\u00082\u0008\u0010)\u001a\u0004\u0018\u00010(H\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u000f\u0010,\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008,\u0010#J\u000f\u0010-\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008-\u0010#J\u0017\u00100\u001a\u00020\u00082\u0006\u0010/\u001a\u00020.H\u0016\u00a2\u0006\u0004\u00080\u00101J3\u00109\u001a\u00020\u00082\u0008\u00103\u001a\u0004\u0018\u0001022\u0008\u00105\u001a\u0004\u0018\u0001042\u0006\u00106\u001a\u00020.2\u0006\u00108\u001a\u000207H\u0016\u00a2\u0006\u0004\u00089\u0010:J\u000f\u0010;\u001a\u00020.H\u0016\u00a2\u0006\u0004\u0008;\u0010<J!\u0010@\u001a\u00020\u00082\u0006\u0010=\u001a\u00020.2\u0008\u0010?\u001a\u0004\u0018\u00010>H\u0016\u00a2\u0006\u0004\u0008@\u0010AJ\u001f\u0010D\u001a\u00020\u00082\u0006\u0010B\u001a\u00020.2\u0006\u0010C\u001a\u00020.H\u0016\u00a2\u0006\u0004\u0008D\u0010EJ\u000f\u0010F\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008F\u0010#J\u000f\u0010G\u001a\u00020.H\u0016\u00a2\u0006\u0004\u0008G\u0010<J\u0011\u0010H\u001a\u0004\u0018\u000102H\u0016\u00a2\u0006\u0004\u0008H\u0010IJ\u000f\u0010J\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008J\u0010&J\'\u0010N\u001a\u00020\u00082\u0006\u0010K\u001a\u00020\u000c2\u0006\u0010L\u001a\u00020\u000c2\u0006\u0010M\u001a\u00020.H\u0016\u00a2\u0006\u0004\u0008N\u0010OJ\u0017\u0010P\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008P\u0010\u001fJ\u0017\u0010R\u001a\u00020\u00082\u0006\u0010Q\u001a\u00020.H\u0016\u00a2\u0006\u0004\u0008R\u00101J\u000f\u0010S\u001a\u00020.H\u0016\u00a2\u0006\u0004\u0008S\u0010<J\u0011\u0010T\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008T\u0010UJ\u000f\u0010V\u001a\u00020.H\u0016\u00a2\u0006\u0004\u0008V\u0010<J!\u0010X\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0018\u00010WH\u0016\u00a2\u0006\u0004\u0008X\u0010YJ\u0017\u0010[\u001a\u00020\u000c2\u0006\u0010Z\u001a\u00020.H\u0016\u00a2\u0006\u0004\u0008[\u0010\\J\u0019\u0010_\u001a\u00020\u00082\u0008\u0010^\u001a\u0004\u0018\u00010]H\u0016\u00a2\u0006\u0004\u0008_\u0010`J\u000f\u0010a\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008a\u0010&J\u000f\u0010b\u001a\u00020.H\u0016\u00a2\u0006\u0004\u0008b\u0010<J\u0017\u0010d\u001a\u00020\u00082\u0006\u0010c\u001a\u00020.H\u0016\u00a2\u0006\u0004\u0008d\u00101J\u000f\u0010e\u001a\u00020.H\u0016\u00a2\u0006\u0004\u0008e\u0010<J\u000f\u0010f\u001a\u00020.H\u0016\u00a2\u0006\u0004\u0008f\u0010<J\u0019\u0010h\u001a\u00020g2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008h\u0010iJ\u000f\u0010j\u001a\u00020.H\u0016\u00a2\u0006\u0004\u0008j\u0010<J\u0019\u0010m\u001a\u00020.2\u0008\u0010l\u001a\u0004\u0018\u00010kH\u0016\u00a2\u0006\u0004\u0008m\u0010nJ\u0017\u0010q\u001a\u00020\u00082\u0006\u0010p\u001a\u00020oH\u0016\u00a2\u0006\u0004\u0008q\u0010rJ\u0011\u0010t\u001a\u0004\u0018\u00010sH\u0016\u00a2\u0006\u0004\u0008t\u0010uJ\u0017\u0010v\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008v\u0010\u001fJ\u000f\u0010w\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008w\u0010&J\r\u0010x\u001a\u00020\u0008\u00a2\u0006\u0004\u0008x\u0010#J\r\u0010y\u001a\u00020\u0008\u00a2\u0006\u0004\u0008y\u0010#J\r\u0010z\u001a\u00020\u0008\u00a2\u0006\u0004\u0008z\u0010#R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008{\u0010|R$\u0010\u0081\u0001\u001a\u0010\u0012\u000c\u0012\n ~*\u0004\u0018\u00010\u000c0\u000c0}8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u007f\u0010\u0080\u0001R\u001c\u0010\u0085\u0001\u001a\u0005\u0018\u00010\u0082\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001R\u001b\u0010\u0088\u0001\u001a\u0004\u0018\u00010s8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0001\u0010\u0087\u0001R\u0019\u0010\u008b\u0001\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001R!\u0010\u0091\u0001\u001a\u00030\u008c\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u008d\u0001\u0010\u008e\u0001\u001a\u0006\u0008\u008f\u0001\u0010\u0090\u0001\u00a8\u0006\u0093\u0001"
    }
    d2 = {
        "Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;",
        "Lcom/android/mms/ui/conversation/ComposeMessageView$w;",
        "Lcom/android/mms/ui/conversation/h;",
        "fragment",
        "<init>",
        "(Lcom/android/mms/ui/conversation/h;)V",
        "Lcom/android/mms/datamodel/data/DraftMessageData;",
        "draftMessageData",
        "Ljv/q;",
        "H",
        "(Lcom/android/mms/datamodel/data/DraftMessageData;)V",
        "I",
        "",
        "subId",
        "Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;",
        "beforePos",
        "F",
        "(ILcom/android/mms/datamodel/data/DraftMessageData;Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;)V",
        "",
        "convId",
        "",
        "A",
        "(Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "w",
        "()Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;",
        "msgIdentity",
        "position",
        "u",
        "(Lcom/android/mms/datamodel/data/DraftMessageData;ILcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;)V",
        "count",
        "L",
        "(I)V",
        "N",
        "J",
        "K",
        "()V",
        "M",
        "h",
        "()I",
        "q1",
        "Lcom/android/mms/datamodel/data/MessageData;",
        "message",
        "i1",
        "(Lcom/android/mms/datamodel/data/MessageData;)V",
        "F0",
        "g2",
        "",
        "haveAttachments",
        "x1",
        "(Z)V",
        "Landroid/net/Uri;",
        "photoUri",
        "Landroid/graphics/Rect;",
        "imageBounds",
        "isDraft",
        "",
        "category",
        "e1",
        "(Landroid/net/Uri;Landroid/graphics/Rect;ZJ)V",
        "T",
        "()Z",
        "sending",
        "Ljava/lang/Runnable;",
        "commandToRunAfterActionConditionResolved",
        "t2",
        "(ZLjava/lang/Runnable;)V",
        "showAttachmentChooser",
        "tooManyVideos",
        "E0",
        "(ZZ)V",
        "i2",
        "y",
        "P0",
        "()Landroid/net/Uri;",
        "L1",
        "defaultPaddingTop",
        "padding",
        "isKeyBoardPopup",
        "J0",
        "(IIZ)V",
        "I1",
        "isRcsMode",
        "x2",
        "S1",
        "f0",
        "()Ljava/lang/String;",
        "M1",
        "Landroid/util/Pair;",
        "getOwnerIdAndSmsSource",
        "()Landroid/util/Pair;",
        "isFixedHeight",
        "k2",
        "(Z)I",
        "Lcom/android/mms/ui/AudioAttachmentView;",
        "audioAttachmentView",
        "m",
        "(Lcom/android/mms/ui/AudioAttachmentView;)V",
        "q",
        "z",
        "hasDraft",
        "k",
        "q2",
        "isSupportMms",
        "Lcom/android/mms/ui/conversation/ComposeMessageView$u;",
        "l2",
        "(Lcom/android/mms/datamodel/data/DraftMessageData;)Lcom/android/mms/ui/conversation/ComposeMessageView$u;",
        "A0",
        "Lcom/android/mms/datamodel/data/ConversationData;",
        "convData",
        "t0",
        "(Lcom/android/mms/datamodel/data/ConversationData;)Z",
        "Lcom/android/mms/datamodel/data/c0$a;",
        "entry",
        "B1",
        "(Lcom/android/mms/datamodel/data/c0$a;)V",
        "Lcom/oplus/mms/satellite/h;",
        "y1",
        "()Lcom/oplus/mms/satellite/h;",
        "w2",
        "B",
        "C",
        "D",
        "t",
        "a",
        "Lcom/android/mms/ui/conversation/h;",
        "Landroidx/lifecycle/x;",
        "kotlin.jvm.PlatformType",
        "b",
        "Landroidx/lifecycle/x;",
        "mSendCountdownCount",
        "Landroid/os/CountDownTimer;",
        "c",
        "Landroid/os/CountDownTimer;",
        "mCountDownTimer",
        "d",
        "Lcom/oplus/mms/satellite/h;",
        "satelliteExtraLayoutHost",
        "e",
        "Z",
        "charCounterOver",
        "Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker;",
        "f",
        "Ljv/f;",
        "v",
        "()Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker;",
        "exceptionChecker",
        "g",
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
.field public static final g:Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$a;


# instance fields
.field private final a:Lcom/android/mms/ui/conversation/h;

.field private final b:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private c:Landroid/os/CountDownTimer;

.field private d:Lcom/oplus/mms/satellite/h;

.field private e:Z

.field private final f:Ljv/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->g:Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/android/mms/ui/conversation/h;)V
    .locals 2

    .line 1
    const-string v0, "fragment"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->a:Lcom/android/mms/ui/conversation/h;

    .line 10
    .line 11
    new-instance v0, Landroidx/lifecycle/x;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Landroidx/lifecycle/x;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->b:Landroidx/lifecycle/x;

    .line 22
    .line 23
    sget-object v0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$exceptionChecker$2;->a:Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$exceptionChecker$2;

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->f:Ljv/f;

    .line 30
    .line 31
    new-instance v0, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;-><init>(Lcom/android/mms/ui/conversation/h;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->d:Lcom/oplus/mms/satellite/h;

    .line 37
    .line 38
    return-void
.end method

.method private final A(Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/c<",
            "-[",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$getRecipients$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$getRecipients$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$getRecipients$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$getRecipients$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$getRecipients$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$getRecipients$1;-><init>(Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$getRecipients$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget v1, v0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$getRecipients$1;->label:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    invoke-static {p0}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p0}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lkotlinx/coroutines/w0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance v1, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$getRecipients$2;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-direct {v1, p1, v3}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$getRecipients$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/c;)V

    .line 61
    .line 62
    .line 63
    iput v2, v0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$getRecipients$1;->label:I

    .line 64
    .line 65
    invoke-static {p0, v1, v0}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-ne p0, p2, :cond_3

    .line 70
    .line 71
    return-object p2

    .line 72
    :cond_3
    :goto_1
    const-string p1, "withContext(...)"

    .line 73
    .line 74
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object p0
.end method

.method private final F(ILcom/android/mms/datamodel/data/DraftMessageData;Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;)V
    .locals 12

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->w()Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    move-object v5, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const-string v0, "mms_bd_BeidouComposeMessageViewHost"

    .line 13
    .line 14
    sget-object v1, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByBDSatellite$position$1;->a:Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByBDSatellite$position$1;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 17
    .line 18
    .line 19
    move-object v5, p3

    .line 20
    :goto_0
    iget-object p3, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->a:Lcom/android/mms/ui/conversation/h;

    .line 21
    .line 22
    invoke-static {p3}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/p;)Landroidx/lifecycle/j;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-static {}, Lkotlinx/coroutines/w0;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v9, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByBDSatellite$1;

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    move-object v2, v9

    .line 34
    move-object v3, p0

    .line 35
    move-object v4, p2

    .line 36
    move v6, p1

    .line 37
    invoke-direct/range {v2 .. v7}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByBDSatellite$1;-><init>(Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;Lcom/android/mms/datamodel/data/DraftMessageData;Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;ILkotlin/coroutines/c;)V

    .line 38
    .line 39
    .line 40
    const/4 v10, 0x2

    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    move-object v6, p3

    .line 44
    move-object v7, v0

    .line 45
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private final H(Lcom/android/mms/datamodel/data/DraftMessageData;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->a:Lcom/android/mms/ui/conversation/h;

    .line 5
    .line 6
    invoke-static {v0}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/p;)Landroidx/lifecycle/j;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Lkotlinx/coroutines/w0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v4, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByPhoneNetWork$1;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {v4, p0, p1, v0}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByPhoneNetWork$1;-><init>(Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;Lcom/android/mms/datamodel/data/DraftMessageData;Lkotlin/coroutines/c;)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final I(Lcom/android/mms/datamodel/data/DraftMessageData;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->a:Lcom/android/mms/ui/conversation/h;

    .line 5
    .line 6
    invoke-static {v0}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/p;)Landroidx/lifecycle/j;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Lkotlinx/coroutines/w0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v4, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByTTSatellite$1;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {v4, p0, p1, v0}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByTTSatellite$1;-><init>(Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;Lcom/android/mms/datamodel/data/DraftMessageData;Lkotlin/coroutines/c;)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final J(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->b:Landroidx/lifecycle/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "setSendCountdown "

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, " "

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "mms_bd_BeidouComposeMessageViewHost"

    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->b:Landroidx/lifecycle/x;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Integer;

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-ne v0, p1, :cond_1

    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-object p0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->b:Landroidx/lifecycle/x;

    .line 70
    .line 71
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, p1}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iget-object p0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->b:Landroidx/lifecycle/x;

    .line 80
    .line 81
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0, p1}, Landroidx/lifecycle/x;->postValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    return-void
.end method

.method private final K()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->a:Lcom/android/mms/ui/conversation/h;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const v0, 0x7f1200d4

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Leh/c;->h(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final L(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->a:Lcom/android/mms/ui/conversation/h;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const v2, 0x7f100008

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2, p1, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p0, p1}, Leh/c;->i(Landroid/content/Context;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final M()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->a:Lcom/android/mms/ui/conversation/h;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const v0, 0x7f120665

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Leh/c;->h(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final N(I)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "toSendCountdown count "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "mms_bd_BeidouComposeMessageViewHost"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lkotlinx/coroutines/j0;->b()Lkotlinx/coroutines/i0;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v5, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$toSendCountdown$1;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {v5, p0, p1, v0}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$toSendCountdown$1;-><init>(Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;ILkotlin/coroutines/c;)V

    .line 31
    .line 32
    .line 33
    const/4 v6, 0x3

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static final synthetic a(Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;Lcom/android/mms/datamodel/data/DraftMessageData;ILcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->u(Lcom/android/mms/datamodel/data/DraftMessageData;ILcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;)Lcom/android/mms/ui/conversation/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->a:Lcom/android/mms/ui/conversation/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;)Landroid/os/CountDownTimer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->c:Landroid/os/CountDownTimer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->A(Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic e(Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;)Lcom/oplus/mms/satellite/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->d:Lcom/oplus/mms/satellite/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;ILcom/android/mms/datamodel/data/DraftMessageData;Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->F(ILcom/android/mms/datamodel/data/DraftMessageData;Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic i(Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;Lcom/android/mms/datamodel/data/DraftMessageData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->H(Lcom/android/mms/datamodel/data/DraftMessageData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l(Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;Lcom/android/mms/datamodel/data/DraftMessageData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->I(Lcom/android/mms/datamodel/data/DraftMessageData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic n(Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;Landroid/os/CountDownTimer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->c:Landroid/os/CountDownTimer;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic o(Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->J(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic p(Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->L(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic r(Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->M()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic s(Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->N(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final u(Lcom/android/mms/datamodel/data/DraftMessageData;ILcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 2
    .line 3
    invoke-static {}, Lkotlinx/coroutines/w0;->c()Lkotlinx/coroutines/c2;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v8, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$executeSendRealAfterSatelliteDone$1;

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    move-object v2, v8

    .line 11
    move-object v3, p0

    .line 12
    move-object v4, p1

    .line 13
    move v5, p2

    .line 14
    move-object v6, p3

    .line 15
    invoke-direct/range {v2 .. v7}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$executeSendRealAfterSatelliteDone$1;-><init>(Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;Lcom/android/mms/datamodel/data/DraftMessageData;ILcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;Lkotlin/coroutines/c;)V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    move-object v3, v8

    .line 22
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final v()Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->f:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker;

    .line 8
    .line 9
    return-object p0
.end method

.method private final w()Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->a:Lcom/android/mms/ui/conversation/h;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->p8()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->C()Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "mms_bd_BeidouComposeMessageViewHost"

    .line 15
    .line 16
    const-string v0, "getPosition isLocationChecked false"

    .line 17
    .line 18
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    :goto_0
    return-object p0
.end method


# virtual methods
.method public A0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public B()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->b:Landroidx/lifecycle/x;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    :goto_0
    return p0
.end method

.method public B1(Lcom/android/mms/datamodel/data/c0$a;)V
    .locals 0

    .line 1
    const-string p0, "entry"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p0, p1, Lcom/android/mms/datamodel/data/c0$a;->i:I

    .line 7
    .line 8
    invoke-static {p0}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->i0(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final C()V
    .locals 4

    .line 1
    const-string v0, "mms_bd_BeidouComposeMessageViewHost"

    .line 2
    .line 3
    const-string v1, "init"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->b:Landroidx/lifecycle/x;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->a:Lcom/android/mms/ui/conversation/h;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/p;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$init$1;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$init$1;-><init>(Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$b;

    .line 22
    .line 23
    invoke-direct {v3, v2}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$b;-><init>(Luv/l;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/p;Landroidx/lifecycle/y;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->t()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final D()V
    .locals 2

    .line 1
    const-string v0, "mms_bd_BeidouComposeMessageViewHost"

    .line 2
    .line 3
    const-string v1, "release"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->c:Landroid/os/CountDownTimer;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/os/CountDownTimer;->cancel()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public E0(ZZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->a:Lcom/android/mms/ui/conversation/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/ui/conversation/ConversationFragment;->E0(ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public F0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->a:Lcom/android/mms/ui/conversation/h;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->F0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public I1(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->a:Lcom/android/mms/ui/conversation/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->I1(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public J0(IIZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->a:Lcom/android/mms/ui/conversation/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/mms/ui/conversation/h;->J0(IIZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public L1()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->a:Lcom/android/mms/ui/conversation/h;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->L1()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public M1()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->a:Lcom/android/mms/ui/conversation/h;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->M1()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public P0()Landroid/net/Uri;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public S1()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->a:Lcom/android/mms/ui/conversation/h;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->S1()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public T()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->a:Lcom/android/mms/ui/conversation/h;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->T()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public e1(Landroid/net/Uri;Landroid/graphics/Rect;ZJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->a:Lcom/android/mms/ui/conversation/h;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move-wide v4, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/android/mms/ui/conversation/ConversationFragment;->e1(Landroid/net/Uri;Landroid/graphics/Rect;ZJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public f0()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->a:Lcom/android/mms/ui/conversation/h;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->f0()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public g2()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->a:Lcom/android/mms/ui/conversation/h;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->g2()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getOwnerIdAndSmsSource()Landroid/util/Pair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->a:Lcom/android/mms/ui/conversation/h;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->getOwnerIdAndSmsSource()Landroid/util/Pair;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public h()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->a:Lcom/android/mms/ui/conversation/h;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->h()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public i1(Lcom/android/mms/datamodel/data/MessageData;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/16 v0, 0x3e8

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/android/mms/datamodel/data/MessageData;->updateMessageType(I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->a:Lcom/android/mms/ui/conversation/h;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->i1(Lcom/android/mms/datamodel/data/MessageData;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public i2()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->a:Lcom/android/mms/ui/conversation/h;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->i2()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isSupportMms()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public k(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->a:Lcom/android/mms/ui/conversation/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->k(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k2(Z)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->a:Lcom/android/mms/ui/conversation/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->k2(Z)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public l2(Lcom/android/mms/datamodel/data/DraftMessageData;)Lcom/android/mms/ui/conversation/ComposeMessageView$u;
    .locals 8

    .line 1
    new-instance v0, Lcom/android/mms/ui/conversation/ComposeMessageView$u;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/mms/ui/conversation/ComposeMessageView$u;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/DraftMessageData;->d0()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    if-nez p1, :cond_1

    .line 15
    .line 16
    const-string p1, ""

    .line 17
    .line 18
    :cond_1
    iget-object v1, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->a:Lcom/android/mms/ui/conversation/h;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/android/mms/ui/conversation/ConversationFragment;->p8()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    iget-object v2, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->a:Lcom/android/mms/ui/conversation/h;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/android/mms/ui/conversation/ConversationFragment;->I()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-gt v2, v3, :cond_2

    .line 41
    .line 42
    iput-boolean v4, v0, Lcom/android/mms/ui/conversation/ComposeMessageView$u;->a:Z

    .line 43
    .line 44
    iput-boolean v4, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->e:Z

    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_2
    invoke-static {}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->o()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iget-object v5, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->a:Lcom/android/mms/ui/conversation/h;

    .line 53
    .line 54
    invoke-virtual {v5}, Lcom/android/mms/ui/conversation/ConversationFragment;->I()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-static {v1, v5}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->k(ZI)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-lez v1, :cond_6

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    iput-boolean v3, v0, Lcom/android/mms/ui/conversation/ComposeMessageView$u;->a:Z

    .line 69
    .line 70
    :try_start_0
    sget-object v6, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 71
    .line 72
    const-string v6, "GBK"

    .line 73
    .line 74
    invoke-static {v6}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    const-string v7, "forName(...)"

    .line 79
    .line 80
    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string v6, "getBytes(...)"

    .line 88
    .line 89
    invoke-static {p1, v6}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    array-length p1, p1

    .line 93
    add-int/2addr p1, v3

    .line 94
    div-int/lit8 v5, p1, 0x2

    .line 95
    .line 96
    sget-object p1, Ljv/q;->a:Ljv/q;

    .line 97
    .line 98
    invoke-static {p1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    goto :goto_1

    .line 103
    :catchall_0
    move-exception p1

    .line 104
    sget-object v6, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 105
    .line 106
    invoke-static {p1}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_3

    .line 119
    .line 120
    new-instance v6, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string v7, "getCharCounter e: "

    .line 126
    .line 127
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const-string v6, "mms_bd_BeidouComposeMessageViewHost"

    .line 138
    .line 139
    invoke-static {v6, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    add-int p1, v5, v2

    .line 143
    .line 144
    sub-int/2addr p1, v1

    .line 145
    new-instance v6, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string p1, "/"

    .line 154
    .line 155
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iput-object p1, v0, Lcom/android/mms/ui/conversation/ComposeMessageView$u;->b:Ljava/lang/String;

    .line 166
    .line 167
    if-le v5, v1, :cond_5

    .line 168
    .line 169
    iget-boolean p1, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->e:Z

    .line 170
    .line 171
    if-nez p1, :cond_4

    .line 172
    .line 173
    iput-boolean v3, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->e:Z

    .line 174
    .line 175
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->K()V

    .line 176
    .line 177
    .line 178
    :cond_4
    iget-object p0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->a:Lcom/android/mms/ui/conversation/h;

    .line 179
    .line 180
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    const p1, 0x7f0600c3

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    iput p0, v0, Lcom/android/mms/ui/conversation/ComposeMessageView$u;->c:I

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_5
    iput-boolean v4, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->e:Z

    .line 195
    .line 196
    iget-object p0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->a:Lcom/android/mms/ui/conversation/h;

    .line 197
    .line 198
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    if-eqz p0, :cond_7

    .line 203
    .line 204
    const p1, 0x7f060889

    .line 205
    .line 206
    .line 207
    invoke-static {p0, p1}, Lf/a;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    iput p0, v0, Lcom/android/mms/ui/conversation/ComposeMessageView$u;->c:I

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_6
    iput-boolean v4, v0, Lcom/android/mms/ui/conversation/ComposeMessageView$u;->a:Z

    .line 219
    .line 220
    iput-boolean v4, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->e:Z

    .line 221
    .line 222
    :cond_7
    :goto_2
    return-object v0
.end method

.method public m(Lcom/android/mms/ui/AudioAttachmentView;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->a:Lcom/android/mms/ui/conversation/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->m(Lcom/android/mms/ui/AudioAttachmentView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public q()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->a:Lcom/android/mms/ui/conversation/h;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->q()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public q1(Lcom/android/mms/datamodel/data/DraftMessageData;)V
    .locals 8

    .line 1
    invoke-static {}, Lch/h;->a()Lch/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lch/h;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->w()Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->v()Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->a:Lcom/android/mms/ui/conversation/h;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v4, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$executeSend$1;

    .line 27
    .line 28
    invoke-direct {v4, p0}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$executeSend$1;-><init>(Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;)V

    .line 29
    .line 30
    .line 31
    new-instance v5, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$executeSend$2;

    .line 32
    .line 33
    invoke-direct {v5, p0, p1, v0}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$executeSend$2;-><init>(Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;Lcom/android/mms/datamodel/data/DraftMessageData;Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;)V

    .line 34
    .line 35
    .line 36
    new-instance v6, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$executeSend$3;

    .line 37
    .line 38
    invoke-direct {v6, p0, p1}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$executeSend$3;-><init>(Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;Lcom/android/mms/datamodel/data/DraftMessageData;)V

    .line 39
    .line 40
    .line 41
    new-instance v7, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$executeSend$4;

    .line 42
    .line 43
    invoke-direct {v7, p0, p1}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$executeSend$4;-><init>(Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;Lcom/android/mms/datamodel/data/DraftMessageData;)V

    .line 44
    .line 45
    .line 46
    move-object v3, p1

    .line 47
    invoke-virtual/range {v1 .. v7}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker;->i(Landroidx/activity/ComponentActivity;Lcom/android/mms/datamodel/data/DraftMessageData;Luv/l;Luv/l;Luv/a;Luv/a;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public q2()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2, v0, v1}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->A(ZILjava/lang/Object;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-direct {p0, v0}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->N(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public t0(Lcom/android/mms/datamodel/data/ConversationData;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2, v0, v1}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->N(ZILjava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string p0, "mms_bd_BeidouComposeMessageViewHost"

    .line 11
    .line 12
    const-string p1, "needShowSimSelector but isFuncSwitchOpen false"

    .line 13
    .line 14
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->a:Lcom/android/mms/ui/conversation/h;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->t0(Lcom/android/mms/datamodel/data/ConversationData;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public t2(ZLjava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->a:Lcom/android/mms/ui/conversation/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/ui/conversation/ConversationFragment;->t2(ZLjava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public w2(I)V
    .locals 1

    .line 1
    invoke-static {}, Lch/h;->a()Lch/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lch/h;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->L(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public x1(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public x2(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public y()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->a:Lcom/android/mms/ui/conversation/h;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->y()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public y1()Lcom/oplus/mms/satellite/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->d:Lcom/oplus/mms/satellite/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public z()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->a:Lcom/android/mms/ui/conversation/h;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->z()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

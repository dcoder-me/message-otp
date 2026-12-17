.class public final Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;
.super Lye/a;
.source "ConversationViewModel.kt"

# interfaces
.implements Lcom/oplus/mms/framework/libmessage/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel$a;,
        Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u0002:\u0004\u008b\u0001\u008c\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001d\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001d\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u0015\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0015\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0015\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0015\u0010 \u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u0011\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u0015\u0010\"\u001a\u00020\u00082\u0006\u0010!\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\"\u0010\u0018J\u0015\u0010%\u001a\u00020\u00082\u0006\u0010$\u001a\u00020#\u00a2\u0006\u0004\u0008%\u0010&J\u0015\u0010(\u001a\u00020\u00082\u0006\u0010\'\u001a\u00020\u0011\u00a2\u0006\u0004\u0008(\u0010\u001fJ\u0015\u0010*\u001a\u00020\u00082\u0006\u0010)\u001a\u00020\u0005\u00a2\u0006\u0004\u0008*\u0010\u0018J\u0017\u0010-\u001a\u00020\u00082\u0008\u0010,\u001a\u0004\u0018\u00010+\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u00101\u001a\u00020\u00082\u0008\u00100\u001a\u0004\u0018\u00010/\u00a2\u0006\u0004\u00081\u00102J\u0017\u00103\u001a\u00020\u00082\u0008\u00100\u001a\u0004\u0018\u00010/\u00a2\u0006\u0004\u00083\u00102J\u001b\u00107\u001a\u00020\u00082\u000c\u00106\u001a\u0008\u0012\u0004\u0012\u00020504\u00a2\u0006\u0004\u00087\u00108J\u000f\u00109\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u00089\u0010\u0004J\u000f\u0010:\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008:\u0010\u0004J\r\u0010;\u001a\u00020\u0008\u00a2\u0006\u0004\u0008;\u0010\u0004J\r\u0010<\u001a\u00020\u0005\u00a2\u0006\u0004\u0008<\u0010=R\u001a\u0010A\u001a\u0008\u0012\u0004\u0012\u00020?0>8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010@R\u001a\u0010C\u001a\u0008\u0012\u0004\u0012\u00020\u000b0>8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010@R&\u0010F\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00110D0>8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010@R&\u0010H\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00110D0>8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010@R\u001a\u0010I\u001a\u0008\u0012\u0004\u0012\u00020\u00050>8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010@R\u001a\u0010J\u001a\u0008\u0012\u0004\u0012\u00020\u00190>8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010@R\u001a\u0010K\u001a\u0008\u0012\u0004\u0012\u00020\u00110>8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010@R\u001a\u0010M\u001a\u0008\u0012\u0004\u0012\u00020\u00110>8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010@R\u001a\u0010O\u001a\u0008\u0012\u0004\u0012\u00020\u00050>8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008N\u0010@R\u001d\u0010U\u001a\u0008\u0012\u0004\u0012\u00020\u00050P8\u0006\u00a2\u0006\u000c\n\u0004\u0008Q\u0010R\u001a\u0004\u0008S\u0010TR\u001a\u0010Y\u001a\u0008\u0012\u0004\u0012\u00020#0V8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u001d\u0010$\u001a\u0008\u0012\u0004\u0012\u00020#0P8\u0006\u00a2\u0006\u000c\n\u0004\u0008Z\u0010R\u001a\u0004\u0008[\u0010TR\u001c\u0010^\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\\0>8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008]\u0010@R\"\u0010c\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008_\u00109\u001a\u0004\u0008]\u0010`\"\u0004\u0008a\u0010bR$\u0010j\u001a\u0004\u0018\u00010d8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008e\u0010f\u001a\u0004\u0008N\u0010g\"\u0004\u0008h\u0010iR\"\u0010o\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008k\u0010l\u001a\u0004\u0008m\u0010=\"\u0004\u0008n\u0010\u0018R\"\u0010\u001d\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008S\u0010p\u001a\u0004\u0008Z\u0010q\"\u0004\u0008r\u0010\u001fR\u0016\u0010v\u001a\u00020s8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010uR\'\u0010|\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00050w8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008x\u0010y\u001a\u0004\u0008z\u0010{R\"\u0010~\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u000205\u0018\u0001040>8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008}\u0010@R\u0017\u0010\u0080\u0001\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u007f\u0010lR\u0018\u0010\u0081\u0001\u001a\u0008\u0012\u0004\u0012\u00020?0P8F\u00a2\u0006\u0006\u001a\u0004\u0008k\u0010TR\u0018\u0010\u0082\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u000b0P8F\u00a2\u0006\u0006\u001a\u0004\u0008t\u0010TR$\u0010\u0083\u0001\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00110D0P8F\u00a2\u0006\u0006\u001a\u0004\u0008x\u0010TR$\u0010\u0084\u0001\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00110D0P8F\u00a2\u0006\u0006\u001a\u0004\u0008\u007f\u0010TR\u0018\u0010\u0085\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00050P8F\u00a2\u0006\u0006\u001a\u0004\u0008W\u0010TR\u0018\u0010\u0086\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00190P8F\u00a2\u0006\u0006\u001a\u0004\u0008e\u0010TR\u0018\u0010\u0087\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00110P8F\u00a2\u0006\u0006\u001a\u0004\u0008L\u0010TR\u0018\u0010\u0088\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00110P8F\u00a2\u0006\u0006\u001a\u0004\u0008_\u0010TR\u001a\u0010\u0089\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\\0P8F\u00a2\u0006\u0006\u001a\u0004\u0008Q\u0010TR \u0010\u008a\u0001\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u000205\u0018\u0001040P8F\u00a2\u0006\u0006\u001a\u0004\u0008}\u0010T\u00a8\u0006\u008d\u0001"
    }
    d2 = {
        "Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;",
        "Lye/a;",
        "Lcom/oplus/mms/framework/libmessage/c;",
        "<init>",
        "()V",
        "",
        "isDraftMessagetextChanged",
        "isDraftAttachmentPartsChanged",
        "Ljv/q;",
        "T",
        "(ZZ)V",
        "Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel$b;",
        "info",
        "U",
        "(Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel$b;)V",
        "",
        "type",
        "",
        "convId",
        "C",
        "(ILjava/lang/String;)V",
        "S",
        "isPopup",
        "L",
        "(Z)V",
        "Lze/a;",
        "data",
        "j",
        "(Lze/a;)V",
        "conversationId",
        "i",
        "(Ljava/lang/String;)V",
        "k",
        "isEditMode",
        "O",
        "Lze/d;",
        "updateAreaTypeData",
        "Q",
        "(Lze/d;)V",
        "areaType",
        "K",
        "isInMultiWindowMode",
        "G",
        "Lcom/oplus/mms/ui/main/m1;",
        "owner",
        "E",
        "(Lcom/oplus/mms/ui/main/m1;)V",
        "Landroid/os/Bundle;",
        "bundle",
        "F",
        "(Landroid/os/Bundle;)V",
        "H",
        "",
        "Lye/b;",
        "conversationNumberList",
        "R",
        "(Ljava/util/List;)V",
        "I",
        "e",
        "D",
        "A",
        "()Z",
        "Landroidx/lifecycle/x;",
        "Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel$a;",
        "Landroidx/lifecycle/x;",
        "_draftInfo",
        "f",
        "_latestConversationInfo",
        "Lkotlin/Pair;",
        "g",
        "_moveConvTypeData",
        "h",
        "_switchConvData",
        "_bottomPopupLayoutShowStatus",
        "_deleteConversationTypeData",
        "_addToBlackListData",
        "l",
        "_deleteConversationData",
        "m",
        "_editModeData",
        "Landroidx/lifecycle/LiveData;",
        "n",
        "Landroidx/lifecycle/LiveData;",
        "u",
        "()Landroidx/lifecycle/LiveData;",
        "editModeData",
        "Lkotlinx/coroutines/flow/i;",
        "o",
        "Lkotlinx/coroutines/flow/i;",
        "_updateAreaTypeData",
        "p",
        "z",
        "Lcom/oplus/mms/ui/overseaunknown/b;",
        "q",
        "_areaTypeData",
        "r",
        "()I",
        "N",
        "(I)V",
        "conversationType",
        "Lye/c;",
        "s",
        "Lye/c;",
        "()Lye/c;",
        "J",
        "(Lye/c;)V",
        "animationStatusListener",
        "t",
        "Z",
        "B",
        "P",
        "isNewConversation",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "M",
        "Lcom/oplus/mms/framework/api/nafc/QueryStatus;",
        "v",
        "Lcom/oplus/mms/framework/api/nafc/QueryStatus;",
        "currentQueryStatus",
        "Landroid/util/ArrayMap;",
        "w",
        "Ljv/f;",
        "getMsgIdExpandMap",
        "()Landroid/util/ArrayMap;",
        "msgIdExpandMap",
        "x",
        "_nafcNumberNameList",
        "y",
        "_isClosing",
        "draftInfo",
        "latestConversationInfo",
        "moveConvTypeData",
        "switchConvData",
        "bottomPopupLayoutShowStatus",
        "deleteConversationTypeData",
        "addToBlackListData",
        "deleteConversationData",
        "areaTypeData",
        "nafcNumberNameList",
        "a",
        "b",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private final e:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x<",
            "Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel$a;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x<",
            "Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel$b;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final h:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final i:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x<",
            "Lze/a;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final n:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Lkotlinx/coroutines/flow/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/i<",
            "Lze/d;",
            ">;"
        }
    .end annotation
.end field

.field private final p:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lze/d;",
            ">;"
        }
    .end annotation
.end field

.field private final q:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x<",
            "Lcom/oplus/mms/ui/overseaunknown/b;",
            ">;"
        }
    .end annotation
.end field

.field private r:I

.field private s:Lye/c;

.field private t:Z

.field private u:Ljava/lang/String;

.field private v:Lcom/oplus/mms/framework/api/nafc/QueryStatus;

.field private final w:Ljv/f;

.field private final x:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x<",
            "Ljava/util/List<",
            "Lye/b;",
            ">;>;"
        }
    .end annotation
.end field

.field private y:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lye/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/x;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/lifecycle/x;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->e:Landroidx/lifecycle/x;

    .line 10
    .line 11
    new-instance v0, Landroidx/lifecycle/x;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/lifecycle/x;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->f:Landroidx/lifecycle/x;

    .line 17
    .line 18
    new-instance v0, Lch/n;

    .line 19
    .line 20
    invoke-direct {v0}, Lch/n;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->g:Landroidx/lifecycle/x;

    .line 24
    .line 25
    new-instance v0, Lch/n;

    .line 26
    .line 27
    invoke-direct {v0}, Lch/n;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->h:Landroidx/lifecycle/x;

    .line 31
    .line 32
    new-instance v0, Landroidx/lifecycle/x;

    .line 33
    .line 34
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Landroidx/lifecycle/x;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->i:Landroidx/lifecycle/x;

    .line 40
    .line 41
    new-instance v0, Lch/n;

    .line 42
    .line 43
    invoke-direct {v0}, Lch/n;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->j:Landroidx/lifecycle/x;

    .line 47
    .line 48
    new-instance v0, Lch/n;

    .line 49
    .line 50
    invoke-direct {v0}, Lch/n;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->k:Landroidx/lifecycle/x;

    .line 54
    .line 55
    new-instance v0, Lch/n;

    .line 56
    .line 57
    invoke-direct {v0}, Lch/n;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->l:Landroidx/lifecycle/x;

    .line 61
    .line 62
    new-instance v0, Lch/n;

    .line 63
    .line 64
    invoke-direct {v0}, Lch/n;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->m:Landroidx/lifecycle/x;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->n:Landroidx/lifecycle/LiveData;

    .line 70
    .line 71
    new-instance v0, Lze/d;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v6, 0x0

    .line 75
    const/4 v2, 0x0

    .line 76
    const-string v3, ""

    .line 77
    .line 78
    const/4 v4, -0x1

    .line 79
    move-object v1, v0

    .line 80
    invoke-direct/range {v1 .. v6}, Lze/d;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/android/mms/datamodel/data/ParticipantData;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lkotlinx/coroutines/flow/t;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/i;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->o:Lkotlinx/coroutines/flow/i;

    .line 88
    .line 89
    invoke-static {v0}, Lkotlinx/coroutines/flow/f;->c(Lkotlinx/coroutines/flow/i;)Lkotlinx/coroutines/flow/s;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const/4 v5, 0x3

    .line 94
    const-wide/16 v3, 0x0

    .line 95
    .line 96
    invoke-static/range {v1 .. v6}, Landroidx/lifecycle/FlowLiveDataConversions;->d(Lkotlinx/coroutines/flow/d;Lkotlin/coroutines/CoroutineContext;JILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->p:Landroidx/lifecycle/LiveData;

    .line 101
    .line 102
    new-instance v0, Lch/n;

    .line 103
    .line 104
    invoke-direct {v0}, Lch/n;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->q:Landroidx/lifecycle/x;

    .line 108
    .line 109
    const/4 v0, -0x1

    .line 110
    iput v0, p0, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->r:I

    .line 111
    .line 112
    const-string v0, "-1"

    .line 113
    .line 114
    iput-object v0, p0, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->u:Ljava/lang/String;

    .line 115
    .line 116
    sget-object v0, Lcom/oplus/mms/framework/api/nafc/QueryStatus;->a:Lcom/oplus/mms/framework/api/nafc/QueryStatus;

    .line 117
    .line 118
    iput-object v0, p0, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->v:Lcom/oplus/mms/framework/api/nafc/QueryStatus;

    .line 119
    .line 120
    sget-object v0, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel$msgIdExpandMap$2;->a:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel$msgIdExpandMap$2;

    .line 121
    .line 122
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, p0, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->w:Ljv/f;

    .line 127
    .line 128
    new-instance v0, Landroidx/lifecycle/x;

    .line 129
    .line 130
    const/4 v1, 0x0

    .line 131
    invoke-direct {v0, v1}, Landroidx/lifecycle/x;-><init>(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iput-object v0, p0, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->x:Landroidx/lifecycle/x;

    .line 135
    .line 136
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->y:Z

    .line 2
    .line 3
    return p0
.end method

.method public final B()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->t:Z

    .line 2
    .line 3
    return p0
.end method

.method public final C(ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "convId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->g:Landroidx/lifecycle/x;

    .line 7
    .line 8
    new-instance v0, Lkotlin/Pair;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final D()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onClosing: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "ConversationViewModel"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->y:Z

    .line 25
    .line 26
    return-void
.end method

.method public final E(Lcom/oplus/mms/ui/main/m1;)V
    .locals 0

    .line 1
    sget-boolean p0, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/oplus/mms/ted/guide/SwitchPanelObserver;->a:Lcom/oplus/mms/ted/guide/SwitchPanelObserver;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ted/guide/SwitchPanelObserver;->a(Lcom/oplus/mms/ui/main/m1;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final F(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    sget-boolean p0, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/oplus/mms/ted/guide/SwitchPanelObserver;->a:Lcom/oplus/mms/ted/guide/SwitchPanelObserver;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ted/guide/SwitchPanelObserver;->b(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final G(Z)V
    .locals 0

    .line 1
    sget-boolean p0, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/oplus/mms/ted/guide/SwitchPanelObserver;->a:Lcom/oplus/mms/ted/guide/SwitchPanelObserver;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ted/guide/SwitchPanelObserver;->d(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final H(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    sget-boolean p0, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/oplus/mms/ted/guide/SwitchPanelObserver;->a:Lcom/oplus/mms/ted/guide/SwitchPanelObserver;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ted/guide/SwitchPanelObserver;->f(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final I()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->x:Landroidx/lifecycle/x;

    .line 2
    .line 3
    invoke-static {}, Lkotlin/collections/m;->k()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroidx/lifecycle/x;->postValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/oplus/mms/framework/api/nafc/QueryStatus;->c:Lcom/oplus/mms/framework/api/nafc/QueryStatus;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->v:Lcom/oplus/mms/framework/api/nafc/QueryStatus;

    .line 13
    .line 14
    return-void
.end method

.method public final J(Lye/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->s:Lye/c;

    .line 2
    .line 3
    return-void
.end method

.method public final K(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "areaType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->q:Landroidx/lifecycle/x;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/oplus/mms/utils/e0;->a(Ljava/lang/String;)Lcom/oplus/mms/ui/overseaunknown/b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Lcom/oplus/mms/ui/overseaunknown/b;

    .line 15
    .line 16
    const/16 v5, 0xf

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    move-object v0, p1

    .line 24
    invoke-direct/range {v0 .. v6}, Lcom/oplus/mms/ui/overseaunknown/b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/lifecycle/x;->postValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final L(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->i:Landroidx/lifecycle/x;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final M(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->u:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final N(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->r:I

    .line 2
    .line 3
    return-void
.end method

.method public final O(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->m:Landroidx/lifecycle/x;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final P(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->t:Z

    .line 2
    .line 3
    return-void
.end method

.method public final Q(Lze/d;)V
    .locals 1

    .line 1
    const-string v0, "updateAreaTypeData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->o:Lkotlinx/coroutines/flow/i;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/i;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final R(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lye/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "conversationNumberList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Ljava/util/Collection;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string v1, "ConversationViewModel"

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string p0, "startQuery, conversationNumberList size below zero."

    .line 18
    .line 19
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {}, Lcom/oplus/mms/framework/api/nafc/a;->g()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_7

    .line 28
    .line 29
    invoke-static {}, Lcom/oplus/mms/framework/api/nafc/a;->c()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_7

    .line 34
    .line 35
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->x:Landroidx/lifecycle/x;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/util/List;

    .line 42
    .line 43
    const/16 v2, 0xa

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    check-cast v0, Ljava/lang/Iterable;

    .line 48
    .line 49
    new-instance v3, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-static {v0, v2}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lye/b;

    .line 73
    .line 74
    invoke-virtual {v4}, Lye/b;->a()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const/4 v3, 0x0

    .line 83
    :cond_2
    move-object v0, p1

    .line 84
    check-cast v0, Ljava/lang/Iterable;

    .line 85
    .line 86
    new-instance v4, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-static {v0, v2}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_3

    .line 104
    .line 105
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Lye/b;

    .line 110
    .line 111
    invoke-virtual {v6}, Lye/b;->a()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    new-instance v5, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel$c;

    .line 120
    .line 121
    invoke-direct {v5}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel$c;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-static {v4, v5}, Lkotlin/collections/m;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-nez v3, :cond_4

    .line 133
    .line 134
    const-string v3, "conversation name change, query to reflash ui."

    .line 135
    .line 136
    invoke-static {v1, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    sget-object v3, Lcom/oplus/mms/framework/api/nafc/QueryStatus;->a:Lcom/oplus/mms/framework/api/nafc/QueryStatus;

    .line 140
    .line 141
    iput-object v3, p0, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->v:Lcom/oplus/mms/framework/api/nafc/QueryStatus;

    .line 142
    .line 143
    :cond_4
    iget-object v3, p0, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->v:Lcom/oplus/mms/framework/api/nafc/QueryStatus;

    .line 144
    .line 145
    sget-object v4, Lcom/oplus/mms/framework/api/nafc/QueryStatus;->a:Lcom/oplus/mms/framework/api/nafc/QueryStatus;

    .line 146
    .line 147
    if-eq v3, v4, :cond_5

    .line 148
    .line 149
    const-string p0, "startQuery, current number had queryed."

    .line 150
    .line 151
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_5
    sget-object v3, Lcom/oplus/mms/framework/api/nafc/QueryStatus;->b:Lcom/oplus/mms/framework/api/nafc/QueryStatus;

    .line 156
    .line 157
    iput-object v3, p0, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->v:Lcom/oplus/mms/framework/api/nafc/QueryStatus;

    .line 158
    .line 159
    const-string v3, "startQuery--------"

    .line 160
    .line 161
    invoke-static {v1, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    new-instance v1, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-static {v0, v2}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_6

    .line 182
    .line 183
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Lye/b;

    .line 188
    .line 189
    invoke-virtual {v2}, Lye/b;->b()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_6
    new-instance v0, Lcom/oplus/mms/conversationlist/viewmodel/a;

    .line 198
    .line 199
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 200
    .line 201
    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-direct {v0, v2, p1}, Lcom/oplus/mms/conversationlist/viewmodel/a;-><init>(Ljava/lang/ref/WeakReference;Ljava/util/List;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v1, v0}, Lcom/oplus/mms/framework/api/nafc/a;->b(Ljava/util/List;Lth/a;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_7
    iget-object p1, p0, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->x:Landroidx/lifecycle/x;

    .line 212
    .line 213
    invoke-static {}, Lkotlin/collections/m;->k()Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {p1, v0}, Landroidx/lifecycle/x;->postValue(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    const-string p1, "not support NAFC or NAFC switch off, return."

    .line 221
    .line 222
    invoke-static {v1, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    sget-object p1, Lcom/oplus/mms/framework/api/nafc/QueryStatus;->a:Lcom/oplus/mms/framework/api/nafc/QueryStatus;

    .line 226
    .line 227
    iput-object p1, p0, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->v:Lcom/oplus/mms/framework/api/nafc/QueryStatus;

    .line 228
    .line 229
    return-void
.end method

.method public final S(ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "convId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->h:Landroidx/lifecycle/x;

    .line 7
    .line 8
    new-instance v0, Lkotlin/Pair;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final T(ZZ)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->e:Landroidx/lifecycle/x;

    .line 2
    .line 3
    new-instance v0, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel$a;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel$a;-><init>(ZZ)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final U(Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel$b;)V
    .locals 1

    .line 1
    const-string v0, "info"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->f:Landroidx/lifecycle/x;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected e()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onCleared "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "ConversationViewModel"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-super {p0}, Landroidx/lifecycle/i0;->e()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "conversationId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->k:Landroidx/lifecycle/x;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final j(Lze/a;)V
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->j:Landroidx/lifecycle/x;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "conversationId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->l:Landroidx/lifecycle/x;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final l()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->k:Landroidx/lifecycle/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Lye/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->s:Lye/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/oplus/mms/ui/overseaunknown/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->q:Landroidx/lifecycle/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->i:Landroidx/lifecycle/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->r:I

    .line 2
    .line 3
    return p0
.end method

.method public final r()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->l:Landroidx/lifecycle/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lze/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->j:Landroidx/lifecycle/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel$a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->e:Landroidx/lifecycle/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->n:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final v()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel$b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->f:Landroidx/lifecycle/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->g:Landroidx/lifecycle/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lye/b;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->x:Landroidx/lifecycle/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public final y()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->h:Landroidx/lifecycle/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public final z()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lze/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->p:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object p0
.end method

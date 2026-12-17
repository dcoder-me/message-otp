.class public Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;
.super Lcom/oplus/mms/datamodel/binding/BindableItemViewData;
.source "ConversationListItemViewData.kt"

# interfaces
.implements Lcom/oplus/mms/framework/api/conversationlist/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$ChangedType;,
        Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00aa\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0002\u0008\u0006\n\u0002\u0010\u0000\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0011\n\u0002\u0008\u0004\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0004\u0082\u0001\u0086\u0001\u0008\u0016\u0018\u0000 \u00ab\u00012\u00020\u00012\u00020\u0002:\u0004\u00ac\u0001\u00ad\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u000f\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010\u0018\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0015\u0010\u001a\u001a\u00020\u00152\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u0017J\u000f\u0010\u001b\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0014J\u001b\u0010\u001e\u001a\u0004\u0018\u00018\u0000\"\u0008\u0008\u0000\u0010\u001d*\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001a\u0010!\u001a\u00020\u000e2\u0008\u0010 \u001a\u0004\u0018\u00010\u001cH\u0096\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010#\u001a\u00020\u000e2\u0008\u0010 \u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0004\u0008#\u0010\"J\u000f\u0010%\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008%\u0010&J)\u0010*\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u000e\u0010)\u001a\n\u0012\u0004\u0012\u00020(\u0018\u00010\'H\u0014\u00a2\u0006\u0004\u0008*\u0010+J\u0019\u0010-\u001a\u00020\t2\u0008\u0010,\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u00101\u001a\u00020\t2\u0006\u00100\u001a\u00020/H\u0014\u00a2\u0006\u0004\u00081\u00102J\r\u00103\u001a\u00020\u000e\u00a2\u0006\u0004\u00083\u00104JU\u0010:\u001a\u00020\u00002\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\'2\u000c\u00106\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\'2\u000c\u00107\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\'2\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\'2\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\'H\u0016\u00a2\u0006\u0004\u0008:\u0010;R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?R\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008@\u0010A\u001a\u0004\u0008B\u0010CR\u0017\u0010I\u001a\u00020D8\u0006\u00a2\u0006\u000c\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010HR\u001d\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\'8\u0006\u00a2\u0006\u000c\n\u0004\u0008J\u0010K\u001a\u0004\u0008L\u0010MR\u001d\u00106\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\'8\u0006\u00a2\u0006\u000c\n\u0004\u0008N\u0010K\u001a\u0004\u0008O\u0010MR\u001d\u00107\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\'8\u0006\u00a2\u0006\u000c\n\u0004\u0008P\u0010K\u001a\u0004\u0008Q\u0010MR\u001d\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\'8\u0006\u00a2\u0006\u000c\n\u0004\u0008R\u0010K\u001a\u0004\u0008S\u0010MR\u001d\u00109\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\'8\u0006\u00a2\u0006\u000c\n\u0004\u0008-\u0010K\u001a\u0004\u00089\u0010MR\u0017\u0010W\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008T\u0010U\u001a\u0004\u0008V\u0010\u0014R\u0017\u0010[\u001a\u00020$8\u0006\u00a2\u0006\u000c\n\u0004\u0008X\u0010Y\u001a\u0004\u0008Z\u0010&R,\u0010a\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00150\\8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008]\u0010^\u001a\u0004\u0008_\u0010`R,\u0010d\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00150\\8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008b\u0010^\u001a\u0004\u0008c\u0010`R<\u0010l\u001a$\u0008\u0001\u0012\u0004\u0012\u00020f\u0012\u0004\u0012\u00020\u000c\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020f0g\u0012\u0006\u0012\u0004\u0018\u00010\u001c0e8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008h\u0010i\u001a\u0004\u0008j\u0010kR,\u0010o\u001a\u0014\u0012\u0004\u0012\u00020f\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020f0\\8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008m\u0010^\u001a\u0004\u0008n\u0010`R\u001b\u0010u\u001a\u00020p8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008q\u0010r\u001a\u0004\u0008s\u0010tR\u0017\u0010z\u001a\u00020f8\u0006\u00a2\u0006\u000c\n\u0004\u0008v\u0010w\u001a\u0004\u0008x\u0010yR\u0017\u0010|\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010U\u001a\u0004\u0008{\u0010\u0014R\u0016\u0010~\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u0010}R\u0017\u0010\u0080\u0001\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u007f\u0010}R\u001f\u0010)\u001a\n\u0012\u0004\u0012\u00020(\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0081\u0001\u0010KR\u0018\u0010\u0085\u0001\u001a\u00030\u0082\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001R\u0017\u0010\u0088\u0001\u001a\u00030\u0086\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u001d\u0010\u0087\u0001R3\u0010\u008c\u0001\u001a\u0017\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u001c0\'\u0012\u0004\u0012\u00020/0\u0089\u00018TX\u0094\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u008a\u0001\u0010r\u001a\u0005\u0008b\u0010\u008b\u0001R\u0013\u0010\u008e\u0001\u001a\u00020\u00128F\u00a2\u0006\u0007\u001a\u0005\u0008\u008d\u0001\u0010\u0014R\u0013\u0010\u0090\u0001\u001a\u00020\u00128F\u00a2\u0006\u0007\u001a\u0005\u0008\u008f\u0001\u0010\u0014R\u0013\u0010\u0092\u0001\u001a\u00020\u00128F\u00a2\u0006\u0007\u001a\u0005\u0008\u0091\u0001\u0010\u0014R\u0013\u0010\u0094\u0001\u001a\u00020$8F\u00a2\u0006\u0007\u001a\u0005\u0008\u0093\u0001\u0010&R\u0016\u0010\u0096\u0001\u001a\u00020$8VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u0095\u0001\u0010&R\u0013\u0010\u0098\u0001\u001a\u00020\u000e8F\u00a2\u0006\u0007\u001a\u0005\u0008\u0097\u0001\u00104R\u0016\u0010\u009a\u0001\u001a\u00020\u000e8VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u0099\u0001\u00104R\u0013\u0010\u009c\u0001\u001a\u00020\u000e8F\u00a2\u0006\u0007\u001a\u0005\u0008\u009b\u0001\u00104R\u0013\u0010\u009e\u0001\u001a\u00020$8F\u00a2\u0006\u0007\u001a\u0005\u0008\u009d\u0001\u0010&R\u0013\u0010\u00a0\u0001\u001a\u00020\u000e8F\u00a2\u0006\u0007\u001a\u0005\u0008\u009f\u0001\u00104R\u0013\u0010\u00a2\u0001\u001a\u00020\u000e8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00a1\u0001\u00104R\u0013\u0010\u00a4\u0001\u001a\u00020\u000e8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00a3\u0001\u00104R\u0013\u0010\u00a6\u0001\u001a\u00020\u000e8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00a5\u0001\u00104R\u0018\u0010\u00aa\u0001\u001a\u00030\u00a7\u00018VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001\u00a8\u0006\u00ae\u0001"
    }
    d2 = {
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
        "Lcom/oplus/mms/datamodel/binding/BindableItemViewData;",
        "Lcom/oplus/mms/framework/api/conversationlist/m;",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/e;",
        "dataParams",
        "<init>",
        "(Lcom/oplus/mms/business/conversationlist/viewmodel/e;)V",
        "Landroid/content/Context;",
        "context",
        "Ljv/q;",
        "w0",
        "(Landroid/content/Context;)V",
        "Lcom/android/mms/datamodel/data/l;",
        "conversation",
        "",
        "u0",
        "(Lcom/android/mms/datamodel/data/l;)Z",
        "n0",
        "",
        "T",
        "()Ljava/lang/String;",
        "",
        "g0",
        "(Landroid/content/Context;)Ljava/lang/CharSequence;",
        "v0",
        "()V",
        "M",
        "toString",
        "",
        "E",
        "e",
        "()Ljava/lang/Object;",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "J",
        "",
        "hashCode",
        "()I",
        "Lkotlinx/coroutines/flow/s;",
        "Lcom/oplus/mms/ui/b1;",
        "listScrollState",
        "z",
        "(Landroid/content/Context;Lkotlinx/coroutines/flow/s;)V",
        "bindingId",
        "q",
        "(Ljava/lang/String;)V",
        "Lcom/oplus/mms/datamodel/binding/BindableItemViewData$b;",
        "changedType",
        "A",
        "(Lcom/oplus/mms/datamodel/binding/BindableItemViewData$b;)V",
        "m0",
        "()Z",
        "editModeStateFlow",
        "isSelectedStateFlow",
        "slideEnableStateFlow",
        "slideStatusStateFlow",
        "isNeedRestSlideStatusStateFlow",
        "K",
        "(Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;)Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
        "j",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/e;",
        "U",
        "()Lcom/oplus/mms/business/conversationlist/viewmodel/e;",
        "k",
        "Lcom/android/mms/datamodel/data/l;",
        "Q",
        "()Lcom/android/mms/datamodel/data/l;",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/h;",
        "l",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/h;",
        "W",
        "()Lcom/oplus/mms/business/conversationlist/viewmodel/h;",
        "formattedTimeInfo",
        "m",
        "Lkotlinx/coroutines/flow/s;",
        "V",
        "()Lkotlinx/coroutines/flow/s;",
        "n",
        "q0",
        "o",
        "d0",
        "p",
        "e0",
        "r",
        "Ljava/lang/String;",
        "i0",
        "snippetViewTextString",
        "s",
        "I",
        "L",
        "attachmentCountViewVisibility",
        "Lkotlin/Function2;",
        "t",
        "Luv/p;",
        "P",
        "()Luv/p;",
        "buildSnippetViewText",
        "u",
        "N",
        "buildAttachmentText",
        "Lkotlin/Function3;",
        "Lcom/oplus/mms/ted/smart/NumberInfoViewModel;",
        "Lkotlin/coroutines/c;",
        "v",
        "Luv/q;",
        "O",
        "()Luv/q;",
        "buildNumberInfoViewModel",
        "w",
        "a0",
        "initNumberInfoViewModel",
        "",
        "x",
        "Ljv/f;",
        "Z",
        "()J",
        "id",
        "y",
        "Lcom/oplus/mms/ted/smart/NumberInfoViewModel;",
        "c0",
        "()Lcom/oplus/mms/ted/smart/NumberInfoViewModel;",
        "numberInfoViewModel",
        "X",
        "formattedTimestamp",
        "Ljava/lang/CharSequence;",
        "snippetViewText",
        "B",
        "attachmentText",
        "C",
        "com/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$convIconCallback$1",
        "D",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$convIconCallback$1;",
        "convIconCallback",
        "com/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$nameCallback$1",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$nameCallback$1;",
        "nameCallback",
        "",
        "F",
        "()Ljava/util/Map;",
        "buildChangeTypeMap",
        "R",
        "conversationId",
        "b0",
        "name",
        "Y",
        "icon",
        "S",
        "conversationType",
        "f0",
        "smsThreadId",
        "r0",
        "isShop",
        "k0",
        "isEditMode",
        "p0",
        "isSelected",
        "h0",
        "snippetViewTextLine",
        "l0",
        "isLastData",
        "s0",
        "isSlideEnabled",
        "t0",
        "isSlideOn",
        "o0",
        "isNeedRestSlideStatus",
        "Lcom/oplus/mms/business/conversationlist/api/a;",
        "j0",
        "()Lcom/oplus/mms/business/conversationlist/api/a;",
        "viewType",
        "G",
        "ChangedType",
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
.field public static final G:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$a;


# instance fields
.field private A:Ljava/lang/CharSequence;

.field private B:Ljava/lang/CharSequence;

.field private C:Lkotlinx/coroutines/flow/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/s<",
            "Lcom/oplus/mms/ui/b1;",
            ">;"
        }
    .end annotation
.end field

.field private final D:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$convIconCallback$1;

.field private final E:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$nameCallback$1;

.field private final F:Ljv/f;

.field private final j:Lcom/oplus/mms/business/conversationlist/viewmodel/e;

.field private final k:Lcom/android/mms/datamodel/data/l;

.field private final l:Lcom/oplus/mms/business/conversationlist/viewmodel/h;

.field private final m:Lkotlinx/coroutines/flow/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final n:Lkotlinx/coroutines/flow/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Lkotlinx/coroutines/flow/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final p:Lkotlinx/coroutines/flow/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final q:Lkotlinx/coroutines/flow/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final r:Ljava/lang/String;

.field private final s:I

.field private final t:Luv/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv/p<",
            "Landroid/content/Context;",
            "Lcom/android/mms/datamodel/data/l;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field private final u:Luv/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv/p<",
            "Landroid/content/Context;",
            "Lcom/android/mms/datamodel/data/l;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field private final v:Luv/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv/q<",
            "Lcom/oplus/mms/ted/smart/NumberInfoViewModel;",
            "Lcom/android/mms/datamodel/data/l;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/ted/smart/NumberInfoViewModel;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final w:Luv/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv/p<",
            "Lcom/oplus/mms/ted/smart/NumberInfoViewModel;",
            "Lcom/android/mms/datamodel/data/l;",
            "Lcom/oplus/mms/ted/smart/NumberInfoViewModel;",
            ">;"
        }
    .end annotation
.end field

.field private final x:Ljv/f;

.field private final y:Lcom/oplus/mms/ted/smart/NumberInfoViewModel;

.field private final z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->G:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/oplus/mms/business/conversationlist/viewmodel/e;)V
    .locals 4

    .line 1
    const-string v0, "dataParams"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {p0, v0, v1, v0}, Lcom/oplus/mms/datamodel/binding/BindableItemViewData;-><init>(Lkotlinx/coroutines/i0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->j:Lcom/oplus/mms/business/conversationlist/viewmodel/e;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/e;->f()Lcom/android/mms/datamodel/data/l;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->k:Lcom/android/mms/datamodel/data/l;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/e;->h()Lcom/oplus/mms/business/conversationlist/viewmodel/h;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->l:Lcom/oplus/mms/business/conversationlist/viewmodel/h;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/e;->g()Lkotlinx/coroutines/flow/s;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->m:Lkotlinx/coroutines/flow/s;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/e;->o()Lkotlinx/coroutines/flow/s;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->n:Lkotlinx/coroutines/flow/s;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/e;->k()Lkotlinx/coroutines/flow/s;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-static {v2}, Lkotlinx/coroutines/flow/t;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/i;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_0
    iput-object v2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->o:Lkotlinx/coroutines/flow/s;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/e;->l()Lkotlinx/coroutines/flow/s;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-static {v2}, Lkotlinx/coroutines/flow/t;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/i;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    :cond_1
    iput-object v2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->p:Lkotlinx/coroutines/flow/s;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/e;->n()Lkotlinx/coroutines/flow/s;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-nez v2, :cond_2

    .line 70
    .line 71
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-static {v2}, Lkotlinx/coroutines/flow/t;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/i;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    :cond_2
    iput-object v2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->q:Lkotlinx/coroutines/flow/s;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/e;->m()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->r:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/e;->a()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    iput v2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->s:I

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/e;->d()Luv/p;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iput-object v2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->t:Luv/p;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/e;->b()Luv/p;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iput-object v2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->u:Luv/p;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/e;->c()Luv/q;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iput-object v2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->v:Luv/q;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/e;->i()Luv/p;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->w:Luv/p;

    .line 114
    .line 115
    new-instance v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$id$2;

    .line 116
    .line 117
    invoke-direct {v2, p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$id$2;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v2}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iput-object v2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->x:Ljv/f;

    .line 125
    .line 126
    new-instance v2, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;

    .line 127
    .line 128
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-direct {v2, v3}, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;-><init>(Landroid/content/Context;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {p1, v2, v0}, Luv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    iput-object v2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->y:Lcom/oplus/mms/ted/smart/NumberInfoViewModel;

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/oplus/mms/business/conversationlist/viewmodel/h;->b()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->z:Ljava/lang/String;

    .line 145
    .line 146
    const-string p1, ""

    .line 147
    .line 148
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->A:Ljava/lang/CharSequence;

    .line 149
    .line 150
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->B:Ljava/lang/CharSequence;

    .line 151
    .line 152
    new-instance p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$convIconCallback$1;

    .line 153
    .line 154
    invoke-direct {p1, p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$convIconCallback$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V

    .line 155
    .line 156
    .line 157
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->D:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$convIconCallback$1;

    .line 158
    .line 159
    new-instance p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$nameCallback$1;

    .line 160
    .line 161
    invoke-direct {p1, p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$nameCallback$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V

    .line 162
    .line 163
    .line 164
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->E:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$nameCallback$1;

    .line 165
    .line 166
    new-instance p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$buildChangeTypeMap$2;

    .line 167
    .line 168
    invoke-direct {p1, p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$buildChangeTypeMap$2;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V

    .line 169
    .line 170
    .line 171
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->F:Ljv/f;

    .line 176
    .line 177
    return-void
.end method

.method public static final synthetic B(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->B:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic C(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->A:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic D(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lh1/a;->o()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic E(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Ljava/lang/Object;Lcom/oplus/mms/datamodel/binding/BindableItemViewData$b;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/datamodel/binding/BindableItemViewData;->x(Ljava/lang/Object;Lcom/oplus/mms/datamodel/binding/BindableItemViewData$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic F(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Lcom/android/mms/datamodel/data/l;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->u0(Lcom/android/mms/datamodel/data/l;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic G(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->B:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic H(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->A:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic I(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->w0(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final T()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "getLanguage(...)"

    .line 16
    .line 17
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method private final n0(Lcom/android/mms/datamodel/data/l;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/l;->O0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/l;->N0()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Lcom/oplus/mms/tool/ContactAreaHelper;->b:Lcom/oplus/mms/tool/ContactAreaHelper$a;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/oplus/mms/tool/ContactAreaHelper$a;->a()Lcom/oplus/mms/tool/ContactAreaHelper;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, p1}, Lcom/oplus/mms/tool/ContactAreaHelper;->e(Lcom/android/mms/datamodel/data/l;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-static {v0}, Lcom/oplus/mms/libbusinessutil/systemcore/n;->f(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/l;->M0()Lcom/oplus/mms/ui/overseaunknown/b;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/oplus/mms/ui/overseaunknown/b;->d()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/oplus/mms/ui/overseaunknown/b;->b()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->T()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_0

    .line 60
    .line 61
    const/4 p0, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 p0, 0x0

    .line 64
    :goto_0
    return p0
.end method

.method private final u0(Lcom/android/mms/datamodel/data/l;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-direct/range {p0 .. p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->n0(Lcom/android/mms/datamodel/data/l;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/l;->O0()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const-string v1, "getOtherParticipantNormalizedDestination(...)"

    .line 16
    .line 17
    invoke-static {v4, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/l;->R0()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    const-string v1, "getSelfId(...)"

    .line 25
    .line 26
    invoke-static {v6, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/l;->G0()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    const-string v1, "getMessageId(...)"

    .line 34
    .line 35
    invoke-static {v7, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/l;->L0()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/16 v3, 0x1388

    .line 43
    .line 44
    const/4 v9, 0x1

    .line 45
    if-eq v1, v3, :cond_2

    .line 46
    .line 47
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/datamodel/data/g;->T()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v8, v2

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    move v8, v9

    .line 57
    :goto_1
    sget-object v1, Lcom/oplus/mms/tool/ContactAreaHelper;->b:Lcom/oplus/mms/tool/ContactAreaHelper$a;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/oplus/mms/tool/ContactAreaHelper$a;->a()Lcom/oplus/mms/tool/ContactAreaHelper;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const-string v5, ""

    .line 64
    .line 65
    invoke-virtual/range {v3 .. v8}, Lcom/oplus/mms/tool/ContactAreaHelper;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/l;->N0()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_8

    .line 78
    .line 79
    invoke-static {v1}, Lcom/oplus/mms/utils/e0;->a(Ljava/lang/String;)Lcom/oplus/mms/ui/overseaunknown/b;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/l;->M0()Lcom/oplus/mms/ui/overseaunknown/b;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 88
    .line 89
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 93
    .line 94
    if-eqz v4, :cond_3

    .line 95
    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/oplus/mms/ui/overseaunknown/b;->a()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v4, v6}, Lcom/oplus/mms/ui/overseaunknown/b;->f(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Lcom/oplus/mms/ui/overseaunknown/b;->b()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v4, v3}, Lcom/oplus/mms/ui/overseaunknown/b;->g(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v4}, Lcom/oplus/mms/utils/e0;->b(Lcom/oplus/mms/ui/overseaunknown/b;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iput-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 117
    .line 118
    :cond_3
    iget-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v3, Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v0, v3, v4}, Lcom/android/mms/datamodel/data/l;->f1(Ljava/lang/String;Lcom/oplus/mms/ui/overseaunknown/b;)V

    .line 123
    .line 124
    .line 125
    iget-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v3, Ljava/lang/CharSequence;

    .line 128
    .line 129
    if-eqz v3, :cond_5

    .line 130
    .line 131
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-nez v3, :cond_4

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/mms/datamodel/binding/BindableItemViewData;->v()Lkotlinx/coroutines/i0;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    new-instance v13, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$queryAreaSync$1;

    .line 143
    .line 144
    const/4 v3, 0x0

    .line 145
    invoke-direct {v13, v0, v5, v3}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$queryAreaSync$1;-><init>(Lcom/android/mms/datamodel/data/l;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/c;)V

    .line 146
    .line 147
    .line 148
    const/4 v14, 0x3

    .line 149
    const/4 v15, 0x0

    .line 150
    const/4 v11, 0x0

    .line 151
    const/4 v12, 0x0

    .line 152
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 153
    .line 154
    .line 155
    :cond_5
    :goto_2
    if-eqz v1, :cond_6

    .line 156
    .line 157
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_7

    .line 162
    .line 163
    :cond_6
    move v2, v9

    .line 164
    :cond_7
    xor-int/lit8 v0, v2, 0x1

    .line 165
    .line 166
    return v0

    .line 167
    :cond_8
    return v2
.end method

.method private final w0(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 2
    .line 3
    new-instance v1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$updateAsync$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$updateAsync$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-static {v0, p1, v1, p0, p1}, Lcom/oplus/mms/foundation/libscheduler/ScopeDomainKt;->m(Lkotlinx/coroutines/i0;Lkotlinx/coroutines/CoroutineDispatcher;Luv/a;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method protected A(Lcom/oplus/mms/datamodel/binding/BindableItemViewData$b;)V
    .locals 1

    .line 1
    const-string v0, "changedType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p0, p1}, Lcom/oplus/mms/datamodel/binding/BindableItemViewData;->w(Ljava/lang/Object;Lcom/oplus/mms/datamodel/binding/BindableItemViewData$b;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final J(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    instance-of v0, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move-object p1, v1

    .line 18
    :goto_0
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->k:Lcom/android/mms/datamodel/data/l;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget-object v1, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->k:Lcom/android/mms/datamodel/data/l;

    .line 23
    .line 24
    :cond_2
    invoke-virtual {p0, v1}, Lcom/android/mms/datamodel/data/l;->n(Lcom/android/mms/datamodel/data/l;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public K(Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;)Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    move-object/from16 v7, p3

    .line 8
    .line 9
    move-object/from16 v8, p4

    .line 10
    .line 11
    move-object/from16 v9, p5

    .line 12
    .line 13
    const-string v1, "editModeStateFlow"

    .line 14
    .line 15
    move-object/from16 v2, p1

    .line 16
    .line 17
    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "isSelectedStateFlow"

    .line 21
    .line 22
    move-object/from16 v2, p2

    .line 23
    .line 24
    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "slideEnableStateFlow"

    .line 28
    .line 29
    move-object/from16 v2, p3

    .line 30
    .line 31
    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "slideStatusStateFlow"

    .line 35
    .line 36
    move-object/from16 v2, p4

    .line 37
    .line 38
    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "isNeedRestSlideStatusStateFlow"

    .line 42
    .line 43
    move-object/from16 v2, p5

    .line 44
    .line 45
    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v5, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 49
    .line 50
    iget-object v2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->k:Lcom/android/mms/datamodel/data/l;

    .line 51
    .line 52
    iget-object v3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->l:Lcom/oplus/mms/business/conversationlist/viewmodel/h;

    .line 53
    .line 54
    iget-object v15, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->v:Luv/q;

    .line 55
    .line 56
    iget-object v11, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->r:Ljava/lang/String;

    .line 57
    .line 58
    iget v12, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->s:I

    .line 59
    .line 60
    iget-object v13, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->t:Luv/p;

    .line 61
    .line 62
    iget-object v14, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->u:Luv/p;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->w:Luv/p;

    .line 65
    .line 66
    move-object/from16 v16, v0

    .line 67
    .line 68
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/e;

    .line 69
    .line 70
    move-object v1, v0

    .line 71
    const/16 v17, 0xc

    .line 72
    .line 73
    const/16 v18, 0x0

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    const/16 v19, 0x0

    .line 77
    .line 78
    move-object/from16 v20, v5

    .line 79
    .line 80
    move-object/from16 v5, v19

    .line 81
    .line 82
    invoke-direct/range {v1 .. v18}, Lcom/oplus/mms/business/conversationlist/viewmodel/e;-><init>(Lcom/android/mms/datamodel/data/l;Lcom/oplus/mms/business/conversationlist/viewmodel/h;Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$ConfFavoriteMsgStateFlow;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Ljava/lang/String;ILuv/p;Luv/p;Luv/q;Luv/p;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 83
    .line 84
    .line 85
    move-object/from16 v1, v20

    .line 86
    .line 87
    invoke-direct {v1, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/e;)V

    .line 88
    .line 89
    .line 90
    return-object v1
.end method

.method public final L()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->s:I

    .line 2
    .line 3
    return p0
.end method

.method public final M(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Landroid/app/Application;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->u:Luv/p;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->k:Lcom/android/mms/datamodel/data/l;

    .line 13
    .line 14
    invoke-interface {v0, p1, p0}, Luv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/CharSequence;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->B:Ljava/lang/CharSequence;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->m0()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->u:Luv/p;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->k:Lcom/android/mms/datamodel/data/l;

    .line 38
    .line 39
    invoke-interface {v0, p1, v1}, Luv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/CharSequence;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->B:Ljava/lang/CharSequence;

    .line 46
    .line 47
    :cond_1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->B:Ljava/lang/CharSequence;

    .line 48
    .line 49
    return-object p0
.end method

.method protected final N()Luv/p;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Luv/p<",
            "Landroid/content/Context;",
            "Lcom/android/mms/datamodel/data/l;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->u:Luv/p;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final O()Luv/q;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Luv/q<",
            "Lcom/oplus/mms/ted/smart/NumberInfoViewModel;",
            "Lcom/android/mms/datamodel/data/l;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/ted/smart/NumberInfoViewModel;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->v:Luv/q;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final P()Luv/p;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Luv/p<",
            "Landroid/content/Context;",
            "Lcom/android/mms/datamodel/data/l;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->t:Luv/p;

    .line 2
    .line 3
    return-object p0
.end method

.method public final Q()Lcom/android/mms/datamodel/data/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->k:Lcom/android/mms/datamodel/data/l;

    .line 2
    .line 3
    return-object p0
.end method

.method public final R()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->k:Lcom/android/mms/datamodel/data/l;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/l;->t()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "getConversationId(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final S()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->k:Lcom/android/mms/datamodel/data/l;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->D()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final U()Lcom/oplus/mms/business/conversationlist/viewmodel/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->j:Lcom/oplus/mms/business/conversationlist/viewmodel/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public final V()Lkotlinx/coroutines/flow/s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->m:Lkotlinx/coroutines/flow/s;

    .line 2
    .line 3
    return-object p0
.end method

.method public final W()Lcom/oplus/mms/business/conversationlist/viewmodel/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->l:Lcom/oplus/mms/business/conversationlist/viewmodel/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public final X()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->z:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final Y()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->y:Lcom/oplus/mms/ted/smart/NumberInfoViewModel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->p:Landroidx/databinding/ObservableField;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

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
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-nez v0, :cond_2

    .line 22
    .line 23
    :cond_1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->k:Lcom/android/mms/datamodel/data/l;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/l;->z0()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_2
    if-nez v0, :cond_3

    .line 30
    .line 31
    const-string v0, ""

    .line 32
    .line 33
    :cond_3
    return-object v0
.end method

.method public Z()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->x:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method protected final a0()Luv/p;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Luv/p<",
            "Lcom/oplus/mms/ted/smart/NumberInfoViewModel;",
            "Lcom/android/mms/datamodel/data/l;",
            "Lcom/oplus/mms/ted/smart/NumberInfoViewModel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->w:Luv/p;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b0()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->y:Lcom/oplus/mms/ted/smart/NumberInfoViewModel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->o:Landroidx/databinding/ObservableField;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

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
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-nez v0, :cond_2

    .line 22
    .line 23
    :cond_1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->k:Lcom/android/mms/datamodel/data/l;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/l;->A()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_2
    if-nez v0, :cond_3

    .line 30
    .line 31
    const-string v0, ""

    .line 32
    .line 33
    :cond_3
    return-object v0
.end method

.method public final c0()Lcom/oplus/mms/ted/smart/NumberInfoViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->y:Lcom/oplus/mms/ted/smart/NumberInfoViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic d()Lcom/oplus/mms/framework/api/conversationlist/v;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->j0()Lcom/oplus/mms/business/conversationlist/api/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d0()Lkotlinx/coroutines/flow/s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->o:Lkotlinx/coroutines/flow/s;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()TE;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final e0()Lkotlinx/coroutines/flow/s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->p:Lkotlinx/coroutines/flow/s;

    .line 2
    .line 3
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Z()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Z()J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    cmp-long p0, v1, p0

    .line 21
    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    :cond_1
    return v0
.end method

.method public bridge synthetic f()Lcom/oplus/mms/framework/api/conversationlist/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->k:Lcom/android/mms/datamodel/data/l;

    .line 2
    .line 3
    return-object p0
.end method

.method public f0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->k:Lcom/android/mms/datamodel/data/l;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->M()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final g0(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->A:Ljava/lang/CharSequence;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->m0()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->t:Luv/p;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->k:Lcom/android/mms/datamodel/data/l;

    .line 23
    .line 24
    invoke-interface {v0, p1, v1}, Luv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/CharSequence;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->A:Ljava/lang/CharSequence;

    .line 31
    .line 32
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->A:Ljava/lang/CharSequence;

    .line 33
    .line 34
    return-object p0
.end method

.method public final h0()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->s:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x2

    .line 8
    :goto_0
    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Z()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final i0()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public j0()Lcom/oplus/mms/business/conversationlist/api/a;
    .locals 3

    .line 1
    new-instance p0, Lcom/oplus/mms/business/conversationlist/api/a;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {p0, v2, v0, v1}, Lcom/oplus/mms/business/conversationlist/api/a;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public k0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->m:Lkotlinx/coroutines/flow/s;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlinx/coroutines/flow/s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final l0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->k:Lcom/android/mms/datamodel/data/l;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/l;->Y0()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final m0()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->C:Lkotlinx/coroutines/flow/s;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-interface {p0}, Lkotlinx/coroutines/flow/s;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/oplus/mms/ui/b1;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/oplus/mms/ui/b1;->e()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne p0, v1, :cond_0

    .line 20
    .line 21
    move v0, v1

    .line 22
    :cond_0
    return v0
.end method

.method public final o0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->q:Lkotlinx/coroutines/flow/s;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlinx/coroutines/flow/s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final p0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->n:Lkotlinx/coroutines/flow/s;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlinx/coroutines/flow/s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public q(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/datamodel/binding/BindableItemViewData;->q(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->y:Lcom/oplus/mms/ted/smart/NumberInfoViewModel;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->p:Landroidx/databinding/ObservableField;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->D:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$convIconCallback$1;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroidx/databinding/a;->removeOnPropertyChangedCallback(Landroidx/databinding/i$a;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->y:Lcom/oplus/mms/ted/smart/NumberInfoViewModel;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->o:Landroidx/databinding/ObservableField;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->E:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$nameCallback$1;

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Landroidx/databinding/a;->removeOnPropertyChangedCallback(Landroidx/databinding/i$a;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final q0()Lkotlinx/coroutines/flow/s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->n:Lkotlinx/coroutines/flow/s;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->k:Lcom/android/mms/datamodel/data/l;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->X()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final s0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->o:Lkotlinx/coroutines/flow/s;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->k:Lcom/android/mms/datamodel/data/l;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/g;->P()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->k:Lcom/android/mms/datamodel/data/l;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/g;->T()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->k:Lcom/android/mms/datamodel/data/l;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->O()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    :goto_0
    return p0
.end method

.method public final t0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->p:Lkotlinx/coroutines/flow/s;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlinx/coroutines/flow/s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, " "

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->b0()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->e()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string v0, ""

    .line 37
    .line 38
    :goto_0
    iget-object v2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->k:Lcom/android/mms/datamodel/data/l;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->j0()Lcom/oplus/mms/business/conversationlist/api/a;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method protected u()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/oplus/mms/datamodel/binding/BindableItemViewData$b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->F:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Map;

    .line 8
    .line 9
    return-object p0
.end method

.method public final v0()V
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iput-object v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->A:Ljava/lang/CharSequence;

    .line 4
    .line 5
    return-void
.end method

.method protected z(Landroid/content/Context;Lkotlinx/coroutines/flow/s;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlinx/coroutines/flow/s<",
            "Lcom/oplus/mms/ui/b1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->C:Lkotlinx/coroutines/flow/s;

    .line 2
    .line 3
    sget-object v0, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 4
    .line 5
    new-instance v3, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$onBind$1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v3, p2, p0, p1, v1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$onBind$1;-><init>(Lkotlinx/coroutines/flow/s;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Landroid/content/Context;Lkotlin/coroutines/c;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->y:Lcom/oplus/mms/ted/smart/NumberInfoViewModel;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->p:Landroidx/databinding/ObservableField;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->D:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$convIconCallback$1;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroidx/databinding/a;->addOnPropertyChangedCallback(Landroidx/databinding/i$a;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->y:Lcom/oplus/mms/ted/smart/NumberInfoViewModel;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->o:Landroidx/databinding/ObservableField;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->E:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$nameCallback$1;

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Landroidx/databinding/a;->addOnPropertyChangedCallback(Landroidx/databinding/i$a;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

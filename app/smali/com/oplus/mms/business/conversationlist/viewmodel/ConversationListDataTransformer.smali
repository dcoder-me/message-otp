.class public Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;
.super Ljava/lang/Object;
.source "ConversationListDataTransformer.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$a;,
        Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$UnReadCountViewState;,
        Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e0\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u001e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\'\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0016\u0018\u0000 C2\u00020\u0001:\u0004\u0087\u0001\u00bb\u0001Bq\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0014\u0008\u0002\u0010\u0007\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u0002\u0012\u0010\u0008\u0002\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0002\u0012\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u0002\u0012\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001d\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J%\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0012\u001a\u00020\u00112\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0018\u0010\u0018\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u0011H\u0082@\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0018\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u0011H\u0082@\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J$\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001b2\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001bH\u0082@\u00a2\u0006\u0004\u0008\u001f\u0010 J7\u0010%\u001a\u00020\u00032\u0006\u0010!\u001a\u00020\u001c2\u0006\u0010\"\u001a\u00020\u00032\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0010$\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008%\u0010&J!\u0010(\u001a\u00020\u00032\u0006\u0010!\u001a\u00020\u001c2\u0008\u0010\'\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010+\u001a\u00020*2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u001f\u00100\u001a\u00020/2\u0006\u0010.\u001a\u00020-2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u00080\u00101J\u0017\u00102\u001a\u00020\u001c2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u00082\u00103J\u0017\u00104\u001a\u00020\u001c2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u00084\u00103J\u0017\u00105\u001a\u00020\u001c2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u00085\u00103J\u001f\u00107\u001a\u00020\u001c2\u0006\u00106\u001a\u00020\u001c2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u00087\u00108J\u0019\u00109\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u00089\u00103J\u0017\u0010:\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008:\u0010;JQ\u0010C\u001a\u00020B2\u0006\u0010=\u001a\u00020<2\u0006\u00106\u001a\u00020\u001c2\u0006\u0010?\u001a\u00020>2\u0018\u0010A\u001a\u0014\u0012\u0004\u0012\u00020-\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020/0@2\u0006\u0010.\u001a\u00020-2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008C\u0010DJQ\u0010E\u001a\u00020B2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010?\u001a\u00020>2\u0006\u0010=\u001a\u00020<2\u0006\u00106\u001a\u00020\u001c2\u0018\u0010A\u001a\u0014\u0012\u0004\u0012\u00020-\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020/0@2\u0006\u0010.\u001a\u00020-H\u0002\u00a2\u0006\u0004\u0008E\u0010FJ\u0019\u0010H\u001a\u0004\u0018\u00010G2\u0006\u0010.\u001a\u00020-H\u0002\u00a2\u0006\u0004\u0008H\u0010IJ+\u0010M\u001a\u0004\u0018\u00010\u001c2\u0008\u0010J\u001a\u0004\u0018\u00010\u001c2\u0006\u0010L\u001a\u00020K2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008M\u0010NJ\u0017\u0010O\u001a\u00020\u001c2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008O\u00103J\u0017\u0010P\u001a\u00020\u001c2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008P\u00103J\u0017\u0010Q\u001a\u00020\u001c2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008Q\u00103J\u0017\u0010R\u001a\u00020\u001c2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008R\u00103J\u000f\u0010S\u001a\u00020KH\u0002\u00a2\u0006\u0004\u0008S\u0010TJ\'\u0010W\u001a\u00020<2\u0006\u0010U\u001a\u00020<2\u0006\u0010V\u001a\u00020\u001c2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008W\u0010XJ\'\u0010Z\u001a\u00020<2\u0006\u0010U\u001a\u00020<2\u0006\u0010V\u001a\u00020\u001c2\u0006\u0010Y\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008Z\u0010[J\u0018\u0010]\u001a\u00020\\2\u0006\u0010\u0012\u001a\u00020\u0011H\u0082@\u00a2\u0006\u0004\u0008]\u0010\u0019J\"\u0010`\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010_\u001a\u0004\u0018\u00010^H\u0096@\u00a2\u0006\u0004\u0008`\u0010aJ\u0015\u0010c\u001a\u00020\u00062\u0006\u0010b\u001a\u00020\u0006\u00a2\u0006\u0004\u0008c\u0010dJ\u001f\u0010f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010e0\u00022\u0006\u0010\u0012\u001a\u00020\u0011H\u0004\u00a2\u0006\u0004\u0008f\u0010\u0014J\u001d\u0010g\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0012\u001a\u00020\u0011H\u0004\u00a2\u0006\u0004\u0008g\u0010\u0014J\u001d\u0010h\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0012\u001a\u00020\u0011H\u0004\u00a2\u0006\u0004\u0008h\u0010\u0014J\u0017\u0010i\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u0011H\u0014\u00a2\u0006\u0004\u0008i\u0010;J$\u0010l\u001a\u00020k2\u0006\u0010j\u001a\u00020\u001e2\n\u0008\u0002\u0010_\u001a\u0004\u0018\u00010^H\u0086@\u00a2\u0006\u0004\u0008l\u0010mJ\'\u0010o\u001a\u00020B2\u0006\u0010.\u001a\u00020-2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010n\u001a\u00020\u0003H\u0014\u00a2\u0006\u0004\u0008o\u0010pJA\u0010q\u001a\u00020B2\u0006\u0010.\u001a\u00020-2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010n\u001a\u00020\u00032\u0018\u0010A\u001a\u0014\u0012\u0004\u0012\u00020-\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020/0@H\u0004\u00a2\u0006\u0004\u0008q\u0010rJ\u000f\u0010t\u001a\u00020sH\u0004\u00a2\u0006\u0004\u0008t\u0010uJ \u0010x\u001a\u00020v2\u0006\u0010w\u001a\u00020v2\u0006\u0010\u0012\u001a\u00020\u0011H\u0086@\u00a2\u0006\u0004\u0008x\u0010yJ\u0017\u0010z\u001a\u00020\u001c2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008z\u00103J\u001d\u0010{\u001a\u00020v2\u0006\u0010w\u001a\u00020v2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008{\u0010|J\u001f\u0010}\u001a\u00020<2\u0006\u0010.\u001a\u00020-2\u0006\u0010\u0012\u001a\u00020\u0011H\u0014\u00a2\u0006\u0004\u0008}\u0010~J:\u0010\u007f\u001a\u00020<2\u0006\u0010.\u001a\u00020-2\u0006\u0010\u0012\u001a\u00020\u00112\u0018\u0010A\u001a\u0014\u0012\u0004\u0012\u00020-\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020/0@H\u0004\u00a2\u0006\u0005\u0008\u007f\u0010\u0080\u0001J#\u0010\u0082\u0001\u001a\u00020<2\u0006\u0010\u0012\u001a\u00020\u00112\u0007\u0010\u0081\u0001\u001a\u00020<H\u0004\u00a2\u0006\u0006\u0008\u0082\u0001\u0010\u0083\u0001J\u001a\u0010\u0084\u0001\u001a\u00020>2\u0006\u0010\u0012\u001a\u00020\u0011H\u0004\u00a2\u0006\u0006\u0008\u0084\u0001\u0010\u0085\u0001J!\u0010\u0086\u0001\u001a\u00020<2\u0006\u0010.\u001a\u00020-2\u0006\u0010\u0012\u001a\u00020\u0011H\u0004\u00a2\u0006\u0005\u0008\u0086\u0001\u0010~R!\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001\u001a\u0006\u0008\u0089\u0001\u0010\u008a\u0001R\'\u0010\u0007\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u00028\u0006\u00a2\u0006\u0010\n\u0006\u0008\u008b\u0001\u0010\u0088\u0001\u001a\u0006\u0008\u008c\u0001\u0010\u008a\u0001R#\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00028\u0006\u00a2\u0006\u0010\n\u0006\u0008\u008d\u0001\u0010\u0088\u0001\u001a\u0006\u0008\u008e\u0001\u0010\u008a\u0001R!\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u0010\n\u0006\u0008\u008f\u0001\u0010\u0088\u0001\u001a\u0006\u0008\u0090\u0001\u0010\u008a\u0001R#\u0010\u000b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u00028\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0091\u0001\u0010\u0088\u0001\u001a\u0006\u0008\u0092\u0001\u0010\u008a\u0001R!\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c8\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0093\u0001\u0010\u0094\u0001\u001a\u0006\u0008\u0095\u0001\u0010\u0096\u0001R)\u0010\u009d\u0001\u001a\u00020^8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0097\u0001\u0010\u0098\u0001\u001a\u0006\u0008\u0099\u0001\u0010\u009a\u0001\"\u0006\u0008\u009b\u0001\u0010\u009c\u0001R*\u0010\u00a5\u0001\u001a\u00030\u009e\u00018\u0006@\u0006X\u0086.\u00a2\u0006\u0018\n\u0006\u0008\u009f\u0001\u0010\u00a0\u0001\u001a\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001\"\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001R)\u0010\u00ac\u0001\u001a\u00030\u00a6\u00018\u0006@\u0006X\u0086.\u00a2\u0006\u0017\n\u0005\u0008W\u0010\u00a7\u0001\u001a\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001\"\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001R)\u0010\u00b3\u0001\u001a\u00030\u00ad\u00018\u0006@\u0006X\u0086.\u00a2\u0006\u0017\n\u0005\u0008Z\u0010\u00ae\u0001\u001a\u0006\u0008\u00af\u0001\u0010\u00b0\u0001\"\u0006\u0008\u00b1\u0001\u0010\u00b2\u0001R\u0018\u0010\u00b6\u0001\u001a\u00030\u00b4\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0084\u0001\u0010\u00b5\u0001R$\u0010\u00b8\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0004X\u0084\u0004\u00a2\u0006\u000f\n\u0005\u0008H\u0010\u0088\u0001\u001a\u0006\u0008\u00b7\u0001\u0010\u008a\u0001R\u001a\u0010\u00ba\u0001\u001a\u00020\u0003*\u00020\u00118BX\u0082\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u00b9\u0001\u0010;\u00a8\u0006\u00bc\u0001"
    }
    d2 = {
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;",
        "",
        "Lkotlinx/coroutines/flow/s;",
        "",
        "editModeStateFlow",
        "Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
        "selectedDataUiStateFlow",
        "Lze/b;",
        "focusedConversationStateFlow",
        "slideEnableStateFlow",
        "slidingConversationStateFlow",
        "Lkotlinx/coroutines/flow/d;",
        "Ljv/q;",
        "lockMessagesChangedEventFlow",
        "<init>",
        "(Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/d;)V",
        "Lcom/android/mms/datamodel/data/l;",
        "conversation",
        "O",
        "(Lcom/android/mms/datamodel/data/l;)Lkotlinx/coroutines/flow/s;",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$ConfFavoriteMsgStateFlow;",
        "D",
        "(Lcom/android/mms/datamodel/data/l;Lkotlinx/coroutines/flow/d;)Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$ConfFavoriteMsgStateFlow;",
        "Z",
        "(Lcom/android/mms/datamodel/data/l;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "m0",
        "",
        "",
        "selectedItemIds",
        "",
        "I",
        "(Ljava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "conversationId",
        "isEditMode",
        "selectedDataUiState",
        "focusedConversation",
        "b0",
        "(Ljava/lang/String;ZLcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lze/b;)Z",
        "slidingItem",
        "c0",
        "(Ljava/lang/String;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)Z",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$UnReadCountViewState;",
        "V",
        "(Lcom/android/mms/datamodel/data/l;)Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$UnReadCountViewState;",
        "Landroid/content/Context;",
        "context",
        "Lcom/oplus/mms/ui/conversationlist/s;",
        "W",
        "(Landroid/content/Context;Lcom/android/mms/datamodel/data/l;)Lcom/oplus/mms/ui/conversationlist/s;",
        "y",
        "(Lcom/android/mms/datamodel/data/l;)Ljava/lang/String;",
        "G",
        "S",
        "snippetText",
        "T",
        "(Ljava/lang/String;Lcom/android/mms/datamodel/data/l;)Ljava/lang/String;",
        "J",
        "f0",
        "(Lcom/android/mms/datamodel/data/l;)Z",
        "",
        "info",
        "",
        "infoLength",
        "Lkotlin/Function2;",
        "getCountInfo",
        "Landroid/text/SpannableString;",
        "m",
        "(Ljava/lang/CharSequence;Ljava/lang/String;ILuv/p;Landroid/content/Context;Lcom/android/mms/datamodel/data/l;)Landroid/text/SpannableString;",
        "o",
        "(Lcom/android/mms/datamodel/data/l;ILjava/lang/CharSequence;Ljava/lang/String;Luv/p;Landroid/content/Context;)Landroid/text/SpannableString;",
        "Landroid/text/style/ImageSpan;",
        "l",
        "(Landroid/content/Context;)Landroid/text/style/ImageSpan;",
        "previewContentType",
        "Landroid/content/res/Resources;",
        "resources",
        "s",
        "(Ljava/lang/String;Landroid/content/res/Resources;Lcom/android/mms/datamodel/data/l;)Ljava/lang/String;",
        "U",
        "R",
        "X",
        "H",
        "L",
        "()Landroid/content/res/Resources;",
        "snippetViewText",
        "snippetTag",
        "i",
        "(Ljava/lang/CharSequence;Ljava/lang/String;Lcom/android/mms/datamodel/data/l;)Ljava/lang/CharSequence;",
        "prefixTag",
        "j",
        "(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$a;",
        "g0",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "dispatcher",
        "p0",
        "(Lcom/android/mms/datamodel/data/l;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "data",
        "o0",
        "(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
        "Lcom/oplus/mms/framework/libmessage/data/a;",
        "E",
        "n0",
        "i0",
        "h0",
        "time",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/h;",
        "B",
        "(JLkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "needShowStatus",
        "u",
        "(Landroid/content/Context;Lcom/android/mms/datamodel/data/l;Z)Landroid/text/SpannableString;",
        "v",
        "(Landroid/content/Context;Lcom/android/mms/datamodel/data/l;ZLuv/p;)Landroid/text/SpannableString;",
        "Landroid/app/Application;",
        "t",
        "()Landroid/app/Application;",
        "Lcom/oplus/mms/ted/smart/NumberInfoViewModel;",
        "numberInfoViewModel",
        "p",
        "(Lcom/oplus/mms/ted/smart/NumberInfoViewModel;Lcom/android/mms/datamodel/data/l;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "w",
        "a0",
        "(Lcom/oplus/mms/ted/smart/NumberInfoViewModel;Lcom/android/mms/datamodel/data/l;)Lcom/oplus/mms/ted/smart/NumberInfoViewModel;",
        "q",
        "(Landroid/content/Context;Lcom/android/mms/datamodel/data/l;)Ljava/lang/CharSequence;",
        "r",
        "(Landroid/content/Context;Lcom/android/mms/datamodel/data/l;Luv/p;)Ljava/lang/CharSequence;",
        "snippet",
        "r0",
        "(Lcom/android/mms/datamodel/data/l;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;",
        "k",
        "(Lcom/android/mms/datamodel/data/l;)I",
        "n",
        "a",
        "Lkotlinx/coroutines/flow/s;",
        "z",
        "()Lkotlinx/coroutines/flow/s;",
        "b",
        "N",
        "c",
        "A",
        "d",
        "P",
        "e",
        "Q",
        "f",
        "Lkotlinx/coroutines/flow/d;",
        "F",
        "()Lkotlinx/coroutines/flow/d;",
        "g",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "Y",
        "()Lkotlinx/coroutines/CoroutineDispatcher;",
        "setWorkerDispatcher",
        "(Lkotlinx/coroutines/CoroutineDispatcher;)V",
        "workerDispatcher",
        "Lkotlinx/coroutines/i0;",
        "h",
        "Lkotlinx/coroutines/i0;",
        "M",
        "()Lkotlinx/coroutines/i0;",
        "l0",
        "(Lkotlinx/coroutines/i0;)V",
        "scope",
        "Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;",
        "Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;",
        "K",
        "()Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;",
        "k0",
        "(Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;)V",
        "repository",
        "Lcom/oplus/mms/business/conversationlist/api/ConversationProcessorManager;",
        "Lcom/oplus/mms/business/conversationlist/api/ConversationProcessorManager;",
        "x",
        "()Lcom/oplus/mms/business/conversationlist/api/ConversationProcessorManager;",
        "j0",
        "(Lcom/oplus/mms/business/conversationlist/api/ConversationProcessorManager;)V",
        "conversationProcessorManager",
        "Lcom/oplus/mms/ui/z0;",
        "Lcom/oplus/mms/ui/z0;",
        "mFormatTimeHelper",
        "e0",
        "isNeedRestSlideStatusStateFlow",
        "d0",
        "isNeedRecognition",
        "UnReadCountViewState",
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
.field public static final m:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$a;


# instance fields
.field private final a:Lkotlinx/coroutines/flow/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lkotlinx/coroutines/flow/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/s<",
            "Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;>;"
        }
    .end annotation
.end field

.field private final c:Lkotlinx/coroutines/flow/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/s<",
            "Lze/b;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lkotlinx/coroutines/flow/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lkotlinx/coroutines/flow/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/s<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lkotlinx/coroutines/flow/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/d<",
            "Ljv/q;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lkotlinx/coroutines/CoroutineDispatcher;

.field public h:Lkotlinx/coroutines/i0;

.field public i:Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

.field public j:Lcom/oplus/mms/business/conversationlist/api/ConversationProcessorManager;

.field private final k:Lcom/oplus/mms/ui/z0;

.field private final l:Lkotlinx/coroutines/flow/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->m:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;-><init>(Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlinx/coroutines/flow/s<",
            "+",
            "Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;>;",
            "Lkotlinx/coroutines/flow/s<",
            "Lze/b;",
            ">;",
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlinx/coroutines/flow/s<",
            "+",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;",
            "Lkotlinx/coroutines/flow/d<",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    const-string v0, "editModeStateFlow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedDataUiStateFlow"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "focusedConversationStateFlow"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "slideEnableStateFlow"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "slidingConversationStateFlow"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lockMessagesChangedEventFlow"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->a:Lkotlinx/coroutines/flow/s;

    .line 4
    iput-object p2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->b:Lkotlinx/coroutines/flow/s;

    .line 5
    iput-object p3, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->c:Lkotlinx/coroutines/flow/s;

    .line 6
    iput-object p4, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->d:Lkotlinx/coroutines/flow/s;

    .line 7
    iput-object p5, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->e:Lkotlinx/coroutines/flow/s;

    .line 8
    iput-object p6, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->f:Lkotlinx/coroutines/flow/d;

    .line 9
    invoke-static {}, Lkotlinx/coroutines/w0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->g:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 10
    new-instance p1, Lcom/oplus/mms/ui/z0;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lcom/oplus/mms/ui/z0;-><init>(I)V

    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->k:Lcom/oplus/mms/ui/z0;

    .line 11
    new-instance p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$special$$inlined$transformState$1;

    invoke-direct {p1, p5, p5}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$special$$inlined$transformState$1;-><init>(Lkotlinx/coroutines/flow/d;Lkotlinx/coroutines/flow/s;)V

    .line 12
    new-instance p2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$special$$inlined$transformState$2;

    invoke-direct {p2, p5}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$special$$inlined$transformState$2;-><init>(Lkotlinx/coroutines/flow/s;)V

    invoke-static {p2, p1}, Lcom/oplus/mms/foundation/libutil/lifecycle/b;->a(Luv/a;Lkotlinx/coroutines/flow/d;)Lkotlinx/coroutines/flow/s;

    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->l:Lkotlinx/coroutines/flow/s;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    .line 14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/t;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/i;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    and-int/lit8 v1, p7, 0x2

    if-eqz v1, :cond_1

    .line 15
    new-instance v1, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;

    invoke-static {}, Lkotlin/collections/m;->k()Ljava/util/List;

    move-result-object v3

    const/16 v9, 0x3e

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;-><init>(Ljava/util/List;ZLjava/util/Set;Ljava/util/Set;Ljava/util/List;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/t;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/i;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, p2

    :goto_1
    and-int/lit8 v2, p7, 0x4

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 16
    invoke-static {v3}, Lkotlinx/coroutines/flow/t;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/i;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, p3

    :goto_2
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_3

    .line 17
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lkotlinx/coroutines/flow/t;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/i;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object v4, p4

    :goto_3
    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_4

    .line 18
    invoke-static {v3}, Lkotlinx/coroutines/flow/t;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/i;

    move-result-object v3

    goto :goto_4

    :cond_4
    move-object/from16 v3, p5

    :goto_4
    and-int/lit8 v5, p7, 0x20

    if-eqz v5, :cond_5

    .line 19
    invoke-static {}, Lkotlinx/coroutines/flow/f;->u()Lkotlinx/coroutines/flow/d;

    move-result-object v5

    goto :goto_5

    :cond_5
    move-object/from16 v5, p6

    :goto_5
    move-object p1, v0

    move-object p2, v1

    move-object p3, v2

    move-object p4, v4

    move-object/from16 p5, v3

    move-object/from16 p6, v5

    .line 20
    invoke-direct/range {p0 .. p6}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;-><init>(Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/d;)V

    return-void
.end method

.method public static synthetic C(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;JLkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-nez p6, :cond_1

    .line 2
    .line 3
    and-int/lit8 p5, p5, 0x2

    .line 4
    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    iget-object p3, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->g:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->B(JLkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 15
    .line 16
    const-string p1, "Super calls with default arguments not supported in this target, function: getFormattedTimestamp"

    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method private final D(Lcom/android/mms/datamodel/data/l;Lkotlinx/coroutines/flow/d;)Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$ConfFavoriteMsgStateFlow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/data/l;",
            "Lkotlinx/coroutines/flow/d<",
            "Ljv/q;",
            ">;)",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$ConfFavoriteMsgStateFlow;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$getHaveFavoriteMsgStateFlow$$inlined$transform$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, v1, p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$getHaveFavoriteMsgStateFlow$$inlined$transform$1;-><init>(Lkotlinx/coroutines/flow/d;Lkotlin/coroutines/c;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;Lcom/android/mms/datamodel/data/l;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkotlinx/coroutines/flow/f;->B(Luv/p;)Lkotlinx/coroutines/flow/d;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lkotlinx/coroutines/flow/f;->o(Lkotlinx/coroutines/flow/d;)Lkotlinx/coroutines/flow/d;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance p1, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$ConfFavoriteMsgStateFlow;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$ConfFavoriteMsgStateFlow;-><init>(Lkotlinx/coroutines/flow/d;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method private final G(Lcom/android/mms/datamodel/data/l;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/l;->Z()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string p0, "messaging://avatar/vc"

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->R()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_b

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/l;->D0()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_1
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->a()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->J()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_2
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->X()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->J()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_3
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->U()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_8

    .line 54
    .line 55
    sget-object p0, Lnj/e;->b:Lnj/e$a;

    .line 56
    .line 57
    invoke-virtual {p0}, Lnj/e$a;->a()Lnj/e;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lnj/e;->c()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0}, Lnj/e$a;->a()Lnj/e;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lnj/e;->n()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_7

    .line 76
    .line 77
    :cond_4
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->I()Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const/4 v0, 0x0

    .line 82
    if-eqz p0, :cond_5

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->getGroupChatIcon()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    goto :goto_0

    .line 89
    :cond_5
    move-object p0, v0

    .line 90
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-nez p0, :cond_7

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->I()Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-eqz p0, :cond_6

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->getGroupChatIcon()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    goto :goto_2

    .line 107
    :cond_6
    move-object p0, v0

    .line 108
    goto :goto_2

    .line 109
    :cond_7
    const-string p0, "messaging://avatar/rg"

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_8
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->P()Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_9

    .line 117
    .line 118
    const-string p0, "messaging://avatar/beidou"

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_9
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->T()Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-eqz p0, :cond_a

    .line 126
    .line 127
    const-string p0, "messaging://avatar/other_phone"

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_a
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/l;->z0()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    goto :goto_2

    .line 135
    :cond_b
    :goto_1
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/l;->z0()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/l;->F()J

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/l;->P0()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {p0, v0, v1, p1}, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->V(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    :goto_2
    if-nez p0, :cond_c

    .line 152
    .line 153
    const-string p0, ""

    .line 154
    .line 155
    :cond_c
    return-object p0
.end method

.method private final H(Lcom/android/mms/datamodel/data/l;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->w()Ljava/lang/String;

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
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->U(Lcom/android/mms/datamodel/data/l;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {v0}, Lkj/a;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->L()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const v0, 0x7f120807

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method private final I(Ljava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lff/c;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->K()Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->r(Ljava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-static {}, Lkotlin/collections/p0;->e()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private final J(Lcom/android/mms/datamodel/data/l;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/l;->C0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/l;->t0()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/l;->H()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    return-object p0
.end method

.method private final L()Landroid/content/res/Resources;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->t()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "getResources(...)"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method private final O(Lcom/android/mms/datamodel/data/l;)Lkotlinx/coroutines/flow/s;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/data/l;",
            ")",
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlinx/coroutines/flow/t;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->M()Lkotlinx/coroutines/i0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v4, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$getShouldSendReadReportStateFlow$1$1;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v4, v0, p0, p1, v2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$getShouldSendReadReportStateFlow$1$1;-><init>(Lkotlinx/coroutines/flow/i;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;Lcom/android/mms/datamodel/data/l;Lkotlin/coroutines/c;)V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x3

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method private final R(Lcom/android/mms/datamodel/data/l;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/l;->C0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/l;->u0()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/l;->S0()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    if-nez p0, :cond_1

    .line 17
    .line 18
    const-string p0, ""

    .line 19
    .line 20
    :cond_1
    return-object p0
.end method

.method private final S(Lcom/android/mms/datamodel/data/l;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->U(Lcom/android/mms/datamodel/data/l;)Ljava/lang/String;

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
    const-string v2, ""

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-nez v1, :cond_7

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/l;->I0()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_7

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->J(Lcom/android/mms/datamodel/data/l;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->E()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-static {v1}, Lp1/l;->w(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-nez v6, :cond_1

    .line 38
    .line 39
    invoke-static {v5}, Lij/a;->j(I)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v6, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    move v6, v3

    .line 49
    :goto_1
    invoke-static {v1}, Lp1/l;->n(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    invoke-static {v5}, Lij/a;->e(I)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move v1, v4

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    :goto_2
    move v1, v3

    .line 65
    :goto_3
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->t()Landroid/app/Application;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lff/b;->o(Landroid/content/Context;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_5

    .line 78
    .line 79
    invoke-static {v0}, Lff/b;->f(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-nez p0, :cond_4

    .line 84
    .line 85
    move-object p0, v2

    .line 86
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :cond_5
    if-nez v6, :cond_6

    .line 91
    .line 92
    if-eqz v1, :cond_7

    .line 93
    .line 94
    :cond_6
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->w()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_7

    .line 103
    .line 104
    move-object v0, v2

    .line 105
    :cond_7
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->q()I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    const/16 v1, 0x100

    .line 110
    .line 111
    if-eq p0, v1, :cond_9

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->q()I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    const/16 v1, 0x200

    .line 118
    .line 119
    if-ne p0, v1, :cond_8

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_8
    move p0, v4

    .line 123
    goto :goto_5

    .line 124
    :cond_9
    :goto_4
    move p0, v3

    .line 125
    :goto_5
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/l;->Q0()Landroid/net/Uri;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-nez v1, :cond_b

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/l;->y0()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_a

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_a
    move v3, v4

    .line 143
    :cond_b
    :goto_6
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/l;->C0()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_c

    .line 148
    .line 149
    if-eqz p0, :cond_c

    .line 150
    .line 151
    if-eqz v3, :cond_c

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_c
    move-object v2, v0

    .line 155
    :goto_7
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/l;->H()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-static {p0}, Lp1/l;->s(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-eqz p0, :cond_d

    .line 164
    .line 165
    invoke-static {v2}, Lcom/oplus/mms/librcs/utils/c0;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    const-string p0, "getStringOfGroupSystemBody(...)"

    .line 170
    .line 171
    invoke-static {v2, p0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_d
    invoke-static {v2}, Lcom/oplus/mms/rcs/datamodel/j;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    const-string p1, "transformerRscCardSnippetText(...)"

    .line 179
    .line 180
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-object p0
.end method

.method private final T(Ljava/lang/String;Lcom/android/mms/datamodel/data/l;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/g;->E()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v1, v2, :cond_6

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-eq v1, v2, :cond_5

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    if-eq v1, v2, :cond_4

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    if-eq v1, v2, :cond_3

    .line 21
    .line 22
    const/4 v2, 0x5

    .line 23
    if-eq v1, v2, :cond_2

    .line 24
    .line 25
    const/16 p0, 0x63

    .line 26
    .line 27
    if-eq v1, p0, :cond_1

    .line 28
    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    new-instance p0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string p2, "getSnippetText snippetTextType = "

    .line 38
    .line 39
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string p2, "ConversationListItemViewData"

    .line 50
    .line 51
    invoke-static {p2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_0
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/l;->j()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_0

    .line 64
    .line 65
    const p0, 0x7f1201d4

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, Lyg/a;->c(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const-string p1, ""

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_1
    sget-object p0, Lnj/e;->b:Lnj/e$a;

    .line 77
    .line 78
    invoke-virtual {p0}, Lnj/e$a;->a()Lnj/e;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Lnj/e;->n()Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_7

    .line 87
    .line 88
    const p0, 0x7f120120

    .line 89
    .line 90
    .line 91
    invoke-static {p0}, Lyg/a;->c(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    :pswitch_2
    const p0, 0x7f1201d6

    .line 97
    .line 98
    .line 99
    invoke-static {p0}, Lyg/a;->c(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    goto :goto_0

    .line 104
    :cond_2
    invoke-direct {p0, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->X(Lcom/android/mms/datamodel/data/l;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    goto :goto_0

    .line 109
    :cond_3
    invoke-direct {p0, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->H(Lcom/android/mms/datamodel/data/l;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    goto :goto_0

    .line 114
    :cond_4
    const p0, 0x7f1201d9

    .line 115
    .line 116
    .line 117
    invoke-static {p0}, Lyg/a;->c(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    goto :goto_0

    .line 122
    :cond_5
    const p0, 0x7f1201d3

    .line 123
    .line 124
    .line 125
    invoke-static {p0}, Lyg/a;->c(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    goto :goto_0

    .line 130
    :cond_6
    const p0, 0x7f1201d7

    .line 131
    .line 132
    .line 133
    invoke-static {p0}, Lyg/a;->c(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    :cond_7
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-nez p0, :cond_8

    .line 142
    .line 143
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    :cond_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    const-string p1, "toString(...)"

    .line 151
    .line 152
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-object p0

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method private final U(Lcom/android/mms/datamodel/data/l;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/l;->C0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/l;->v0()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/l;->j()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    if-nez p0, :cond_1

    .line 17
    .line 18
    const-string p0, ""

    .line 19
    .line 20
    :cond_1
    return-object p0
.end method

.method private final V(Lcom/android/mms/datamodel/data/l;)Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$UnReadCountViewState;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/l;->C0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/l;->h()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$UnReadCountViewState;->a:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$UnReadCountViewState;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/l;->Z0()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$UnReadCountViewState;->b:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$UnReadCountViewState;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->N()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lez v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->h0(Lcom/android/mms/datamodel/data/l;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    sget-object p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$UnReadCountViewState;->c:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$UnReadCountViewState;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    sget-object p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$UnReadCountViewState;->d:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$UnReadCountViewState;

    .line 41
    .line 42
    :goto_0
    return-object p0
.end method

.method private final W(Landroid/content/Context;Lcom/android/mms/datamodel/data/l;)Lcom/oplus/mms/ui/conversationlist/s;
    .locals 7

    .line 1
    new-instance v0, Lcom/oplus/mms/ui/conversationlist/s;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x3

    .line 6
    invoke-direct {v0, v1, v2, v3, v1}, Lcom/oplus/mms/ui/conversationlist/s;-><init>(Ljava/lang/CharSequence;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->V(Lcom/android/mms/datamodel/data/l;)Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$UnReadCountViewState;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$b;->a:[I

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    aget v1, v2, v1

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const v4, 0x7f06035b

    .line 23
    .line 24
    .line 25
    const v5, 0x7f040282

    .line 26
    .line 27
    .line 28
    const-string v6, " "

    .line 29
    .line 30
    if-eq v1, v2, :cond_6

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    if-eq v1, v2, :cond_3

    .line 34
    .line 35
    if-eq v1, v3, :cond_0

    .line 36
    .line 37
    const-string p0, ""

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Lcom/oplus/mms/ui/conversationlist/s;->c(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/g;->N()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/g;->N()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const v4, 0x7f10001f

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v4, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Lcom/oplus/mms/ui/conversationlist/s;->c(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/g;->P()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_1

    .line 94
    .line 95
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/g;->T()Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_2

    .line 100
    .line 101
    :cond_1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->a:Lkotlinx/coroutines/flow/s;

    .line 102
    .line 103
    invoke-interface {p0}, Lkotlinx/coroutines/flow/s;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_2

    .line 114
    .line 115
    invoke-static {p1, v5}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    goto :goto_0

    .line 120
    :cond_2
    const p0, 0x7f0402a8

    .line 121
    .line 122
    .line 123
    invoke-static {p1, p0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    :goto_0
    invoke-virtual {v0, p0}, Lcom/oplus/mms/ui/conversationlist/s;->d(I)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_3

    .line 131
    .line 132
    :cond_3
    const v1, 0x7f1203f7

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    new-instance v2, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v0, v1}, Lcom/oplus/mms/ui/conversationlist/s;->c(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/g;->P()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_4

    .line 162
    .line 163
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/g;->T()Z

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    if-eqz p2, :cond_5

    .line 168
    .line 169
    :cond_4
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->a:Lkotlinx/coroutines/flow/s;

    .line 170
    .line 171
    invoke-interface {p0}, Lkotlinx/coroutines/flow/s;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    if-eqz p0, :cond_5

    .line 182
    .line 183
    invoke-static {p1, v5}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    goto :goto_1

    .line 188
    :cond_5
    invoke-virtual {p1, v4}, Landroid/content/Context;->getColor(I)I

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    :goto_1
    invoke-virtual {v0, p0}, Lcom/oplus/mms/ui/conversationlist/s;->d(I)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_6
    const v1, 0x7f1201d2

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    new-instance v2, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v0, v1}, Lcom/oplus/mms/ui/conversationlist/s;->c(Ljava/lang/CharSequence;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/g;->P()Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-nez v1, :cond_7

    .line 226
    .line 227
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/g;->T()Z

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    if-eqz p2, :cond_8

    .line 232
    .line 233
    :cond_7
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->a:Lkotlinx/coroutines/flow/s;

    .line 234
    .line 235
    invoke-interface {p0}, Lkotlinx/coroutines/flow/s;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    check-cast p0, Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    if-eqz p0, :cond_8

    .line 246
    .line 247
    invoke-static {p1, v5}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    goto :goto_2

    .line 252
    :cond_8
    invoke-virtual {p1, v4}, Landroid/content/Context;->getColor(I)I

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    :goto_2
    invoke-virtual {v0, p0}, Lcom/oplus/mms/ui/conversationlist/s;->d(I)V

    .line 257
    .line 258
    .line 259
    :goto_3
    return-object v0
.end method

.method private final X(Lcom/android/mms/datamodel/data/l;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->w()Ljava/lang/String;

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
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->U(Lcom/android/mms/datamodel/data/l;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->L()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const p1, 0x7f1201d8

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v1, "getString(...)"

    .line 27
    .line 28
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkj/a;->k(Ljava/lang/String;)Lcom/oplus/mms/librcs/datamodel/data/RcsVCardData;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/RcsVCardData;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/RcsVCardData;->getNumber()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/RcsVCardData;->getVCardSize()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v3, 0x1

    .line 48
    if-le v0, v3, :cond_1

    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const v2, 0x7f100038

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v2, v0, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    const v0, 0x7f1208dd

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-nez p0, :cond_3

    .line 91
    .line 92
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-nez p0, :cond_3

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_4

    .line 104
    .line 105
    move-object v1, v2

    .line 106
    :cond_4
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-nez p0, :cond_5

    .line 111
    .line 112
    new-instance p0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    :cond_5
    if-nez v1, :cond_6

    .line 128
    .line 129
    const-string v1, ""

    .line 130
    .line 131
    :cond_6
    return-object v1
.end method

.method private final Z(Lcom/android/mms/datamodel/data/l;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/data/l;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->K()Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/l;->t()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lkotlin/collections/p0;->d(Ljava/lang/Object;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->s(Ljava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final synthetic a(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;)Lcom/oplus/mms/ui/z0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->k:Lcom/oplus/mms/ui/z0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;Lcom/android/mms/datamodel/data/l;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->S(Lcom/android/mms/datamodel/data/l;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b0(Ljava/lang/String;ZLcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lze/b;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;",
            "Lze/b;",
            ")Z"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$isItemSelected$1;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$isItemSelected$1;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3, p0}, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;->l(Luv/l;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_2

    .line 13
    .line 14
    :cond_0
    if-nez p2, :cond_3

    .line 15
    .line 16
    if-eqz p4, :cond_1

    .line 17
    .line 18
    invoke-virtual {p4}, Lze/b;->c()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    :goto_0
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    :cond_2
    const/4 p0, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_3
    const/4 p0, 0x0

    .line 33
    :goto_1
    return p0
.end method

.method public static final synthetic c(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;Landroid/content/Context;Lcom/android/mms/datamodel/data/l;)Lcom/oplus/mms/ui/conversationlist/s;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->W(Landroid/content/Context;Lcom/android/mms/datamodel/data/l;)Lcom/oplus/mms/ui/conversationlist/s;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final c0(Ljava/lang/String;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)Z
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/l;->t()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public static final synthetic d(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;Ljava/lang/String;ZLcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lze/b;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->b0(Ljava/lang/String;ZLcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lze/b;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final d0(Lcom/android/mms/datamodel/data/l;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/l;->Z()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/l;->D0()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->R()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->X()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->U()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->P()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->T()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_0

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    :goto_0
    return p0
.end method

.method public static final synthetic e(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;Ljava/lang/String;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->c0(Ljava/lang/String;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic f(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;Lcom/android/mms/datamodel/data/l;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->d0(Lcom/android/mms/datamodel/data/l;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final f0(Lcom/android/mms/datamodel/data/l;)Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/l;->F0()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static final synthetic g(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;Lcom/android/mms/datamodel/data/l;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->g0(Lcom/android/mms/datamodel/data/l;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final g0(Lcom/android/mms/datamodel/data/l;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/data/l;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$loadFavMsgState$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$loadFavMsgState$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$loadFavMsgState$1;->label:I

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
    iput v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$loadFavMsgState$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$loadFavMsgState$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$loadFavMsgState$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$loadFavMsgState$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$loadFavMsgState$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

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
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput v3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$loadFavMsgState$1;->label:I

    .line 54
    .line 55
    invoke-direct {p0, p1, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->Z(Lcom/android/mms/datamodel/data/l;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    if-ne p2, v1, :cond_3

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    new-instance p1, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$a;

    .line 69
    .line 70
    const/4 p2, 0x0

    .line 71
    invoke-direct {p1, p2, p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$a;-><init>(ZZ)V

    .line 72
    .line 73
    .line 74
    return-object p1
.end method

.method public static final synthetic h(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;Lcom/android/mms/datamodel/data/l;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->m0(Lcom/android/mms/datamodel/data/l;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final i(Ljava/lang/CharSequence;Ljava/lang/String;Lcom/android/mms/datamodel/data/l;)Ljava/lang/CharSequence;
    .locals 8

    .line 1
    invoke-virtual {p3}, Lcom/android/mms/datamodel/data/l;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "getString(...)"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const p3, 0x7f1201d2

    .line 10
    .line 11
    .line 12
    invoke-static {p3}, Lyg/a;->c(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v6, 0x4

    .line 20
    const/4 v7, 0x0

    .line 21
    const-string v3, "\""

    .line 22
    .line 23
    const-string v4, ""

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-static/range {v2 .. v7}, Lkotlin/text/k;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->j(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p3}, Lcom/android/mms/datamodel/data/l;->Z0()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    instance-of p3, p3, Lcom/android/mms/datamodel/data/q;

    .line 42
    .line 43
    if-nez p3, :cond_1

    .line 44
    .line 45
    const p3, 0x7f1203f7

    .line 46
    .line 47
    .line 48
    invoke-static {p3}, Lyg/a;->c(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v6, 0x4

    .line 56
    const/4 v7, 0x0

    .line 57
    const-string v3, "\""

    .line 58
    .line 59
    const-string v4, ""

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-static/range {v2 .. v7}, Lkotlin/text/k;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->j(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-static {p1, p2}, Lcom/oplus/mms/utils/u1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    :goto_0
    return-object p0
.end method

.method private final j(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-le p0, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-interface {p1, p0, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0, p2, p3}, Lcom/oplus/mms/utils/u1;->d(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    const-string p0, "ConversationListItemViewData"

    .line 29
    .line 30
    const-string p3, "applyHighlightWithTag: text length <= tag length, skip subSequence"

    .line 31
    .line 32
    invoke-static {p0, p3}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2}, Lcom/oplus/mms/utils/u1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method private final l(Landroid/content/Context;)Landroid/text/style/ImageSpan;
    .locals 1

    .line 1
    const p0, 0x7f080556

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p1, Lig/a;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-direct {p1, p0, v0}, Lig/a;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method private final m(Ljava/lang/CharSequence;Ljava/lang/String;ILuv/p;Landroid/content/Context;Lcom/android/mms/datamodel/data/l;)Landroid/text/SpannableString;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/String;",
            "I",
            "Luv/p<",
            "-",
            "Landroid/content/Context;",
            "-",
            "Lcom/android/mms/datamodel/data/l;",
            "Lcom/oplus/mms/ui/conversationlist/s;",
            ">;",
            "Landroid/content/Context;",
            "Lcom/android/mms/datamodel/data/l;",
            ")",
            "Landroid/text/SpannableString;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/text/SpannableString;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo p1, "\u2060"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p1, " "

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    if-lez p3, :cond_0

    .line 33
    .line 34
    invoke-interface {p4, p5, p6}, Luv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/oplus/mms/ui/conversationlist/s;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/oplus/mms/ui/conversationlist/s;->b()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 p2, -0x1

    .line 45
    if-eq p1, p2, :cond_0

    .line 46
    .line 47
    new-instance p1, Landroid/text/style/ForegroundColorSpan;

    .line 48
    .line 49
    invoke-interface {p4, p5, p6}, Luv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lcom/oplus/mms/ui/conversationlist/s;

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/oplus/mms/ui/conversationlist/s;->b()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-direct {p1, p2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 60
    .line 61
    .line 62
    const/4 p2, 0x0

    .line 63
    const/16 p4, 0x21

    .line 64
    .line 65
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 66
    .line 67
    .line 68
    :cond_0
    invoke-direct {p0, p5}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->l(Landroid/content/Context;)Landroid/text/style/ImageSpan;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-eqz p0, :cond_1

    .line 73
    .line 74
    add-int/lit8 p1, p3, 0x1

    .line 75
    .line 76
    const/4 p2, 0x1

    .line 77
    invoke-virtual {v0, p0, p3, p1, p2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-object v0
.end method

.method private final m0(Lcom/android/mms/datamodel/data/l;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/data/l;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$shouldSendReadReport$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$shouldSendReadReport$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$shouldSendReadReport$1;->label:I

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
    iput v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$shouldSendReadReport$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$shouldSendReadReport$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$shouldSendReadReport$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$shouldSendReadReport$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$shouldSendReadReport$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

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
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/l;->t()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lkotlin/collections/p0;->d(Ljava/lang/Object;)Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput v3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$shouldSendReadReport$1;->label:I

    .line 62
    .line 63
    invoke-direct {p0, p1, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->I(Ljava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-ne p2, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    check-cast p2, Ljava/util/Collection;

    .line 71
    .line 72
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    xor-int/2addr p0, v3

    .line 77
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method private final o(Lcom/android/mms/datamodel/data/l;ILjava/lang/CharSequence;Ljava/lang/String;Luv/p;Landroid/content/Context;)Landroid/text/SpannableString;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/data/l;",
            "I",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/String;",
            "Luv/p<",
            "-",
            "Landroid/content/Context;",
            "-",
            "Lcom/android/mms/datamodel/data/l;",
            "Lcom/oplus/mms/ui/conversationlist/s;",
            ">;",
            "Landroid/content/Context;",
            ")",
            "Landroid/text/SpannableString;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/l;->E0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, " "

    .line 6
    .line 7
    const-string/jumbo v2, "\u2060"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/l;->C0()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-lez p2, :cond_0

    .line 19
    .line 20
    new-instance v0, Landroid/text/SpannableString;

    .line 21
    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-direct {v0, p3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v0, Landroid/text/SpannableString;

    .line 48
    .line 49
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-direct {v0, p3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    new-instance v0, Landroid/text/SpannableString;

    .line 69
    .line 70
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    invoke-direct {v0, p3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    if-lez p2, :cond_2

    .line 95
    .line 96
    invoke-interface {p5, p6, p1}, Luv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    check-cast p3, Lcom/oplus/mms/ui/conversationlist/s;

    .line 101
    .line 102
    invoke-virtual {p3}, Lcom/oplus/mms/ui/conversationlist/s;->b()I

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    const/4 p4, -0x1

    .line 107
    if-eq p3, p4, :cond_2

    .line 108
    .line 109
    new-instance p3, Landroid/text/style/ForegroundColorSpan;

    .line 110
    .line 111
    invoke-interface {p5, p6, p1}, Luv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p4

    .line 115
    check-cast p4, Lcom/oplus/mms/ui/conversationlist/s;

    .line 116
    .line 117
    invoke-virtual {p4}, Lcom/oplus/mms/ui/conversationlist/s;->b()I

    .line 118
    .line 119
    .line 120
    move-result p4

    .line 121
    invoke-direct {p3, p4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 122
    .line 123
    .line 124
    const/4 p4, 0x0

    .line 125
    const/16 p5, 0x21

    .line 126
    .line 127
    invoke-virtual {v0, p3, p4, p2, p5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 128
    .line 129
    .line 130
    :cond_2
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/l;->E0()Z

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    if-nez p3, :cond_3

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/l;->C0()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_4

    .line 141
    .line 142
    :cond_3
    invoke-direct {p0, p6}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->l(Landroid/content/Context;)Landroid/text/style/ImageSpan;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-eqz p0, :cond_4

    .line 147
    .line 148
    add-int/lit8 p1, p2, 0x1

    .line 149
    .line 150
    const/4 p3, 0x1

    .line 151
    invoke-virtual {v0, p0, p2, p1, p3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 152
    .line 153
    .line 154
    :cond_4
    return-object v0
.end method

.method static synthetic q0(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;Lcom/android/mms/datamodel/data/l;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;",
            "Lcom/android/mms/datamodel/data/l;",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$transform$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$transform$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$transform$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$transform$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$transform$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$transform$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;Lkotlin/coroutines/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$transform$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$transform$1;->label:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v5, :cond_1

    .line 41
    .line 42
    iget-object v0, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$transform$1;->L$1:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcom/android/mms/datamodel/data/l;

    .line 45
    .line 46
    iget-object v2, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$transform$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;

    .line 49
    .line 50
    invoke-static {v1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object/from16 v19, v2

    .line 54
    .line 55
    move-object v2, v0

    .line 56
    move-object/from16 v0, v19

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_2
    invoke-static {v1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/l;->T0()J

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    iput-object v0, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$transform$1;->L$0:Ljava/lang/Object;

    .line 75
    .line 76
    move-object/from16 v1, p1

    .line 77
    .line 78
    iput-object v1, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$transform$1;->L$1:Ljava/lang/Object;

    .line 79
    .line 80
    iput v5, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$transform$1;->label:I

    .line 81
    .line 82
    move-object/from16 v4, p2

    .line 83
    .line 84
    invoke-virtual {v0, v6, v7, v4, v2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->B(JLkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-ne v2, v3, :cond_3

    .line 89
    .line 90
    return-object v3

    .line 91
    :cond_3
    move-object/from16 v19, v2

    .line 92
    .line 93
    move-object v2, v1

    .line 94
    move-object/from16 v1, v19

    .line 95
    .line 96
    :goto_1
    move-object v3, v1

    .line 97
    check-cast v3, Lcom/oplus/mms/business/conversationlist/viewmodel/h;

    .line 98
    .line 99
    iget-object v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->f:Lkotlinx/coroutines/flow/d;

    .line 100
    .line 101
    invoke-direct {v0, v2, v1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->D(Lcom/android/mms/datamodel/data/l;Lkotlinx/coroutines/flow/d;)Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$ConfFavoriteMsgStateFlow;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    new-instance v15, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;

    .line 106
    .line 107
    iget-object v6, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->a:Lkotlinx/coroutines/flow/s;

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->i0(Lcom/android/mms/datamodel/data/l;)Lkotlinx/coroutines/flow/s;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    iget-object v7, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->d:Lkotlinx/coroutines/flow/s;

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->n0(Lcom/android/mms/datamodel/data/l;)Lkotlinx/coroutines/flow/s;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    iget-object v9, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->l:Lkotlinx/coroutines/flow/s;

    .line 120
    .line 121
    invoke-direct {v0, v2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->O(Lcom/android/mms/datamodel/data/l;)Lkotlinx/coroutines/flow/s;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->t()Landroid/app/Application;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v1, v2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->q(Landroid/content/Context;Lcom/android/mms/datamodel/data/l;)Ljava/lang/CharSequence;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    invoke-virtual {v0, v2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->k(Lcom/android/mms/datamodel/data/l;)I

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    new-instance v13, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$transform$2;

    .line 142
    .line 143
    invoke-direct {v13, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$transform$2;-><init>(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    new-instance v14, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$transform$3;

    .line 147
    .line 148
    invoke-direct {v14, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$transform$3;-><init>(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    new-instance v1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$transform$4;

    .line 152
    .line 153
    invoke-direct {v1, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$transform$4;-><init>(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    move-object/from16 p0, v15

    .line 157
    .line 158
    new-instance v15, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$transform$5;

    .line 159
    .line 160
    invoke-direct {v15, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$transform$5;-><init>(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/e;

    .line 164
    .line 165
    move-object/from16 v16, v1

    .line 166
    .line 167
    move-object v1, v0

    .line 168
    move-object/from16 v17, p0

    .line 169
    .line 170
    move-object/from16 v18, v15

    .line 171
    .line 172
    move-object/from16 v15, v16

    .line 173
    .line 174
    move-object/from16 v16, v18

    .line 175
    .line 176
    invoke-direct/range {v1 .. v16}, Lcom/oplus/mms/business/conversationlist/viewmodel/e;-><init>(Lcom/android/mms/datamodel/data/l;Lcom/oplus/mms/business/conversationlist/viewmodel/h;Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$ConfFavoriteMsgStateFlow;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Ljava/lang/String;ILuv/p;Luv/p;Luv/q;Luv/p;)V

    .line 177
    .line 178
    .line 179
    const/4 v1, 0x0

    .line 180
    invoke-static {v1}, Lkotlinx/coroutines/flow/t;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/i;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {v1}, Lkotlinx/coroutines/flow/f;->c(Lkotlinx/coroutines/flow/i;)Lkotlinx/coroutines/flow/s;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    move-object/from16 v2, v17

    .line 189
    .line 190
    invoke-direct {v2, v0, v1}, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/e;Lkotlinx/coroutines/flow/s;)V

    .line 191
    .line 192
    .line 193
    return-object v2
.end method

.method private final s(Ljava/lang/String;Landroid/content/res/Resources;Lcom/android/mms/datamodel/data/l;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Lp1/l;->h(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const p0, 0x7f1201d3

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1}, Lp1/l;->m(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const p0, 0x7f1201d7

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {p1}, Lp1/l;->x(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const p0, 0x7f1201d9

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p1}, Lp1/l;->w(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-direct {p0, p3}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->X(Lcom/android/mms/datamodel/data/l;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-static {p1}, Lp1/l;->u(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    const p0, 0x7f120120

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    goto :goto_0

    .line 68
    :cond_4
    invoke-static {p1}, Lp1/l;->n(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    invoke-direct {p0, p3}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->H(Lcom/android/mms/datamodel/data/l;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    goto :goto_0

    .line 79
    :cond_5
    invoke-static {p1}, Lp1/l;->q(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_6

    .line 84
    .line 85
    const p0, 0x7f1201d6

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    goto :goto_0

    .line 93
    :cond_6
    const/4 p0, 0x0

    .line 94
    :goto_0
    return-object p0
.end method

.method private final y(Lcom/android/mms/datamodel/data/l;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/l;->D0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, ""

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/l;->A()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    move-object p1, v1

    .line 20
    :cond_0
    invoke-static {p0, p1}, Lff/b;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->R()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/l;->A()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    move-object p1, v1

    .line 38
    :cond_2
    invoke-static {p0, p1, p1}, Lff/b;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->a()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->e()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_4

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->e()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    goto :goto_0

    .line 64
    :cond_4
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/l;->A()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-nez p0, :cond_7

    .line 69
    .line 70
    move-object p0, v1

    .line 71
    goto :goto_0

    .line 72
    :cond_5
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/l;->A()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-nez p1, :cond_6

    .line 77
    .line 78
    move-object p1, v1

    .line 79
    :cond_6
    invoke-static {p0, p1, p1}, Lff/b;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    :cond_7
    :goto_0
    if-nez p0, :cond_8

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_8
    move-object v1, p0

    .line 87
    :goto_1
    return-object v1
.end method


# virtual methods
.method public final A()Lkotlinx/coroutines/flow/s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/s<",
            "Lze/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->c:Lkotlinx/coroutines/flow/s;

    .line 2
    .line 3
    return-object p0
.end method

.method public final B(JLkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/h;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    iget-object p3, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->g:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 4
    .line 5
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$getFormattedTimestamp$2;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, p1, p2, v1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$getFormattedTimestamp$2;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;JLkotlin/coroutines/c;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p3, v0, p4}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method protected final E(Lcom/android/mms/datamodel/data/l;)Lkotlinx/coroutines/flow/s;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/data/l;",
            ")",
            "Lkotlinx/coroutines/flow/s<",
            "Lcom/oplus/mms/framework/libmessage/data/a;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "conversation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Lkotlinx/coroutines/flow/t;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/i;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->M()Lkotlinx/coroutines/i0;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->g:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 16
    .line 17
    new-instance v5, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$getLastMessageDataFlow$1$1;

    .line 18
    .line 19
    invoke-direct {v5, v1, p0, p1, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$getLastMessageDataFlow$1$1;-><init>(Lkotlinx/coroutines/flow/i;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;Lcom/android/mms/datamodel/data/l;Lkotlin/coroutines/c;)V

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x2

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method public final F()Lkotlinx/coroutines/flow/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/d<",
            "Ljv/q;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->f:Lkotlinx/coroutines/flow/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public final K()Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->i:Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "repository"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final M()Lkotlinx/coroutines/i0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->h:Lkotlinx/coroutines/i0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "scope"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final N()Lkotlinx/coroutines/flow/s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/s<",
            "Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->b:Lkotlinx/coroutines/flow/s;

    .line 2
    .line 3
    return-object p0
.end method

.method public final P()Lkotlinx/coroutines/flow/s;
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
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->d:Lkotlinx/coroutines/flow/s;

    .line 2
    .line 3
    return-object p0
.end method

.method public final Q()Lkotlinx/coroutines/flow/s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/s<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->e:Lkotlinx/coroutines/flow/s;

    .line 2
    .line 3
    return-object p0
.end method

.method public final Y()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->g:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    return-object p0
.end method

.method public final a0(Lcom/oplus/mms/ted/smart/NumberInfoViewModel;Lcom/android/mms/datamodel/data/l;)Lcom/oplus/mms/ted/smart/NumberInfoViewModel;
    .locals 3

    .line 1
    const-string v0, "numberInfoViewModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "conversation"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->y(Lcom/android/mms/datamodel/data/l;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->G(Lcom/android/mms/datamodel/data/l;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/g;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p1, v1}, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->g0(Z)V

    .line 24
    .line 25
    .line 26
    const-string v1, "ConversationListItemViewData"

    .line 27
    .line 28
    const-string v2, "updateNumberInfoViewModel: setNumberInfo"

    .line 29
    .line 30
    invoke-static {v1, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/g;->T()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-virtual {p1, v0, p0, p2}, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->i0(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    return-object p1
.end method

.method protected final e0()Lkotlinx/coroutines/flow/s;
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
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->l:Lkotlinx/coroutines/flow/s;

    .line 2
    .line 3
    return-object p0
.end method

.method protected h0(Lcom/android/mms/datamodel/data/l;)Z
    .locals 2

    .line 1
    const-string p0, "conversation"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->N()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-lez p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/l;->T0()J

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

.method protected final i0(Lcom/android/mms/datamodel/data/l;)Lkotlinx/coroutines/flow/s;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/data/l;",
            ")",
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "conversation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->a:Lkotlinx/coroutines/flow/s;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->b:Lkotlinx/coroutines/flow/s;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->c:Lkotlinx/coroutines/flow/s;

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    new-array v4, v3, [Lkotlinx/coroutines/flow/s;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    aput-object v0, v4, v5

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    aput-object v1, v4, v0

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    aput-object v2, v4, v0

    .line 23
    .line 24
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$selectedStateFlow$$inlined$combineStates$1;

    .line 25
    .line 26
    invoke-direct {v0, v4, p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$selectedStateFlow$$inlined$combineStates$1;-><init>([Lkotlinx/coroutines/flow/s;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;Lcom/android/mms/datamodel/data/l;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, [Lkotlinx/coroutines/flow/d;

    .line 34
    .line 35
    new-instance v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$selectedStateFlow$$inlined$combineStates$2;

    .line 36
    .line 37
    invoke-direct {v2, v1, p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$selectedStateFlow$$inlined$combineStates$2;-><init>([Lkotlinx/coroutines/flow/d;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;Lcom/android/mms/datamodel/data/l;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v2}, Lcom/oplus/mms/foundation/libutil/lifecycle/b;->a(Luv/a;Lkotlinx/coroutines/flow/d;)Lkotlinx/coroutines/flow/s;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public final j0(Lcom/oplus/mms/business/conversationlist/api/ConversationProcessorManager;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->j:Lcom/oplus/mms/business/conversationlist/api/ConversationProcessorManager;

    .line 7
    .line 8
    return-void
.end method

.method protected final k(Lcom/android/mms/datamodel/data/l;)I
    .locals 4

    .line 1
    const-string v0, "conversation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->R(Lcom/android/mms/datamodel/data/l;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->S(Lcom/android/mms/datamodel/data/l;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    move-object v2, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v2, v1

    .line 23
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->t()Landroid/app/Application;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p0, v3, p1, v2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->u(Landroid/content/Context;Lcom/android/mms/datamodel/data/l;Z)Landroid/text/SpannableString;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    const/4 p1, 0x1

    .line 40
    xor-int/2addr p0, p1

    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v3, 0x0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move p1, v3

    .line 56
    :goto_1
    if-nez v2, :cond_2

    .line 57
    .line 58
    if-nez p0, :cond_4

    .line 59
    .line 60
    :cond_2
    if-eqz p1, :cond_3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    const/16 v3, 0x8

    .line 64
    .line 65
    :cond_4
    :goto_2
    return v3
.end method

.method public final k0(Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->i:Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 7
    .line 8
    return-void
.end method

.method public final l0(Lkotlinx/coroutines/i0;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->h:Lkotlinx/coroutines/i0;

    .line 7
    .line 8
    return-void
.end method

.method protected final n(Landroid/content/Context;Lcom/android/mms/datamodel/data/l;)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "conversation"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->R(Lcom/android/mms/datamodel/data/l;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->S(Lcom/android/mms/datamodel/data/l;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v0, v1

    .line 27
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0, p1, p2, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->u(Landroid/content/Context;Lcom/android/mms/datamodel/data/l;Z)Landroid/text/SpannableString;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    xor-int/lit8 p1, p1, 0x1

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    move-object v1, p0

    .line 44
    :cond_1
    return-object v1
.end method

.method protected final n0(Lcom/android/mms/datamodel/data/l;)Lkotlinx/coroutines/flow/s;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/data/l;",
            ")",
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "conversation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->e:Lkotlinx/coroutines/flow/s;

    .line 7
    .line 8
    new-instance v1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$slideOnStateFlow$$inlined$transformState$1;

    .line 9
    .line 10
    invoke-direct {v1, v0, v0, p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$slideOnStateFlow$$inlined$transformState$1;-><init>(Lkotlinx/coroutines/flow/d;Lkotlinx/coroutines/flow/s;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;Lcom/android/mms/datamodel/data/l;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$slideOnStateFlow$$inlined$transformState$2;

    .line 14
    .line 15
    invoke-direct {v2, v0, p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$slideOnStateFlow$$inlined$transformState$2;-><init>(Lkotlinx/coroutines/flow/s;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;Lcom/android/mms/datamodel/data/l;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/lifecycle/b;->a(Luv/a;Lkotlinx/coroutines/flow/d;)Lkotlinx/coroutines/flow/s;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final o0(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;
    .locals 9

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->a:Lkotlinx/coroutines/flow/s;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->i0(Lcom/android/mms/datamodel/data/l;)Lkotlinx/coroutines/flow/s;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v4, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->d:Lkotlinx/coroutines/flow/s;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->n0(Lcom/android/mms/datamodel/data/l;)Lkotlinx/coroutines/flow/s;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-object v6, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->l:Lkotlinx/coroutines/flow/s;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->f:Lkotlinx/coroutines/flow/d;

    .line 40
    .line 41
    invoke-direct {p0, p1, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->D(Lcom/android/mms/datamodel/data/l;Lkotlinx/coroutines/flow/d;)Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$ConfFavoriteMsgStateFlow;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    new-instance v8, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$transform$6;

    .line 46
    .line 47
    invoke-direct {v8, p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$transform$6;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual/range {v1 .. v8}, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;->x0(Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$ConfFavoriteMsgStateFlow;Luv/p;)Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->a:Lkotlinx/coroutines/flow/s;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->i0(Lcom/android/mms/datamodel/data/l;)Lkotlinx/coroutines/flow/s;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v3, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->d:Lkotlinx/coroutines/flow/s;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p0, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->n0(Lcom/android/mms/datamodel/data/l;)Lkotlinx/coroutines/flow/s;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget-object v5, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->l:Lkotlinx/coroutines/flow/s;

    .line 76
    .line 77
    move-object v0, p1

    .line 78
    invoke-virtual/range {v0 .. v5}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->K(Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;)Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    :goto_0
    return-object p0
.end method

.method public final p(Lcom/oplus/mms/ted/smart/NumberInfoViewModel;Lcom/android/mms/datamodel/data/l;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/ted/smart/NumberInfoViewModel;",
            "Lcom/android/mms/datamodel/data/l;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/ted/smart/NumberInfoViewModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->g:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    new-instance v1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$buildNumberInfoViewModel$2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, p0, p2, v2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$buildNumberInfoViewModel$2;-><init>(Lcom/oplus/mms/ted/smart/NumberInfoViewModel;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;Lcom/android/mms/datamodel/data/l;Lkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public p0(Lcom/android/mms/datamodel/data/l;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/data/l;",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->q0(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;Lcom/android/mms/datamodel/data/l;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected q(Landroid/content/Context;Lcom/android/mms/datamodel/data/l;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "conversation"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$buildSnippetViewText$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$buildSnippetViewText$1;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->r(Landroid/content/Context;Lcom/android/mms/datamodel/data/l;Luv/p;)Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method protected final r(Landroid/content/Context;Lcom/android/mms/datamodel/data/l;Luv/p;)Ljava/lang/CharSequence;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/android/mms/datamodel/data/l;",
            "Luv/p<",
            "-",
            "Landroid/content/Context;",
            "-",
            "Lcom/android/mms/datamodel/data/l;",
            "Lcom/oplus/mms/ui/conversationlist/s;",
            ">;)",
            "Ljava/lang/CharSequence;"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "conversation"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "getCountInfo"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->R(Lcom/android/mms/datamodel/data/l;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p0, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->S(Lcom/android/mms/datamodel/data/l;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/g;->T()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    invoke-direct {p0, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->y(Lcom/android/mms/datamodel/data/l;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const v4, 0x7f12040d

    .line 39
    .line 40
    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/g;->u()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v3, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    :goto_0
    move-object v2, v1

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v3, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 91
    .line 92
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_4

    .line 100
    .line 101
    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 106
    .line 107
    .line 108
    :goto_1
    invoke-interface {p3, p1, p2}, Luv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    check-cast p3, Lcom/oplus/mms/ui/conversationlist/s;

    .line 113
    .line 114
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 115
    .line 116
    invoke-virtual {p3}, Lcom/oplus/mms/ui/conversationlist/s;->a()Ljava/lang/CharSequence;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-direct {v3, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    const/4 v5, 0x0

    .line 128
    if-lez v4, :cond_5

    .line 129
    .line 130
    invoke-virtual {p3}, Lcom/oplus/mms/ui/conversationlist/s;->b()I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    const/4 v6, -0x1

    .line 135
    if-eq v4, v6, :cond_5

    .line 136
    .line 137
    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    .line 138
    .line 139
    invoke-virtual {p3}, Lcom/oplus/mms/ui/conversationlist/s;->b()I

    .line 140
    .line 141
    .line 142
    move-result p3

    .line 143
    invoke-direct {v4, p3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 147
    .line 148
    .line 149
    move-result p3

    .line 150
    const/16 v6, 0x21

    .line 151
    .line 152
    invoke-virtual {v3, v4, v5, p3, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 153
    .line 154
    .line 155
    :cond_5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->u(Landroid/content/Context;Lcom/android/mms/datamodel/data/l;Z)Landroid/text/SpannableString;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    const/4 v6, 0x1

    .line 168
    xor-int/2addr v4, v6

    .line 169
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_6

    .line 174
    .line 175
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_6

    .line 180
    .line 181
    move v5, v6

    .line 182
    :cond_6
    if-eqz p3, :cond_8

    .line 183
    .line 184
    if-nez v4, :cond_7

    .line 185
    .line 186
    if-eqz v5, :cond_8

    .line 187
    .line 188
    :cond_7
    if-eqz v4, :cond_9

    .line 189
    .line 190
    move-object v1, p1

    .line 191
    goto :goto_2

    .line 192
    :cond_8
    invoke-virtual {v3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    :cond_9
    :goto_2
    invoke-static {v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, p2, v1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->r0(Lcom/android/mms/datamodel/data/l;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0
.end method

.method protected final r0(Lcom/android/mms/datamodel/data/l;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    const-string v0, "conversation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "snippet"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/l;->M0()Lcom/oplus/mms/ui/overseaunknown/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/oplus/mms/ui/overseaunknown/b;->d()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    sget-object v1, Lcom/oplus/mms/tool/ContactAreaHelper;->b:Lcom/oplus/mms/tool/ContactAreaHelper$a;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/oplus/mms/tool/ContactAreaHelper$a;->a()Lcom/oplus/mms/tool/ContactAreaHelper;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, p1}, Lcom/oplus/mms/tool/ContactAreaHelper;->e(Lcom/android/mms/datamodel/data/l;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->R()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-static {v0, v1}, Lcom/oplus/mms/utils/u1;->a(Lcom/oplus/mms/ui/overseaunknown/b;Z)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    invoke-direct {p0, p2, v0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->i(Ljava/lang/CharSequence;Ljava/lang/String;Lcom/android/mms/datamodel/data/l;)Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_0
    return-object p2
.end method

.method protected final t()Landroid/app/Application;
    .locals 1

    .line 1
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "getApplication(...)"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method protected u(Landroid/content/Context;Lcom/android/mms/datamodel/data/l;Z)Landroid/text/SpannableString;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "conversation"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$getAttachmentSnippetText$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$getAttachmentSnippetText$1;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->v(Landroid/content/Context;Lcom/android/mms/datamodel/data/l;ZLuv/p;)Landroid/text/SpannableString;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method protected final v(Landroid/content/Context;Lcom/android/mms/datamodel/data/l;ZLuv/p;)Landroid/text/SpannableString;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/android/mms/datamodel/data/l;",
            "Z",
            "Luv/p<",
            "-",
            "Landroid/content/Context;",
            "-",
            "Lcom/android/mms/datamodel/data/l;",
            "Lcom/oplus/mms/ui/conversationlist/s;",
            ">;)",
            "Landroid/text/SpannableString;"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object v6, p1

    .line 3
    move-object v7, p2

    .line 4
    move-object/from16 v5, p4

    .line 5
    .line 6
    const-string v1, "context"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "conversation"

    .line 12
    .line 13
    invoke-static {p2, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "getCountInfo"

    .line 17
    .line 18
    invoke-static {v5, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->J(Lcom/android/mms/datamodel/data/l;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->L()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/g;->q()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x2

    .line 34
    const-string v8, "ConversationListItemViewData"

    .line 35
    .line 36
    const-string v9, ""

    .line 37
    .line 38
    if-ne v3, v4, :cond_2

    .line 39
    .line 40
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->j()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    invoke-direct {p0, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->f0(Lcom/android/mms/datamodel/data/l;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const v3, 0x7f120418

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    :goto_0
    const v3, 0x7f1208ed

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :goto_1
    invoke-direct {p0, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->f0(Lcom/android/mms/datamodel/data/l;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    new-instance v10, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v11, "getAttachmentSnippetText isVirtualMms = "

    .line 84
    .line 85
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v4, ", snippetText = "

    .line 92
    .line 93
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v8, v4}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    move-object v3, v9

    .line 108
    :goto_2
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/g;->q()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/l;->t()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    new-instance v11, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string v12, "getAttachmentSnippetText messageProtocol = "

    .line 122
    .line 123
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v4, ", id = "

    .line 130
    .line 131
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-static {v8, v4}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {p0, v1, v2, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->s(Ljava/lang/String;Landroid/content/res/Resources;Lcom/android/mms/datamodel/data/l;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-eqz v1, :cond_3

    .line 149
    .line 150
    const-string v2, "getAttachmentSnippetText snippetText changed from createSnippetText"

    .line 151
    .line 152
    invoke-static {v8, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    move-object v3, v1

    .line 156
    :cond_3
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/l;->C0()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_4

    .line 161
    .line 162
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_4

    .line 167
    .line 168
    invoke-direct {p0, v3, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->T(Ljava/lang/String;Lcom/android/mms/datamodel/data/l;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    const-string v1, "getAttachmentSnippetText snippetText changed from getSnippetTextByType"

    .line 173
    .line 174
    invoke-static {v8, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_4
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/l;->C0()Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_5

    .line 182
    .line 183
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_5

    .line 188
    .line 189
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/l;->y0()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_5

    .line 198
    .line 199
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/l;->j()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    const-string v2, "<get-snippetText>(...)"

    .line 204
    .line 205
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const-string v2, "getAttachmentSnippetText snippetText changed from extSnippetLabel"

    .line 209
    .line 210
    invoke-static {v8, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    move-object v4, v1

    .line 214
    goto :goto_3

    .line 215
    :cond_5
    move-object v4, v3

    .line 216
    :goto_3
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_6

    .line 221
    .line 222
    new-instance v0, Landroid/text/SpannableString;

    .line 223
    .line 224
    invoke-direct {v0, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 225
    .line 226
    .line 227
    return-object v0

    .line 228
    :cond_6
    if-eqz p3, :cond_7

    .line 229
    .line 230
    invoke-interface {v5, p1, p2}, Luv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Lcom/oplus/mms/ui/conversationlist/s;

    .line 235
    .line 236
    invoke-virtual {v1}, Lcom/oplus/mms/ui/conversationlist/s;->a()Ljava/lang/CharSequence;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    move-object v9, v1

    .line 241
    :cond_7
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/g;->q()I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    const/16 v2, 0x100

    .line 250
    .line 251
    if-ne v1, v2, :cond_8

    .line 252
    .line 253
    move-object v0, p0

    .line 254
    move-object v1, p2

    .line 255
    move v2, v3

    .line 256
    move-object v3, v9

    .line 257
    move-object/from16 v5, p4

    .line 258
    .line 259
    move-object v6, p1

    .line 260
    invoke-direct/range {v0 .. v6}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->o(Lcom/android/mms/datamodel/data/l;ILjava/lang/CharSequence;Ljava/lang/String;Luv/p;Landroid/content/Context;)Landroid/text/SpannableString;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    goto :goto_4

    .line 265
    :cond_8
    move-object v0, p0

    .line 266
    move-object v1, v9

    .line 267
    move-object v2, v4

    .line 268
    move-object/from16 v4, p4

    .line 269
    .line 270
    move-object v5, p1

    .line 271
    move-object v6, p2

    .line 272
    invoke-direct/range {v0 .. v6}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->m(Ljava/lang/CharSequence;Ljava/lang/String;ILuv/p;Landroid/content/Context;Lcom/android/mms/datamodel/data/l;)Landroid/text/SpannableString;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    :goto_4
    return-object v0
.end method

.method public w(Lcom/android/mms/datamodel/data/l;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "conversation"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/l;->t()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string p1, "getConversationId(...)"

    .line 11
    .line 12
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final x()Lcom/oplus/mms/business/conversationlist/api/ConversationProcessorManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->j:Lcom/oplus/mms/business/conversationlist/api/ConversationProcessorManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "conversationProcessorManager"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final z()Lkotlinx/coroutines/flow/s;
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
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->a:Lkotlinx/coroutines/flow/s;

    .line 2
    .line 3
    return-object p0
.end method

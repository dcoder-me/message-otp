.class public Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;
.super Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;
.source "ConversationListFragmentViewModel.kt"

# interfaces
.implements Lcom/oplus/mms/foundation/libui/selectmanager/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$a;,
        Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel<",
        "Lcom/android/mms/datamodel/data/l;",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
        ">;",
        "Lcom/oplus/mms/foundation/libui/selectmanager/b<",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ea\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0016\u0018\u0000 \u00ec\u00012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0004:\u0003^\u00ed\u0001B1\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0082@\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0018\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u0003H\u0082@\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ&\u0010 \u001a\u00020\u001f2\u0006\u0010\u001c\u001a\u00020\u001b2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u001dH\u0082@\u00a2\u0006\u0004\u0008 \u0010!J\u001e\u0010\"\u001a\u00020\u001f2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u001dH\u0082@\u00a2\u0006\u0004\u0008\"\u0010#J\u001e\u0010$\u001a\u00020\u001f2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u001dH\u0082@\u00a2\u0006\u0004\u0008$\u0010#J\u0018\u0010\'\u001a\u00020\u001f2\u0006\u0010&\u001a\u00020%H\u0082@\u00a2\u0006\u0004\u0008\'\u0010(J\u001e\u0010)\u001a\u00020\u001f2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u001dH\u0082@\u00a2\u0006\u0004\u0008)\u0010#J\u0018\u0010,\u001a\u00020\u00112\u0006\u0010+\u001a\u00020*H\u0082@\u00a2\u0006\u0004\u0008,\u0010-J\u0010\u0010.\u001a\u00020\u001fH\u0082@\u00a2\u0006\u0004\u0008.\u0010\u0016J\u001e\u00101\u001a\u00020\u001f2\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u00030/H\u0082@\u00a2\u0006\u0004\u00081\u00102J\u0017\u00104\u001a\u00020\u001f2\u0006\u00103\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u00084\u00105J\u001e\u00106\u001a\u00020\u001f2\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u00030/H\u0082@\u00a2\u0006\u0004\u00086\u00102J\u0017\u00108\u001a\u00020\u001f2\u0006\u00107\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u00088\u00105J\u0019\u00109\u001a\u00020\u001f2\u0008\u0010+\u001a\u0004\u0018\u00010\u0003H\u0002\u00a2\u0006\u0004\u00089\u0010:J\u000f\u0010;\u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008;\u0010<J\u0017\u0010>\u001a\u00020\u001f2\u0006\u0010=\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008>\u0010?J\u0017\u0010A\u001a\u00020\u001f2\u0006\u0010@\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008A\u00105J\u0017\u0010B\u001a\u00020\u001f2\u0006\u0010+\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008B\u0010:J&\u0010D\u001a\u00020\u001f2\u0006\u0010C\u001a\u00020\u00112\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u001dH\u0082@\u00a2\u0006\u0004\u0008D\u0010EJ)\u0010J\u001a\u00020\u001f2\u0006\u0010F\u001a\u00020\u00022\u0006\u0010G\u001a\u00020\u00052\u0008\u0010I\u001a\u0004\u0018\u00010HH\u0002\u00a2\u0006\u0004\u0008J\u0010KJ\u001f\u0010M\u001a\u00020\u001f2\u0006\u0010L\u001a\u00020\u00112\u0006\u0010+\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008M\u0010NJ\u000f\u0010O\u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008O\u0010<J\u000f\u0010P\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008P\u0010\u0013J\u0017\u0010R\u001a\u00020\u001f2\u0006\u0010Q\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008R\u00105J\u000f\u0010S\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008S\u0010\u0013J\u000f\u0010T\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008T\u0010\u0013J\u0017\u0010V\u001a\u00020\u001f2\u0006\u0010U\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008V\u00105J\u0018\u0010X\u001a\u00020\u001f2\u0006\u0010W\u001a\u00020\u0011H\u0096\u0001\u00a2\u0006\u0004\u0008X\u00105J8\u0010^\u001a\u00020\u001f2\u000e\u0010Z\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030Y2\u000c\u0010\\\u001a\u0008\u0012\u0004\u0012\u00020\u00030[2\u0008\u0008\u0002\u0010]\u001a\u00020\u0011H\u0096A\u00a2\u0006\u0004\u0008^\u0010_J\u0010\u0010`\u001a\u00020\u001fH\u0096\u0001\u00a2\u0006\u0004\u0008`\u0010<J\u0018\u0010a\u001a\u00020\u001f2\u0006\u0010F\u001a\u00020\u0003H\u0096\u0001\u00a2\u0006\u0004\u0008a\u0010:J\u0018\u0010d\u001a\u00020c2\u0006\u0010b\u001a\u00020\u0005H\u0086@\u00a2\u0006\u0004\u0008d\u0010eJ\u0015\u0010h\u001a\u0008\u0012\u0004\u0012\u00020g0fH\u0014\u00a2\u0006\u0004\u0008h\u0010iJ\u001d\u0010j\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010/0fH\u0014\u00a2\u0006\u0004\u0008j\u0010iJ\u001c\u0010l\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030kH\u0094@\u00a2\u0006\u0004\u0008l\u0010\u0016J\u0018\u0010m\u001a\u00020\u001f2\u0006\u0010\u001c\u001a\u00020\u001bH\u0094@\u00a2\u0006\u0004\u0008m\u0010nJ\u0010\u0010o\u001a\u00020\u001fH\u0094@\u00a2\u0006\u0004\u0008o\u0010\u0016J\u0017\u0010p\u001a\u00020\u001f2\u0006\u0010&\u001a\u00020%H\u0014\u00a2\u0006\u0004\u0008p\u0010qJ\u000f\u0010r\u001a\u00020\u001fH\u0014\u00a2\u0006\u0004\u0008r\u0010<J\u0010\u0010s\u001a\u00020\u001fH\u0084@\u00a2\u0006\u0004\u0008s\u0010\u0016J\u0010\u0010t\u001a\u00020\u001fH\u0094@\u00a2\u0006\u0004\u0008t\u0010\u0016J\u001d\u0010u\u001a\u00020\u001f2\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u00030/H\u0004\u00a2\u0006\u0004\u0008u\u0010vJ\u000f\u0010w\u001a\u00020\u0011H\u0004\u00a2\u0006\u0004\u0008w\u0010\u0013J\u0017\u0010z\u001a\u00020\u001f2\u0006\u0010y\u001a\u00020xH\u0004\u00a2\u0006\u0004\u0008z\u0010{JA\u0010}\u001a\u00020*2\u0006\u0010|\u001a\u00020\u00182\u0006\u0010\u0006\u001a\u00020\u00052\n\u0008\u0002\u0010F\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010G\u001a\u00020\u00052\n\u0008\u0002\u0010I\u001a\u0004\u0018\u00010HH\u0014\u00a2\u0006\u0004\u0008}\u0010~J\u0017\u0010\u007f\u001a\u00020\u001f2\u0006\u0010L\u001a\u00020\u0011H\u0004\u00a2\u0006\u0004\u0008\u007f\u00105R\u0016\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\u001e\u0010\u0008\u001a\u00020\u00078\u0004X\u0084\u0004\u00a2\u0006\u0010\n\u0006\u0008\u0082\u0001\u0010\u0083\u0001\u001a\u0006\u0008\u0084\u0001\u0010\u0085\u0001R\u0016\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0001\u0010\u0087\u0001R\u0016\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0001\u0010\u0089\u0001R\u001e\u0010\u000e\u001a\u00020\r8\u0014X\u0094\u0004\u00a2\u0006\u0010\n\u0006\u0008\u008a\u0001\u0010\u008b\u0001\u001a\u0006\u0008\u008c\u0001\u0010\u008d\u0001R\u001f\u0010\u0092\u0001\u001a\u00020\u00188\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u008e\u0001\u0010\u008f\u0001\u001a\u0006\u0008\u0090\u0001\u0010\u0091\u0001R-\u0010\u0096\u0001\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010/0f8VX\u0096\u0084\u0002\u00a2\u0006\u000f\n\u0006\u0008\u0093\u0001\u0010\u0094\u0001\u001a\u0005\u0008\u0095\u0001\u0010iR\'\u0010\u009b\u0001\u001a\t\u0012\u0004\u0012\u00020c0\u0097\u00018FX\u0086\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0098\u0001\u0010\u0094\u0001\u001a\u0006\u0008\u0099\u0001\u0010\u009a\u0001R\'\u0010\u009e\u0001\u001a\t\u0012\u0004\u0012\u00020\u00050\u0097\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u009c\u0001\u0010\u0094\u0001\u001a\u0006\u0008\u009d\u0001\u0010\u009a\u0001R#\u0010\u00a2\u0001\u001a\t\u0012\u0004\u0012\u00020\u00110\u0097\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u009f\u0001\u0010\u00a0\u0001\u001a\u0006\u0008\u00a1\u0001\u0010\u009a\u0001R\u001e\u0010\u00a4\u0001\u001a\t\u0012\u0004\u0012\u00020\u00050\u0097\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a3\u0001\u0010\u00a0\u0001R&\u0010\u00a6\u0001\u001a\t\u0012\u0004\u0012\u00020g0\u0097\u00018FX\u0086\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008l\u0010\u0094\u0001\u001a\u0006\u0008\u00a5\u0001\u0010\u009a\u0001R!\u0010\u00ab\u0001\u001a\u00030\u00a7\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00a8\u0001\u0010\u0094\u0001\u001a\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001R\'\u0010\u00ae\u0001\u001a\t\u0012\u0004\u0012\u00020\u00110\u0097\u00018DX\u0084\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00ac\u0001\u0010\u0094\u0001\u001a\u0006\u0008\u00ad\u0001\u0010\u009a\u0001R\'\u0010\u00b1\u0001\u001a\t\u0012\u0004\u0012\u00020\u00110\u0097\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00af\u0001\u0010\u0094\u0001\u001a\u0006\u0008\u00b0\u0001\u0010\u009a\u0001R3\u0010\u00b6\u0001\u001a\u0015\u0012\u0011\u0012\u000f\u0012\u000b\u0012\t\u0012\u0004\u0012\u00020\u001b0\u00b2\u00010f0Y8FX\u0086\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00b3\u0001\u0010\u0094\u0001\u001a\u0006\u0008\u00b4\u0001\u0010\u00b5\u0001R\u001e\u0010\u00b9\u0001\u001a\t\u0012\u0004\u0012\u00020x0\u00b7\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u00b8\u0001R#\u0010\u00bc\u0001\u001a\t\u0012\u0004\u0012\u00020x0\u0097\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00ba\u0001\u0010\u00a0\u0001\u001a\u0006\u0008\u00bb\u0001\u0010\u009a\u0001R&\u0010\u00be\u0001\u001a\t\u0012\u0004\u0012\u00020\u00110\u0097\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008r\u0010\u0094\u0001\u001a\u0006\u0008\u00bd\u0001\u0010\u009a\u0001R(\u0010\u00c2\u0001\u001a\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00b7\u00018\u0004X\u0084\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00bf\u0001\u0010\u00b8\u0001\u001a\u0006\u0008\u00c0\u0001\u0010\u00c1\u0001R \u0010\u00c4\u0001\u001a\u000b\u0012\u0006\u0012\u0004\u0018\u00010*0\u00b7\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c3\u0001\u0010\u00b8\u0001R0\u0010\u00c8\u0001\u001a\u000b\u0012\u0006\u0012\u0004\u0018\u00010*0\u0097\u00018DX\u0084\u0084\u0002\u00a2\u0006\u0017\n\u0006\u0008\u00c5\u0001\u0010\u0094\u0001\u0012\u0005\u0008\u00c7\u0001\u0010<\u001a\u0006\u0008\u00c6\u0001\u0010\u009a\u0001R\'\u0010\u00cb\u0001\u001a\t\u0012\u0004\u0012\u00020\u00050\u0097\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00c9\u0001\u0010\u0094\u0001\u001a\u0006\u0008\u00ca\u0001\u0010\u009a\u0001R,\u0010\u00d3\u0001\u001a\u0005\u0018\u00010\u00cc\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00cd\u0001\u0010\u00ce\u0001\u001a\u0006\u0008\u00cf\u0001\u0010\u00d0\u0001\"\u0006\u0008\u00d1\u0001\u0010\u00d2\u0001R,\u0010\u00d6\u0001\u001a\u0005\u0018\u00010\u00cc\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0081\u0001\u0010\u00ce\u0001\u001a\u0006\u0008\u00d4\u0001\u0010\u00d0\u0001\"\u0006\u0008\u00d5\u0001\u0010\u00d2\u0001R\'\u0010\u00db\u0001\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0006\u0008\u00d7\u0001\u0010\u00d8\u0001\u001a\u0005\u0008\u00d9\u0001\u0010\u0013\"\u0005\u0008\u00da\u0001\u00105R!\u0010\u00e0\u0001\u001a\u00030\u00dc\u00018TX\u0094\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00dd\u0001\u0010\u0094\u0001\u001a\u0006\u0008\u00de\u0001\u0010\u00df\u0001R\'\u0010\u00e3\u0001\u001a\t\u0012\u0004\u0012\u00020\u00110\u0097\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00e1\u0001\u0010\u0094\u0001\u001a\u0006\u0008\u00e2\u0001\u0010\u009a\u0001R \u0010\u00e5\u0001\u001a\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u0097\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00e4\u0001\u0010\u00a0\u0001R\u001e\u0010\u00e9\u0001\u001a\t\u0012\u0004\u0012\u00020\u001f0\u00e6\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00e7\u0001\u0010\u00e8\u0001R$\u0010\u00eb\u0001\u001a\u000f\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u001d0\u0097\u00018\u0016X\u0096\u0005\u00a2\u0006\u0008\u001a\u0006\u0008\u00ea\u0001\u0010\u009a\u0001\u00a8\u0006\u00ee\u0001"
    }
    d2 = {
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;",
        "Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;",
        "Lcom/android/mms/datamodel/data/l;",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
        "Lcom/oplus/mms/foundation/libui/selectmanager/b;",
        "",
        "conversationType",
        "Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;",
        "repository",
        "Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;",
        "sharedMainFragmentViewModel",
        "Lcom/oplus/mms/viewmodel/AppbarViewModel;",
        "appbarViewModel",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;",
        "selectManager",
        "<init>",
        "(ILcom/oplus/mms/business/conversationlist/data/ConversationListRepository;Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;Lcom/oplus/mms/viewmodel/AppbarViewModel;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;)V",
        "",
        "O0",
        "()Z",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;",
        "q0",
        "(Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "it",
        "",
        "w0",
        "(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "Lcom/oplus/mms/foundation/libui/viewmodel/a;",
        "operation",
        "Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;",
        "selectedDataUiState",
        "Ljv/q;",
        "t1",
        "(Lcom/oplus/mms/foundation/libui/viewmodel/a;Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "s1",
        "(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "B1",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/f$e;",
        "action",
        "X0",
        "(Lcom/oplus/mms/business/conversationlist/viewmodel/f$e;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "h0",
        "Lze/b;",
        "data",
        "i0",
        "(Lze/b;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "A1",
        "Lcom/oplus/mms/foundation/libpagingext/viewdata/a;",
        "pagingDataExt",
        "V0",
        "(Lcom/oplus/mms/foundation/libpagingext/viewdata/a;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "isSearchMode",
        "c1",
        "(Z)V",
        "a1",
        "visible",
        "x1",
        "z1",
        "(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V",
        "l1",
        "()V",
        "itemViewType",
        "q1",
        "(I)V",
        "hasFocus",
        "p1",
        "m0",
        "read",
        "U0",
        "(ZLcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "itemData",
        "from",
        "Landroid/os/Bundle;",
        "bundle",
        "f1",
        "(Lcom/android/mms/datamodel/data/l;ILandroid/os/Bundle;)V",
        "editMode",
        "v1",
        "(ZLcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V",
        "M0",
        "P0",
        "searchMode",
        "y1",
        "S0",
        "R0",
        "isInMultiWindowMode",
        "Z0",
        "selectAll",
        "N0",
        "",
        "newItemList",
        "Lcom/oplus/mms/foundation/libui/selectmanager/a;",
        "diffResult",
        "deselectChangedItems",
        "a",
        "(Ljava/util/List;Lcom/oplus/mms/foundation/libui/selectmanager/a;ZLkotlin/coroutines/c;)Ljava/lang/Object;",
        "k1",
        "r1",
        "unreadConversationCount",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/UnreadInfo;",
        "L0",
        "(ILkotlin/coroutines/c;)Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/d;",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/i;",
        "Y0",
        "()Lkotlinx/coroutines/flow/d;",
        "j0",
        "Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;",
        "v",
        "i",
        "(Lcom/oplus/mms/foundation/libui/viewmodel/a;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "h1",
        "b1",
        "(Lcom/oplus/mms/business/conversationlist/viewmodel/f$e;)V",
        "C",
        "j1",
        "d1",
        "W0",
        "(Lcom/oplus/mms/foundation/libpagingext/viewdata/a;)V",
        "T0",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListEditUiState;",
        "state",
        "w1",
        "(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListEditUiState;)V",
        "conversationId",
        "k0",
        "(Ljava/lang/String;ILcom/android/mms/datamodel/data/l;ILandroid/os/Bundle;)Lze/b;",
        "u1",
        "k",
        "I",
        "l",
        "Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;",
        "B0",
        "()Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;",
        "m",
        "Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;",
        "n",
        "Lcom/oplus/mms/viewmodel/AppbarViewModel;",
        "o",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;",
        "D0",
        "()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;",
        "p",
        "Ljava/lang/String;",
        "A",
        "()Ljava/lang/String;",
        "tag",
        "q",
        "Ljv/f;",
        "A0",
        "pagingDataExtStateFlow",
        "Lkotlinx/coroutines/flow/s;",
        "r",
        "K0",
        "()Lkotlinx/coroutines/flow/s;",
        "unReadInfo",
        "s",
        "J0",
        "unReadBDEntryFilterCount",
        "t",
        "Lkotlinx/coroutines/flow/s;",
        "C0",
        "searchModeStateFlow",
        "u",
        "pinTopStateFlow",
        "o0",
        "appbarUiStateFlow",
        "Lcom/oplus/mms/foundation/libui/loading/LoadingController;",
        "w",
        "z0",
        "()Lcom/oplus/mms/foundation/libui/loading/LoadingController;",
        "loadController",
        "x",
        "s0",
        "currentEditModeStateFlow",
        "y",
        "r0",
        "chatBotMenuVisibleFlow",
        "Lgg/b;",
        "z",
        "t0",
        "()Ljava/util/List;",
        "editMenuItemDataFlowList",
        "Lkotlinx/coroutines/flow/i;",
        "Lkotlinx/coroutines/flow/i;",
        "_editUiState",
        "B",
        "u0",
        "editUiState",
        "G0",
        "slideEnableState",
        "D",
        "H0",
        "()Lkotlinx/coroutines/flow/i;",
        "slidingConversationFlow",
        "E",
        "_openedConversation",
        "F",
        "v0",
        "getFocusedConversation$annotations",
        "focusedConversation",
        "G",
        "p0",
        "blockedMsgUnreadCountStateFlow",
        "Landroid/os/Parcelable;",
        "H",
        "Landroid/os/Parcelable;",
        "y0",
        "()Landroid/os/Parcelable;",
        "o1",
        "(Landroid/os/Parcelable;)V",
        "listSavedState",
        "n0",
        "m1",
        "appBarSavedState",
        "J",
        "Z",
        "Q0",
        "n1",
        "isEnableSmartMessage",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;",
        "K",
        "I0",
        "()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;",
        "transformer",
        "L",
        "F0",
        "settingsMenuRedDot",
        "M",
        "searchMenuVisible",
        "Lkotlinx/coroutines/flow/m;",
        "N",
        "Lkotlinx/coroutines/flow/m;",
        "lockMessagesChangedEventFlow",
        "E0",
        "selectedDataUiStateFlow",
        "O",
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


# static fields
.field public static final O:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$a;


# instance fields
.field private final A:Lkotlinx/coroutines/flow/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/i<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListEditUiState;",
            ">;"
        }
    .end annotation
.end field

.field private final B:Lkotlinx/coroutines/flow/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/s<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListEditUiState;",
            ">;"
        }
    .end annotation
.end field

.field private final C:Ljv/f;

.field private final D:Lkotlinx/coroutines/flow/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/i<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;"
        }
    .end annotation
.end field

.field private final E:Lkotlinx/coroutines/flow/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/i<",
            "Lze/b;",
            ">;"
        }
    .end annotation
.end field

.field private final F:Ljv/f;

.field private final G:Ljv/f;

.field private H:Landroid/os/Parcelable;

.field private I:Landroid/os/Parcelable;

.field private J:Z

.field private final K:Ljv/f;

.field private final L:Ljv/f;

.field private final M:Lkotlinx/coroutines/flow/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final N:Lkotlinx/coroutines/flow/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/m<",
            "Ljv/q;",
            ">;"
        }
    .end annotation
.end field

.field private final k:I

.field private final l:Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

.field private final m:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

.field private final n:Lcom/oplus/mms/viewmodel/AppbarViewModel;

.field private final o:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

.field private final p:Ljava/lang/String;

.field private final q:Ljv/f;

.field private final r:Ljv/f;

.field private final s:Ljv/f;

.field private final t:Lkotlinx/coroutines/flow/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final u:Lkotlinx/coroutines/flow/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final v:Ljv/f;

.field private final w:Ljv/f;

.field private final x:Ljv/f;

.field private final y:Ljv/f;

.field private final z:Ljv/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->O:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(ILcom/oplus/mms/business/conversationlist/data/ConversationListRepository;Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;Lcom/oplus/mms/viewmodel/AppbarViewModel;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;)V
    .locals 4

    const-string v0, "repository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sharedMainFragmentViewModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appbarViewModel"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectManager"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 3
    invoke-direct {p0, p2, v0, v1, v2}, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;-><init>(Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    iput p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->k:I

    .line 5
    iput-object p2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->l:Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 6
    iput-object p3, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->m:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 7
    iput-object p4, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->n:Lcom/oplus/mms/viewmodel/AppbarViewModel;

    .line 8
    iput-object p5, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->o:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    .line 9
    invoke-virtual {p2}, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->G()I

    move-result p1

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ConversationListFragmentViewModel-"

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->p:Ljava/lang/String;

    .line 10
    new-instance p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$pagingDataExtStateFlow$2;

    invoke-direct {p1, p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$pagingDataExtStateFlow$2;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;)V

    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->q:Ljv/f;

    .line 11
    new-instance p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$unReadInfo$2;

    invoke-direct {p1, p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$unReadInfo$2;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;)V

    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->r:Ljv/f;

    .line 12
    new-instance p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$unReadBDEntryFilterCount$2;

    invoke-direct {p1, p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$unReadBDEntryFilterCount$2;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;)V

    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->s:Ljv/f;

    .line 13
    invoke-virtual {p3}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->c0()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/FlowLiveDataConversions;->a(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/f;->o(Lkotlinx/coroutines/flow/d;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    .line 14
    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lkotlinx/coroutines/i0;

    move-result-object p5

    sget-object v0, Lkotlinx/coroutines/flow/q;->a:Lkotlinx/coroutines/flow/q$a;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/q$a;->d()Lkotlinx/coroutines/flow/q;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p5, v1, v3}, Lkotlinx/coroutines/flow/f;->Q(Lkotlinx/coroutines/flow/d;Lkotlinx/coroutines/i0;Lkotlinx/coroutines/flow/q;Ljava/lang/Object;)Lkotlinx/coroutines/flow/s;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->t:Lkotlinx/coroutines/flow/s;

    .line 15
    invoke-virtual {p3}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->Y()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/FlowLiveDataConversions;->a(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/f;->o(Lkotlinx/coroutines/flow/d;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    .line 16
    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lkotlinx/coroutines/i0;

    move-result-object p3

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/q$a;->d()Lkotlinx/coroutines/flow/q;

    move-result-object p5

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1, p3, p5, v1}, Lkotlinx/coroutines/flow/f;->Q(Lkotlinx/coroutines/flow/d;Lkotlinx/coroutines/i0;Lkotlinx/coroutines/flow/q;Ljava/lang/Object;)Lkotlinx/coroutines/flow/s;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->u:Lkotlinx/coroutines/flow/s;

    .line 17
    new-instance p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$appbarUiStateFlow$2;

    invoke-direct {p1, p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$appbarUiStateFlow$2;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;)V

    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->v:Ljv/f;

    .line 18
    new-instance p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$loadController$2;

    invoke-direct {p1, p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$loadController$2;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;)V

    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->w:Ljv/f;

    .line 19
    new-instance p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$currentEditModeStateFlow$2;

    invoke-direct {p1, p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$currentEditModeStateFlow$2;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;)V

    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->x:Ljv/f;

    .line 20
    new-instance p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$chatBotMenuVisibleFlow$2;

    invoke-direct {p1, p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$chatBotMenuVisibleFlow$2;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;)V

    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->y:Ljv/f;

    .line 21
    new-instance p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$editMenuItemDataFlowList$2;

    invoke-direct {p1, p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$editMenuItemDataFlowList$2;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;)V

    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->z:Ljv/f;

    .line 22
    sget-object p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListEditUiState;->a:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListEditUiState;

    invoke-static {p1}, Lkotlinx/coroutines/flow/t;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->A:Lkotlinx/coroutines/flow/i;

    .line 23
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->B:Lkotlinx/coroutines/flow/s;

    .line 24
    new-instance p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$slideEnableState$2;

    invoke-direct {p1, p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$slideEnableState$2;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;)V

    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->C:Ljv/f;

    .line 25
    invoke-static {v2}, Lkotlinx/coroutines/flow/t;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->D:Lkotlinx/coroutines/flow/i;

    .line 26
    invoke-static {v2}, Lkotlinx/coroutines/flow/t;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->E:Lkotlinx/coroutines/flow/i;

    .line 27
    new-instance p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$focusedConversation$2;

    invoke-direct {p1, p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$focusedConversation$2;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;)V

    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->F:Ljv/f;

    .line 28
    new-instance p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$blockedMsgUnreadCountStateFlow$2;

    invoke-direct {p1, p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$blockedMsgUnreadCountStateFlow$2;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;)V

    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->G:Ljv/f;

    .line 29
    new-instance p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$transformer$2;

    invoke-direct {p1, p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$transformer$2;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;)V

    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->K:Ljv/f;

    .line 30
    new-instance p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$settingsMenuRedDot$2;

    invoke-direct {p1, p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$settingsMenuRedDot$2;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;)V

    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->L:Ljv/f;

    .line 31
    invoke-virtual {p4}, Lcom/oplus/mms/viewmodel/AppbarViewModel;->k()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/FlowLiveDataConversions;->a(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    .line 32
    new-instance p3, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$searchMenuVisible$1;

    invoke-direct {p3, p0, v2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$searchMenuVisible$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;Lkotlin/coroutines/c;)V

    invoke-static {p1, p3}, Lkotlinx/coroutines/flow/f;->L(Lkotlinx/coroutines/flow/d;Luv/p;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    .line 33
    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lkotlinx/coroutines/i0;

    move-result-object p3

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/q$a;->d()Lkotlinx/coroutines/flow/q;

    move-result-object p4

    invoke-static {p1, p3, p4, v2}, Lkotlinx/coroutines/flow/f;->Q(Lkotlinx/coroutines/flow/d;Lkotlinx/coroutines/i0;Lkotlinx/coroutines/flow/q;Ljava/lang/Object;)Lkotlinx/coroutines/flow/s;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->M:Lkotlinx/coroutines/flow/s;

    .line 34
    invoke-virtual {p2}, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->m()Lkotlinx/coroutines/flow/d;

    move-result-object p1

    new-instance p2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$lockMessagesChangedEventFlow$1;

    invoke-direct {p2, v2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$lockMessagesChangedEventFlow$1;-><init>(Lkotlin/coroutines/c;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/f;->M(Lkotlinx/coroutines/flow/d;Luv/p;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    .line 35
    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lkotlinx/coroutines/i0;

    move-result-object p2

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/q$a;->d()Lkotlinx/coroutines/flow/q;

    move-result-object p3

    const/4 p4, 0x1

    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/f;->O(Lkotlinx/coroutines/flow/d;Lkotlinx/coroutines/i0;Lkotlinx/coroutines/flow/q;I)Lkotlinx/coroutines/flow/m;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->N:Lkotlinx/coroutines/flow/m;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/oplus/mms/business/conversationlist/data/ConversationListRepository;Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;Lcom/oplus/mms/viewmodel/AppbarViewModel;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    .line 1
    new-instance p5, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    invoke-direct {p5, p1, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;-><init>(ILcom/oplus/mms/business/conversationlist/data/ConversationListRepository;)V

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;-><init>(ILcom/oplus/mms/business/conversationlist/data/ConversationListRepository;Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;Lcom/oplus/mms/viewmodel/AppbarViewModel;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;)V

    return-void
.end method

.method private final A1(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$updateSlidingConversation$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$updateSlidingConversation$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$updateSlidingConversation$1;->label:I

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
    iput v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$updateSlidingConversation$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$updateSlidingConversation$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$updateSlidingConversation$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$updateSlidingConversation$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$updateSlidingConversation$1;->label:I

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
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$updateSlidingConversation$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$updateSlidingConversation$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;

    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->D:Lkotlinx/coroutines/flow/i;

    .line 62
    .line 63
    invoke-interface {p1}, Lkotlinx/coroutines/flow/i;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 68
    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    iget-object v2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->l:Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v4}, Lcom/android/mms/datamodel/data/l;->t()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const-string v5, "getConversationId(...)"

    .line 82
    .line 83
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget v5, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->k:I

    .line 87
    .line 88
    iput-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$updateSlidingConversation$1;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object p1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$updateSlidingConversation$1;->L$1:Ljava/lang/Object;

    .line 91
    .line 92
    iput v3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$updateSlidingConversation$1;->label:I

    .line 93
    .line 94
    invoke-virtual {v2, v4, v5, v0}, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->a(Ljava/lang/String;ILkotlin/coroutines/c;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-ne v0, v1, :cond_3

    .line 99
    .line 100
    return-object v1

    .line 101
    :cond_3
    move-object v6, v0

    .line 102
    move-object v0, p0

    .line 103
    move-object p0, p1

    .line 104
    move-object p1, v6

    .line 105
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    xor-int/2addr p1, v3

    .line 112
    const/4 v1, 0x0

    .line 113
    if-eqz p1, :cond_4

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    move-object p0, v1

    .line 117
    :goto_2
    if-eqz p0, :cond_5

    .line 118
    .line 119
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->z1(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 123
    .line 124
    return-object p0
.end method

.method private final B1(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->u1(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->D0()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->q0(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 21
    .line 22
    return-object p0
.end method

.method private final F0()Lkotlinx/coroutines/flow/s;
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
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->L:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/coroutines/flow/s;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final synthetic G(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->h0(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final G0()Lkotlinx/coroutines/flow/s;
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
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->C:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/coroutines/flow/s;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final synthetic H(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;Lze/b;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->i0(Lze/b;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic I(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;)Lcom/oplus/mms/viewmodel/AppbarViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->n:Lcom/oplus/mms/viewmodel/AppbarViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic J(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;)Lkotlinx/coroutines/flow/s;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->p0()Lkotlinx/coroutines/flow/s;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final J0()Lkotlinx/coroutines/flow/s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->s:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/coroutines/flow/s;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final synthetic K(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->q0(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic L(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;)Lkotlinx/coroutines/flow/s;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->r0()Lkotlinx/coroutines/flow/s;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic M(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->k:I

    .line 2
    .line 3
    return p0
.end method

.method private final M0()V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lkotlinx/coroutines/i0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v3, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$initSelectedDataSource$1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v3, p0, v1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$initSelectedDataSource$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;Lkotlin/coroutines/c;)V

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
    return-void
.end method

.method public static final synthetic N(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->w0(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic O(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;)Lkotlinx/coroutines/flow/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->N:Lkotlinx/coroutines/flow/m;

    .line 2
    .line 3
    return-object p0
.end method

.method private final O0()Z
    .locals 0

    .line 1
    invoke-static {}, Lkj/e;->c()Lkj/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lkj/e;->d()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/oplus/mms/librcs/utils/y;->e()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/oplus/mms/framework/api/satellitett/SatelliteMode;->l()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    return p0
.end method

.method public static final synthetic P(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;)Lkotlinx/coroutines/flow/m;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;->y()Lkotlinx/coroutines/flow/m;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final P0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->m:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->v()Lkotlinx/coroutines/flow/s;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lkotlinx/coroutines/flow/s;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->S0()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0
.end method

.method public static final synthetic Q(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;)Lkotlinx/coroutines/flow/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->u:Lkotlinx/coroutines/flow/s;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic R(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;)Lkotlinx/coroutines/flow/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->M:Lkotlinx/coroutines/flow/s;

    .line 2
    .line 3
    return-object p0
.end method

.method private final R0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->m:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->K()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->k:I

    .line 8
    .line 9
    if-ne v0, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public static final synthetic S(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;)Lkotlinx/coroutines/flow/s;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->F0()Lkotlinx/coroutines/flow/s;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final S0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->m:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->K()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->k:I

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->t:Lkotlinx/coroutines/flow/s;

    .line 12
    .line 13
    invoke-interface {p0}, Lkotlinx/coroutines/flow/s;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0
.end method

.method public static final synthetic T(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;)Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->m:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic U(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;)Lkotlinx/coroutines/flow/s;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->G0()Lkotlinx/coroutines/flow/s;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final U0(ZLcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$markRead$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$markRead$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$markRead$1;->label:I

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
    iput v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$markRead$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$markRead$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$markRead$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$markRead$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$markRead$1;->label:I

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
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$markRead$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;

    .line 41
    .line 42
    invoke-static {p3}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p3}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const/4 p3, 0x0

    .line 58
    invoke-virtual {p0, p3}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->u1(Z)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->z0()Lcom/oplus/mms/foundation/libui/loading/LoadingController;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    const-wide/16 v4, 0x0

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-static {p3, v4, v5, v3, v2}, Lcom/oplus/mms/foundation/libui/loading/LoadingController;->k(Lcom/oplus/mms/foundation/libui/loading/LoadingController;JILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->D0()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    iput-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$markRead$1;->L$0:Ljava/lang/Object;

    .line 76
    .line 77
    iput v3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$markRead$1;->label:I

    .line 78
    .line 79
    invoke-virtual {p3, p1, p2, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->n0(ZLcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v1, :cond_3

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->z0()Lcom/oplus/mms/foundation/libui/loading/LoadingController;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/4 v4, 0x3

    .line 91
    const/4 v5, 0x0

    .line 92
    const-wide/16 v1, 0x0

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    invoke-static/range {v0 .. v5}, Lcom/oplus/mms/foundation/libui/loading/LoadingController;->h(Lcom/oplus/mms/foundation/libui/loading/LoadingController;JLuv/a;ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 99
    .line 100
    return-object p0
.end method

.method public static final synthetic V(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;)Lkotlinx/coroutines/flow/s;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->J0()Lkotlinx/coroutines/flow/s;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final V0(Lcom/oplus/mms/foundation/libpagingext/viewdata/a;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/a<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libpagingext/viewdata/a;->a()Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lkotlin/collections/AbstractCollection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->P0()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->S0()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->A()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string p2, "notifySelectDataSourceChange: list data change to empty, exit edit mode"

    .line 28
    .line 29
    invoke-static {p1, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->u1(Z)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->A()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v3, "notifySelectDataSourceChange:PagingDataExt@"

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->D0()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libpagingext/viewdata/a;->a()Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->I0()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {v0, p1, p0, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->h0(Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p0, p1, :cond_1

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_1
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 91
    .line 92
    return-object p0
.end method

.method public static final synthetic W(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;)Lkotlinx/coroutines/flow/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->E:Lkotlinx/coroutines/flow/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic X(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final X0(Lcom/oplus/mms/business/conversationlist/viewmodel/f$e;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/f$e;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$onConfirmDelete$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$onConfirmDelete$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$onConfirmDelete$1;->label:I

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
    iput v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$onConfirmDelete$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$onConfirmDelete$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$onConfirmDelete$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;Lkotlin/coroutines/c;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v7, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$onConfirmDelete$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, v7, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$onConfirmDelete$1;->label:I

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    const/4 v3, 0x2

    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    if-eq v1, v4, :cond_3

    .line 42
    .line 43
    if-eq v1, v3, :cond_2

    .line 44
    .line 45
    if-ne v1, v2, :cond_1

    .line 46
    .line 47
    iget-object p0, v7, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$onConfirmDelete$1;->L$2:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ljava/util/Map;

    .line 50
    .line 51
    iget-object p1, v7, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$onConfirmDelete$1;->L$1:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$e;

    .line 54
    .line 55
    iget-object v0, v7, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$onConfirmDelete$1;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;

    .line 58
    .line 59
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_6

    .line 63
    .line 64
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0

    .line 72
    :cond_2
    iget-object p0, v7, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$onConfirmDelete$1;->L$1:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lcom/oplus/mms/business/conversationlist/viewmodel/f$e;

    .line 75
    .line 76
    iget-object p1, v7, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$onConfirmDelete$1;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;

    .line 79
    .line 80
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object v10, p1

    .line 84
    move-object p1, p0

    .line 85
    move-object p0, v10

    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :cond_3
    iget p0, v7, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$onConfirmDelete$1;->I$0:I

    .line 89
    .line 90
    iget-object p1, v7, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$onConfirmDelete$1;->L$2:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 93
    .line 94
    iget-object v1, v7, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$onConfirmDelete$1;->L$1:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$e;

    .line 97
    .line 98
    iget-object v4, v7, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$onConfirmDelete$1;->L$0:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v4, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;

    .line 101
    .line 102
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_4
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/f$e;->f()Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-nez p2, :cond_5

    .line 114
    .line 115
    const/4 p2, 0x0

    .line 116
    invoke-virtual {p0, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->u1(Z)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->l1()V

    .line 121
    .line 122
    .line 123
    :goto_2
    sget-object p2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListEditUiState;->b:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListEditUiState;

    .line 124
    .line 125
    invoke-virtual {p0, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->w1(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListEditUiState;)V

    .line 126
    .line 127
    .line 128
    iget-object p2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->l:Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 129
    .line 130
    iget v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->k:I

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->D0()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/f$e;->c()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    if-eqz v8, :cond_6

    .line 141
    .line 142
    invoke-static {v8}, Lkotlin/collections/p0;->d(Ljava/lang/Object;)Ljava/util/Set;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    goto :goto_3

    .line 147
    :cond_6
    move-object v8, v5

    .line 148
    :goto_3
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/f$e;->d()Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    iput-object p0, v7, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$onConfirmDelete$1;->L$0:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object p1, v7, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$onConfirmDelete$1;->L$1:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object p2, v7, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$onConfirmDelete$1;->L$2:Ljava/lang/Object;

    .line 157
    .line 158
    iput v1, v7, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$onConfirmDelete$1;->I$0:I

    .line 159
    .line 160
    iput v4, v7, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$onConfirmDelete$1;->label:I

    .line 161
    .line 162
    invoke-virtual {v6, v8, v9, v7}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->X(Ljava/util/Collection;Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    if-ne v4, v0, :cond_7

    .line 167
    .line 168
    return-object v0

    .line 169
    :cond_7
    move-object v10, v4

    .line 170
    move-object v4, p0

    .line 171
    move p0, v1

    .line 172
    move-object v1, p1

    .line 173
    move-object p1, p2

    .line 174
    move-object p2, v10

    .line 175
    :goto_4
    check-cast p2, Ljava/util/Collection;

    .line 176
    .line 177
    iput-object v4, v7, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$onConfirmDelete$1;->L$0:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v1, v7, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$onConfirmDelete$1;->L$1:Ljava/lang/Object;

    .line 180
    .line 181
    iput-object v5, v7, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$onConfirmDelete$1;->L$2:Ljava/lang/Object;

    .line 182
    .line 183
    iput v3, v7, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$onConfirmDelete$1;->label:I

    .line 184
    .line 185
    invoke-virtual {p1, p0, p2, v7}, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->x(ILjava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    if-ne p2, v0, :cond_8

    .line 190
    .line 191
    return-object v0

    .line 192
    :cond_8
    move-object p1, v1

    .line 193
    move-object p0, v4

    .line 194
    :goto_5
    check-cast p2, Ljava/util/Map;

    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->D0()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/f$e;->b()Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/f$e;->e()Ljava/util/Collection;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/f$e;->c()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    if-eqz v6, :cond_9

    .line 213
    .line 214
    invoke-static {v6}, Lkotlin/collections/p0;->d(Ljava/lang/Object;)Ljava/util/Set;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    :cond_9
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/f$e;->d()Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/f$e;->a()Z

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    iput-object p0, v7, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$onConfirmDelete$1;->L$0:Ljava/lang/Object;

    .line 227
    .line 228
    iput-object p1, v7, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$onConfirmDelete$1;->L$1:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object p2, v7, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$onConfirmDelete$1;->L$2:Ljava/lang/Object;

    .line 231
    .line 232
    iput v2, v7, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$onConfirmDelete$1;->label:I

    .line 233
    .line 234
    move v2, v3

    .line 235
    move-object v3, v4

    .line 236
    move-object v4, v5

    .line 237
    move-object v5, v6

    .line 238
    move v6, v8

    .line 239
    invoke-virtual/range {v1 .. v7}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->C(ZLjava/util/Collection;Ljava/util/Collection;Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;ZLkotlin/coroutines/c;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    if-ne v1, v0, :cond_a

    .line 244
    .line 245
    return-object v0

    .line 246
    :cond_a
    move-object v0, p0

    .line 247
    move-object p0, p2

    .line 248
    :goto_6
    sget-object p2, Lfc/c;->a:Lfc/c;

    .line 249
    .line 250
    iget v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->k:I

    .line 251
    .line 252
    invoke-virtual {p2, v1, p0}, Lfc/c;->d(ILjava/util/Map;)Z

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    if-eqz p0, :cond_b

    .line 257
    .line 258
    sget-object p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListEditUiState;->d:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListEditUiState;

    .line 259
    .line 260
    invoke-virtual {v0, p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->w1(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListEditUiState;)V

    .line 261
    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_b
    sget-object p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListEditUiState;->c:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListEditUiState;

    .line 265
    .line 266
    invoke-virtual {v0, p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->w1(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListEditUiState;)V

    .line 267
    .line 268
    .line 269
    :goto_7
    invoke-virtual {v0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->b1(Lcom/oplus/mms/business/conversationlist/viewmodel/f$e;)V

    .line 270
    .line 271
    .line 272
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 273
    .line 274
    return-object p0
.end method

.method public static final synthetic Y(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->O0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic Z(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->P0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Z0(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->D0()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->i0(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final synthetic a0(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->S0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final a1(Lcom/oplus/mms/foundation/libpagingext/viewdata/a;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/a<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$onPagingDataChange$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$onPagingDataChange$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$onPagingDataChange$1;->label:I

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
    iput v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$onPagingDataChange$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$onPagingDataChange$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$onPagingDataChange$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$onPagingDataChange$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$onPagingDataChange$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$onPagingDataChange$1;->L$1:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/a;

    .line 44
    .line 45
    iget-object p1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$onPagingDataChange$1;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;

    .line 48
    .line 49
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_2
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$onPagingDataChange$1;->L$1:Ljava/lang/Object;

    .line 62
    .line 63
    move-object p1, p0

    .line 64
    check-cast p1, Lcom/oplus/mms/foundation/libpagingext/viewdata/a;

    .line 65
    .line 66
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$onPagingDataChange$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;

    .line 69
    .line 70
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->W0(Lcom/oplus/mms/foundation/libpagingext/viewdata/a;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->P0()Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_4

    .line 85
    .line 86
    iput-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$onPagingDataChange$1;->L$0:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object p1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$onPagingDataChange$1;->L$1:Ljava/lang/Object;

    .line 89
    .line 90
    iput v4, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$onPagingDataChange$1;->label:I

    .line 91
    .line 92
    invoke-direct {p0, p1, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->V0(Lcom/oplus/mms/foundation/libpagingext/viewdata/a;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-ne p2, v1, :cond_4

    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_4
    :goto_1
    iput-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$onPagingDataChange$1;->L$0:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object p1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$onPagingDataChange$1;->L$1:Ljava/lang/Object;

    .line 102
    .line 103
    iput v3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$onPagingDataChange$1;->label:I

    .line 104
    .line 105
    invoke-direct {p0, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->A1(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    if-ne p2, v1, :cond_5

    .line 110
    .line 111
    return-object v1

    .line 112
    :cond_5
    move-object v5, p1

    .line 113
    move-object p1, p0

    .line 114
    move-object p0, v5

    .line 115
    :goto_2
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/viewdata/a;->a()Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-lez p0, :cond_6

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_6
    const/4 v4, 0x0

    .line 127
    :goto_3
    invoke-direct {p1, v4}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->x1(Z)V

    .line 128
    .line 129
    .line 130
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 131
    .line 132
    return-object p0
.end method

.method public static final synthetic b0(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;ZLcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->U0(ZLcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c0(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;Lcom/oplus/mms/business/conversationlist/viewmodel/f$e;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->X0(Lcom/oplus/mms/business/conversationlist/viewmodel/f$e;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final c1(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->l1()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public static final synthetic d0(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;Lcom/oplus/mms/foundation/libpagingext/viewdata/a;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->a1(Lcom/oplus/mms/foundation/libpagingext/viewdata/a;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic e0(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->c1(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e1(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->A()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "onTimeSettingChanged-refreshData"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->j1(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 22
    .line 23
    return-object p0
.end method

.method public static final synthetic f0(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->s1(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final f1(Lcom/android/mms/datamodel/data/l;ILandroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/l;->t()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const-string v0, "getConversationId(...)"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->k:I

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    move-object v3, p1

    .line 14
    move v4, p2

    .line 15
    move-object v5, p3

    .line 16
    invoke-virtual/range {v0 .. v5}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->k0(Ljava/lang/String;ILcom/android/mms/datamodel/data/l;ILandroid/os/Bundle;)Lze/b;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->m:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->h0(Lze/b;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic g0(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->A1(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic g1(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;Lcom/oplus/mms/foundation/libui/viewmodel/a;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;",
            "Lcom/oplus/mms/foundation/libui/viewmodel/a;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$processOperation$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$processOperation$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$processOperation$1;->label:I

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
    iput v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$processOperation$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$processOperation$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$processOperation$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$processOperation$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$processOperation$1;->label:I

    .line 32
    .line 33
    packed-switch v2, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :pswitch_0
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_d

    .line 48
    .line 49
    :pswitch_1
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_c

    .line 53
    .line 54
    :pswitch_2
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_a

    .line 58
    .line 59
    :pswitch_3
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_8

    .line 63
    .line 64
    :pswitch_4
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_6

    .line 68
    .line 69
    :pswitch_5
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_5

    .line 73
    .line 74
    :pswitch_6
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :pswitch_7
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_2

    .line 83
    .line 84
    :pswitch_8
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$processOperation$1;->L$1:Ljava/lang/Object;

    .line 85
    .line 86
    move-object p1, p0

    .line 87
    check-cast p1, Lcom/oplus/mms/foundation/libui/viewmodel/a;

    .line 88
    .line 89
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$processOperation$1;->L$0:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;

    .line 92
    .line 93
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_9
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iput-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$processOperation$1;->L$0:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object p1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$processOperation$1;->L$1:Ljava/lang/Object;

    .line 103
    .line 104
    const/4 p2, 0x1

    .line 105
    iput p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$processOperation$1;->label:I

    .line 106
    .line 107
    invoke-super {p0, p1, v0}, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;->i(Lcom/oplus/mms/foundation/libui/viewmodel/a;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    if-ne p2, v1, :cond_1

    .line 112
    .line 113
    return-object v1

    .line 114
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->A()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    new-instance v2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string v3, "doAction: "

    .line 124
    .line 125
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {p2, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->E0()Lkotlinx/coroutines/flow/s;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-interface {p2}, Lkotlinx/coroutines/flow/s;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    check-cast p2, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;

    .line 147
    .line 148
    instance-of v2, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$p;

    .line 149
    .line 150
    if-eqz v2, :cond_2

    .line 151
    .line 152
    check-cast p1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$p;

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/f$p;->b()Lcom/android/mms/datamodel/data/l;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/f$p;->c()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/f$p;->a()Landroid/os/Bundle;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-direct {p0, p2, v0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->f1(Lcom/android/mms/datamodel/data/l;ILandroid/os/Bundle;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_e

    .line 170
    .line 171
    :cond_2
    instance-of v2, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$y;

    .line 172
    .line 173
    if-eqz v2, :cond_3

    .line 174
    .line 175
    check-cast p1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$y;

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/f$y;->a()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->m0(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_e

    .line 185
    .line 186
    :cond_3
    instance-of v2, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$c0;

    .line 187
    .line 188
    if-eqz v2, :cond_4

    .line 189
    .line 190
    check-cast p1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$c0;

    .line 191
    .line 192
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/f$c0;->a()Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->u1(Z)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_e

    .line 200
    .line 201
    :cond_4
    instance-of v2, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$d0;

    .line 202
    .line 203
    if-eqz v2, :cond_5

    .line 204
    .line 205
    check-cast p1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$d0;

    .line 206
    .line 207
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/f$d0;->b()Z

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/f$d0;->a()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-direct {p0, p2, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->v1(ZLcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_e

    .line 219
    .line 220
    :cond_5
    instance-of v2, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$v;

    .line 221
    .line 222
    if-eqz v2, :cond_6

    .line 223
    .line 224
    check-cast p1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$v;

    .line 225
    .line 226
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/f$v;->a()Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->p1(Z)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_e

    .line 234
    .line 235
    :cond_6
    instance-of v2, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$j;

    .line 236
    .line 237
    if-eqz v2, :cond_7

    .line 238
    .line 239
    check-cast p1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$j;

    .line 240
    .line 241
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/f$j;->a()Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->N0(Z)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_e

    .line 249
    .line 250
    :cond_7
    instance-of v2, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$k;

    .line 251
    .line 252
    const/4 v3, 0x0

    .line 253
    if-eqz v2, :cond_9

    .line 254
    .line 255
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->l:Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 256
    .line 257
    iget p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->k:I

    .line 258
    .line 259
    iput-object v3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$processOperation$1;->L$0:Ljava/lang/Object;

    .line 260
    .line 261
    iput-object v3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$processOperation$1;->L$1:Ljava/lang/Object;

    .line 262
    .line 263
    const/4 p2, 0x2

    .line 264
    iput p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$processOperation$1;->label:I

    .line 265
    .line 266
    invoke-virtual {p1, p0, v0}, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->h(ILkotlin/coroutines/c;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    if-ne p0, v1, :cond_8

    .line 271
    .line 272
    return-object v1

    .line 273
    :cond_8
    :goto_2
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 274
    .line 275
    return-object p0

    .line 276
    :cond_9
    instance-of v2, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$f0;

    .line 277
    .line 278
    if-eqz v2, :cond_a

    .line 279
    .line 280
    check-cast p1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$f0;

    .line 281
    .line 282
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/f$f0;->a()Z

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->y1(Z)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_e

    .line 290
    .line 291
    :cond_a
    instance-of v2, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$i;

    .line 292
    .line 293
    if-eqz v2, :cond_b

    .line 294
    .line 295
    check-cast p1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$i;

    .line 296
    .line 297
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/f$i;->a()I

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->q1(I)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_e

    .line 305
    .line 306
    :cond_b
    instance-of v2, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$h0;

    .line 307
    .line 308
    if-eqz v2, :cond_c

    .line 309
    .line 310
    check-cast p1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$h0;

    .line 311
    .line 312
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/f$h0;->a()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->z1(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_e

    .line 320
    .line 321
    :cond_c
    instance-of v2, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$l;

    .line 322
    .line 323
    if-eqz v2, :cond_d

    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_d
    sget-object v4, Lcom/oplus/mms/business/conversationlist/viewmodel/f$m;->a:Lcom/oplus/mms/business/conversationlist/viewmodel/f$m;

    .line 327
    .line 328
    invoke-static {p1, v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    if-eqz v4, :cond_f

    .line 333
    .line 334
    :goto_3
    iput-object v3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$processOperation$1;->L$0:Ljava/lang/Object;

    .line 335
    .line 336
    iput-object v3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$processOperation$1;->L$1:Ljava/lang/Object;

    .line 337
    .line 338
    const/4 p1, 0x3

    .line 339
    iput p1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$processOperation$1;->label:I

    .line 340
    .line 341
    invoke-direct {p0, v2, p2, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->U0(ZLcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    if-ne p0, v1, :cond_e

    .line 346
    .line 347
    return-object v1

    .line 348
    :cond_e
    :goto_4
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 349
    .line 350
    return-object p0

    .line 351
    :cond_f
    instance-of v2, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$d;

    .line 352
    .line 353
    if-eqz v2, :cond_11

    .line 354
    .line 355
    iput-object v3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$processOperation$1;->L$0:Ljava/lang/Object;

    .line 356
    .line 357
    iput-object v3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$processOperation$1;->L$1:Ljava/lang/Object;

    .line 358
    .line 359
    const/4 p1, 0x4

    .line 360
    iput p1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$processOperation$1;->label:I

    .line 361
    .line 362
    invoke-direct {p0, p2, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->h0(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    if-ne p0, v1, :cond_10

    .line 367
    .line 368
    return-object v1

    .line 369
    :cond_10
    :goto_5
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 370
    .line 371
    return-object p0

    .line 372
    :cond_11
    instance-of v2, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$e;

    .line 373
    .line 374
    if-eqz v2, :cond_13

    .line 375
    .line 376
    check-cast p1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$e;

    .line 377
    .line 378
    iput-object v3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$processOperation$1;->L$0:Ljava/lang/Object;

    .line 379
    .line 380
    iput-object v3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$processOperation$1;->L$1:Ljava/lang/Object;

    .line 381
    .line 382
    const/4 p2, 0x5

    .line 383
    iput p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$processOperation$1;->label:I

    .line 384
    .line 385
    invoke-direct {p0, p1, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->X0(Lcom/oplus/mms/business/conversationlist/viewmodel/f$e;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    if-ne p0, v1, :cond_12

    .line 390
    .line 391
    return-object v1

    .line 392
    :cond_12
    :goto_6
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 393
    .line 394
    return-object p0

    .line 395
    :cond_13
    instance-of v2, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$e0;

    .line 396
    .line 397
    if-eqz v2, :cond_14

    .line 398
    .line 399
    check-cast p1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$e0;

    .line 400
    .line 401
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/f$e0;->a()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListEditUiState;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->w1(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListEditUiState;)V

    .line 406
    .line 407
    .line 408
    goto/16 :goto_e

    .line 409
    .line 410
    :cond_14
    instance-of v2, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$q;

    .line 411
    .line 412
    if-eqz v2, :cond_15

    .line 413
    .line 414
    goto :goto_7

    .line 415
    :cond_15
    sget-object v2, Lcom/oplus/mms/business/conversationlist/viewmodel/f$a0;->a:Lcom/oplus/mms/business/conversationlist/viewmodel/f$a0;

    .line 416
    .line 417
    invoke-static {p1, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    if-eqz v2, :cond_17

    .line 422
    .line 423
    :goto_7
    iput-object v3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$processOperation$1;->L$0:Ljava/lang/Object;

    .line 424
    .line 425
    iput-object v3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$processOperation$1;->L$1:Ljava/lang/Object;

    .line 426
    .line 427
    const/4 p1, 0x6

    .line 428
    iput p1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$processOperation$1;->label:I

    .line 429
    .line 430
    invoke-direct {p0, p2, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->B1(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    if-ne p0, v1, :cond_16

    .line 435
    .line 436
    return-object v1

    .line 437
    :cond_16
    :goto_8
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 438
    .line 439
    return-object p0

    .line 440
    :cond_17
    instance-of v2, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$n;

    .line 441
    .line 442
    if-eqz v2, :cond_18

    .line 443
    .line 444
    goto :goto_9

    .line 445
    :cond_18
    sget-object v2, Lcom/oplus/mms/business/conversationlist/viewmodel/f$z;->a:Lcom/oplus/mms/business/conversationlist/viewmodel/f$z;

    .line 446
    .line 447
    invoke-static {p1, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    if-eqz v2, :cond_1a

    .line 452
    .line 453
    :goto_9
    iput-object v3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$processOperation$1;->L$0:Ljava/lang/Object;

    .line 454
    .line 455
    iput-object v3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$processOperation$1;->L$1:Ljava/lang/Object;

    .line 456
    .line 457
    const/4 p1, 0x7

    .line 458
    iput p1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$processOperation$1;->label:I

    .line 459
    .line 460
    invoke-direct {p0, p2, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->s1(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    if-ne p0, v1, :cond_19

    .line 465
    .line 466
    return-object v1

    .line 467
    :cond_19
    :goto_a
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 468
    .line 469
    return-object p0

    .line 470
    :cond_1a
    instance-of v2, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$b;

    .line 471
    .line 472
    if-eqz v2, :cond_1b

    .line 473
    .line 474
    goto :goto_b

    .line 475
    :cond_1b
    sget-object v2, Lcom/oplus/mms/business/conversationlist/viewmodel/f$c;->a:Lcom/oplus/mms/business/conversationlist/viewmodel/f$c;

    .line 476
    .line 477
    invoke-static {p1, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    if-eqz v2, :cond_1d

    .line 482
    .line 483
    :goto_b
    iput-object v3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$processOperation$1;->L$0:Ljava/lang/Object;

    .line 484
    .line 485
    iput-object v3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$processOperation$1;->L$1:Ljava/lang/Object;

    .line 486
    .line 487
    const/16 v2, 0x8

    .line 488
    .line 489
    iput v2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$processOperation$1;->label:I

    .line 490
    .line 491
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->t1(Lcom/oplus/mms/foundation/libui/viewmodel/a;Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object p0

    .line 495
    if-ne p0, v1, :cond_1c

    .line 496
    .line 497
    return-object v1

    .line 498
    :cond_1c
    :goto_c
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 499
    .line 500
    return-object p0

    .line 501
    :cond_1d
    instance-of p2, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$o;

    .line 502
    .line 503
    if-eqz p2, :cond_1e

    .line 504
    .line 505
    check-cast p1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$o;

    .line 506
    .line 507
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/f$o;->a()Z

    .line 508
    .line 509
    .line 510
    move-result p1

    .line 511
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->Z0(Z)V

    .line 512
    .line 513
    .line 514
    goto :goto_e

    .line 515
    :cond_1e
    instance-of p1, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$t;

    .line 516
    .line 517
    if-eqz p1, :cond_20

    .line 518
    .line 519
    iput-object v3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$processOperation$1;->L$0:Ljava/lang/Object;

    .line 520
    .line 521
    iput-object v3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$processOperation$1;->L$1:Ljava/lang/Object;

    .line 522
    .line 523
    const/16 p1, 0x9

    .line 524
    .line 525
    iput p1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$processOperation$1;->label:I

    .line 526
    .line 527
    invoke-virtual {p0, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->h1(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object p0

    .line 531
    if-ne p0, v1, :cond_1f

    .line 532
    .line 533
    return-object v1

    .line 534
    :cond_1f
    :goto_d
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 535
    .line 536
    return-object p0

    .line 537
    :cond_20
    :goto_e
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 538
    .line 539
    return-object p0

    .line 540
    nop

    .line 541
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final h0(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$addToBlackList$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$addToBlackList$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$addToBlackList$1;->label:I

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
    iput v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$addToBlackList$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$addToBlackList$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$addToBlackList$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$addToBlackList$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$addToBlackList$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$addToBlackList$1;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lcom/oplus/mms/business/netmessage/track/NetMessageTrackFromMain;

    .line 44
    .line 45
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_2
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$addToBlackList$1;->L$1:Ljava/lang/Object;

    .line 58
    .line 59
    move-object p1, p0

    .line 60
    check-cast p1, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;

    .line 61
    .line 62
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$addToBlackList$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;

    .line 65
    .line 66
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const/4 p2, 0x0

    .line 74
    invoke-virtual {p0, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->u1(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->D0()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    iput-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$addToBlackList$1;->L$0:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object p1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$addToBlackList$1;->L$1:Ljava/lang/Object;

    .line 84
    .line 85
    iput v4, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$addToBlackList$1;->label:I

    .line 86
    .line 87
    invoke-virtual {p2, p1, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->z(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-ne p2, v1, :cond_4

    .line 92
    .line 93
    return-object v1

    .line 94
    :cond_4
    :goto_1
    sget-object p2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListEditUiState;->e:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListEditUiState;

    .line 95
    .line 96
    invoke-virtual {p0, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->w1(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListEditUiState;)V

    .line 97
    .line 98
    .line 99
    sget-object p2, Lcom/oplus/mms/business/netmessage/track/NetMessageTrackFromMain;->a:Lcom/oplus/mms/business/netmessage/track/NetMessageTrackFromMain;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->D0()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    iput-object p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$addToBlackList$1;->L$0:Ljava/lang/Object;

    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    iput-object v2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$addToBlackList$1;->L$1:Ljava/lang/Object;

    .line 109
    .line 110
    iput v3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$addToBlackList$1;->label:I

    .line 111
    .line 112
    invoke-virtual {p0, p1, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->Z(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-ne p0, v1, :cond_5

    .line 117
    .line 118
    return-object v1

    .line 119
    :cond_5
    move-object v5, p2

    .line 120
    move-object p2, p0

    .line 121
    move-object p0, v5

    .line 122
    :goto_2
    check-cast p2, Lcom/android/mms/datamodel/data/l;

    .line 123
    .line 124
    invoke-virtual {p0, p2}, Lcom/oplus/mms/business/netmessage/track/NetMessageTrackFromMain;->f(Lcom/android/mms/datamodel/data/l;)V

    .line 125
    .line 126
    .line 127
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 128
    .line 129
    return-object p0
.end method

.method private final i0(Lze/b;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lze/b;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->l:Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 2
    .line 3
    invoke-virtual {p1}, Lze/b;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->k:I

    .line 8
    .line 9
    invoke-virtual {v0, p1, p0, p2}, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->a(Ljava/lang/String;ILkotlin/coroutines/c;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method static synthetic i1(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$refreshCheck$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$refreshCheck$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$refreshCheck$1;->label:I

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
    iput v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$refreshCheck$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$refreshCheck$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$refreshCheck$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$refreshCheck$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$refreshCheck$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v6, :cond_3

    .line 40
    .line 41
    if-eq v2, v5, :cond_2

    .line 42
    .line 43
    if-ne v2, v4, :cond_1

    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_2
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$refreshCheck$1;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;

    .line 60
    .line 61
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$refreshCheck$1;->L$0:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;

    .line 68
    .line 69
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iput-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$refreshCheck$1;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    iput v6, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$refreshCheck$1;->label:I

    .line 79
    .line 80
    invoke-direct {p0, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->q0(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v1, :cond_5

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_5
    :goto_1
    check-cast p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;

    .line 88
    .line 89
    if-nez p1, :cond_6

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->A()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const-string p1, "refreshCheck: no cached data"

    .line 96
    .line 97
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_6
    sget-object v2, Lkotlinx/coroutines/w0;->a:Lkotlinx/coroutines/w0;

    .line 104
    .line 105
    invoke-static {v2}, Lcom/oplus/mms/foundation/libscheduler/ScopeDomainKt;->b(Lkotlinx/coroutines/w0;)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    new-instance v6, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$refreshCheck$needRefresh$1;

    .line 110
    .line 111
    invoke-direct {v6, p1, p0, v3}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$refreshCheck$needRefresh$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;Lkotlin/coroutines/c;)V

    .line 112
    .line 113
    .line 114
    iput-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$refreshCheck$1;->L$0:Ljava/lang/Object;

    .line 115
    .line 116
    iput v5, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$refreshCheck$1;->label:I

    .line 117
    .line 118
    invoke-static {v2, v6, v0}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v1, :cond_7

    .line 123
    .line 124
    return-object v1

    .line 125
    :cond_7
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_9

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->A()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const-string v2, "refreshCheck: date changed refresh"

    .line 138
    .line 139
    invoke-static {p1, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iput-object v3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$refreshCheck$1;->L$0:Ljava/lang/Object;

    .line 143
    .line 144
    iput v4, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$refreshCheck$1;->label:I

    .line 145
    .line 146
    invoke-virtual {p0, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->j1(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    if-ne p0, v1, :cond_8

    .line 151
    .line 152
    return-object v1

    .line 153
    :cond_8
    :goto_3
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 154
    .line 155
    return-object p0

    .line 156
    :cond_9
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 157
    .line 158
    return-object p0
.end method

.method public static synthetic l0(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;Ljava/lang/String;ILcom/android/mms/datamodel/data/l;ILandroid/os/Bundle;ILjava/lang/Object;)Lze/b;
    .locals 7

    .line 1
    if-nez p7, :cond_3

    .line 2
    .line 3
    and-int/lit8 p7, p6, 0x4

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p7, :cond_0

    .line 7
    .line 8
    move-object v4, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v4, p3

    .line 11
    :goto_0
    and-int/lit8 p3, p6, 0x8

    .line 12
    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    const/4 p4, 0x5

    .line 16
    :cond_1
    move v5, p4

    .line 17
    and-int/lit8 p3, p6, 0x10

    .line 18
    .line 19
    if-eqz p3, :cond_2

    .line 20
    .line 21
    move-object v6, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    move-object v6, p5

    .line 24
    :goto_1
    move-object v1, p0

    .line 25
    move-object v2, p1

    .line 26
    move v3, p2

    .line 27
    invoke-virtual/range {v1 .. v6}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->k0(Ljava/lang/String;ILcom/android/mms/datamodel/data/l;ILandroid/os/Bundle;)Lze/b;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 33
    .line 34
    const-string p1, "Super calls with default arguments not supported in this target, function: createOpenConversationData"

    .line 35
    .line 36
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p0
.end method

.method private final l1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->z1(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private final m0(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->p0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->A()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Z()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v5, "processAction: toggleSelection id="

    .line 21
    .line 22
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, " toSelect="

    .line 29
    .line 30
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->r1(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private final p0()Lkotlinx/coroutines/flow/s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->G:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/coroutines/flow/s;

    .line 8
    .line 9
    return-object p0
.end method

.method private final p1(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->m:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->y0(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final q0(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$getCachedItemViewDataList$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$getCachedItemViewDataList$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$getCachedItemViewDataList$1;->label:I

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
    iput v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$getCachedItemViewDataList$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$getCachedItemViewDataList$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$getCachedItemViewDataList$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$getCachedItemViewDataList$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$getCachedItemViewDataList$1;->label:I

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
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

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
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;->y()Lkotlinx/coroutines/flow/m;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iput v3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$getCachedItemViewDataList$1;->label:I

    .line 58
    .line 59
    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/f;->z(Lkotlinx/coroutines/flow/d;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_1
    check-cast p1, Lcom/oplus/mms/foundation/libpagingext/viewdata/a;

    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libpagingext/viewdata/a;->a()Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    move-object p1, p0

    .line 77
    :goto_2
    instance-of v0, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;

    .line 78
    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    move-object p0, p1

    .line 82
    check-cast p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;

    .line 83
    .line 84
    :cond_5
    return-object p0
.end method

.method private final q1(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/tool/statistic/g;->a:Lcom/oplus/mms/tool/statistic/g$a;

    .line 2
    .line 3
    iget p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->k:I

    .line 4
    .line 5
    if-nez p0, :cond_0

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
    invoke-virtual {v0, p1, p0}, Lcom/oplus/mms/tool/statistic/g$a;->d(IZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final r0()Lkotlinx/coroutines/flow/s;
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
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->y:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/coroutines/flow/s;

    .line 8
    .line 9
    return-object p0
.end method

.method private final s1(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$updateConversationNotifications$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$updateConversationNotifications$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$updateConversationNotifications$1;->label:I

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
    iput v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$updateConversationNotifications$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$updateConversationNotifications$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$updateConversationNotifications$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$updateConversationNotifications$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$updateConversationNotifications$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$updateConversationNotifications$1;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lcom/oplus/mms/business/netmessage/track/NetMessageTrackFromMain;

    .line 44
    .line 45
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_2
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$updateConversationNotifications$1;->L$1:Ljava/lang/Object;

    .line 58
    .line 59
    move-object p1, p0

    .line 60
    check-cast p1, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;

    .line 61
    .line 62
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$updateConversationNotifications$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;

    .line 65
    .line 66
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const/4 p2, 0x0

    .line 74
    invoke-virtual {p0, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->u1(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->D0()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    iput-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$updateConversationNotifications$1;->L$0:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object p1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$updateConversationNotifications$1;->L$1:Ljava/lang/Object;

    .line 84
    .line 85
    iput v4, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$updateConversationNotifications$1;->label:I

    .line 86
    .line 87
    invoke-virtual {p2, p1, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->l0(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-ne p2, v1, :cond_4

    .line 92
    .line 93
    return-object v1

    .line 94
    :cond_4
    :goto_1
    sget-object p2, Lcom/oplus/mms/business/netmessage/track/NetMessageTrackFromMain;->a:Lcom/oplus/mms/business/netmessage/track/NetMessageTrackFromMain;

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->D0()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    iput-object p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$updateConversationNotifications$1;->L$0:Ljava/lang/Object;

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    iput-object v2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$updateConversationNotifications$1;->L$1:Ljava/lang/Object;

    .line 104
    .line 105
    iput v3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$updateConversationNotifications$1;->label:I

    .line 106
    .line 107
    invoke-virtual {p0, p1, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->Z(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-ne p0, v1, :cond_5

    .line 112
    .line 113
    return-object v1

    .line 114
    :cond_5
    move-object v5, p2

    .line 115
    move-object p2, p0

    .line 116
    move-object p0, v5

    .line 117
    :goto_2
    check-cast p2, Lcom/android/mms/datamodel/data/l;

    .line 118
    .line 119
    invoke-virtual {p0, p2}, Lcom/oplus/mms/business/netmessage/track/NetMessageTrackFromMain;->g(Lcom/android/mms/datamodel/data/l;)V

    .line 120
    .line 121
    .line 122
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 123
    .line 124
    return-object p0
.end method

.method private final t1(Lcom/oplus/mms/foundation/libui/viewmodel/a;Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libui/viewmodel/a;",
            "Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->u1(Z)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lcom/oplus/mms/business/conversationlist/viewmodel/f$b;->a:Lcom/oplus/mms/business/conversationlist/viewmodel/f$b;

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    xor-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->D0()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->m0(ILcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-ne p0, p1, :cond_0

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 29
    .line 30
    return-object p0
.end method

.method private final v1(ZLcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->u1(Z)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->m0(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final w0(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$getFormattedTimestamp$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$getFormattedTimestamp$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$getFormattedTimestamp$1;->label:I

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
    iput v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$getFormattedTimestamp$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$getFormattedTimestamp$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$getFormattedTimestamp$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;Lkotlin/coroutines/c;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v5, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$getFormattedTimestamp$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, v5, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$getFormattedTimestamp$1;->label:I

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->I0()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/l;->T0()J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    iput v2, v5, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$getFormattedTimestamp$1;->label:I

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v6, 0x2

    .line 71
    const/4 v7, 0x0

    .line 72
    move-wide v2, p0

    .line 73
    invoke-static/range {v1 .. v7}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->C(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;JLkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-ne p2, v0, :cond_3

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_3
    :goto_2
    check-cast p2, Lcom/oplus/mms/business/conversationlist/viewmodel/h;

    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/h;->b()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method static synthetic x0(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList<",
            "Lcom/android/mms/datamodel/data/l;",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->k:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$a;->a()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->k:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->I0()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v6, 0x4

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    move-object v5, p1

    .line 17
    invoke-static/range {v1 .. v7}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->s(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;ILcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private final x1(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->n:Lcom/oplus/mms/viewmodel/AppbarViewModel;

    .line 2
    .line 3
    iget p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->k:I

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/oplus/mms/viewmodel/AppbarViewModel;->q(IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final y1(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->m:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->x0(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final z0()Lcom/oplus/mms/foundation/libui/loading/LoadingController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->w:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/mms/foundation/libui/loading/LoadingController;

    .line 8
    .line 9
    return-object p0
.end method

.method private final z1(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->D:Lkotlinx/coroutines/flow/i;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/i;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public A0()Lkotlinx/coroutines/flow/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/d<",
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/a<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->q:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/coroutines/flow/d;

    .line 8
    .line 9
    return-object p0
.end method

.method protected final B0()Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->l:Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 2
    .line 3
    return-object p0
.end method

.method protected C()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;->y()Lkotlinx/coroutines/flow/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$onInit$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$onInit$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;Lkotlin/coroutines/c;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/f;->L(Lkotlinx/coroutines/flow/d;Luv/p;)Lkotlinx/coroutines/flow/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lkotlinx/coroutines/i0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/f;->G(Lkotlinx/coroutines/flow/d;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->t:Lkotlinx/coroutines/flow/s;

    .line 23
    .line 24
    new-instance v1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$onInit$2;

    .line 25
    .line 26
    invoke-direct {v1, p0, v2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$onInit$2;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;Lkotlin/coroutines/c;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/f;->L(Lkotlinx/coroutines/flow/d;Luv/p;)Lkotlinx/coroutines/flow/d;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lkotlinx/coroutines/i0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/f;->G(Lkotlinx/coroutines/flow/d;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil;->f:Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil$a;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil$a;->a()Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil;->f()Lkotlinx/coroutines/flow/d;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$onInit$3;

    .line 51
    .line 52
    invoke-direct {v1, p0, v2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$onInit$3;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;Lkotlin/coroutines/c;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/f;->L(Lkotlinx/coroutines/flow/d;Luv/p;)Lkotlinx/coroutines/flow/d;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lkotlinx/coroutines/i0;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/f;->G(Lkotlinx/coroutines/flow/d;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    .line 64
    .line 65
    .line 66
    sget-object v0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->s:Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$a;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$a;->a()Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->t()Lkotlinx/coroutines/flow/d;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-instance v3, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$onInit$4;

    .line 77
    .line 78
    invoke-direct {v3, p0, v2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$onInit$4;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;Lkotlin/coroutines/c;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/f;->L(Lkotlinx/coroutines/flow/d;Luv/p;)Lkotlinx/coroutines/flow/d;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lkotlinx/coroutines/i0;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/f;->G(Lkotlinx/coroutines/flow/d;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->m:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->J()Landroidx/lifecycle/LiveData;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v1}, Landroidx/lifecycle/FlowLiveDataConversions;->a(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/d;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    new-instance v3, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$onInit$5;

    .line 103
    .line 104
    invoke-direct {v3, p0, v2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$onInit$5;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;Lkotlin/coroutines/c;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/f;->L(Lkotlinx/coroutines/flow/d;Luv/p;)Lkotlinx/coroutines/flow/d;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lkotlinx/coroutines/i0;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/f;->G(Lkotlinx/coroutines/flow/d;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$a;->a()Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->u()Lkotlinx/coroutines/flow/d;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$onInit$$inlined$filter$1;

    .line 127
    .line 128
    invoke-direct {v1, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$onInit$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/d;)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$onInit$7;

    .line 132
    .line 133
    invoke-direct {v0, p0, v2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$onInit$7;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;Lkotlin/coroutines/c;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/f;->L(Lkotlinx/coroutines/flow/d;Luv/p;)Lkotlinx/coroutines/flow/d;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lkotlinx/coroutines/i0;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {v0, p0}, Lkotlinx/coroutines/flow/f;->G(Lkotlinx/coroutines/flow/d;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public final C0()Lkotlinx/coroutines/flow/s;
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
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->t:Lkotlinx/coroutines/flow/s;

    .line 2
    .line 3
    return-object p0
.end method

.method protected D0()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->o:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public E0()Lkotlinx/coroutines/flow/s;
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
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->o:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libui/selectmanager/c;->d()Lkotlinx/coroutines/flow/s;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected final H0()Lkotlinx/coroutines/flow/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/i<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->D:Lkotlinx/coroutines/flow/i;

    .line 2
    .line 3
    return-object p0
.end method

.method protected I0()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->K:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;

    .line 8
    .line 9
    return-object p0
.end method

.method public final K0()Lkotlinx/coroutines/flow/s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/s<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/UnreadInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->r:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/coroutines/flow/s;

    .line 8
    .line 9
    return-object p0
.end method

.method public final L0(ILkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/UnreadInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$getUnreadInfo$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$getUnreadInfo$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$getUnreadInfo$1;->label:I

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
    iput v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$getUnreadInfo$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$getUnreadInfo$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$getUnreadInfo$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$getUnreadInfo$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$getUnreadInfo$1;->label:I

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
    iget p1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$getUnreadInfo$1;->I$0:I

    .line 39
    .line 40
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$getUnreadInfo$1;->L$1:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$getUnreadInfo$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;

    .line 47
    .line 48
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_2
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->A()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const-string v2, "getUnreadInfo: begin"

    .line 68
    .line 69
    invoke-static {p2, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    new-instance p2, Lcom/oplus/mms/business/conversationlist/viewmodel/UnreadInfo;

    .line 75
    .line 76
    iget v6, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->k:I

    .line 77
    .line 78
    const/4 v8, 0x4

    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v7, 0x0

    .line 81
    move-object v4, p2

    .line 82
    move v5, p1

    .line 83
    invoke-direct/range {v4 .. v9}, Lcom/oplus/mms/business/conversationlist/viewmodel/UnreadInfo;-><init>(IILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 84
    .line 85
    .line 86
    return-object p2

    .line 87
    :cond_3
    iget-object p2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->l:Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 88
    .line 89
    iget v2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->k:I

    .line 90
    .line 91
    iput-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$getUnreadInfo$1;->L$0:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$getUnreadInfo$1;->L$1:Ljava/lang/Object;

    .line 94
    .line 95
    iput p1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$getUnreadInfo$1;->I$0:I

    .line 96
    .line 97
    iput v3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$getUnreadInfo$1;->label:I

    .line 98
    .line 99
    invoke-virtual {p2, v2, p1, v0}, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->j(IILkotlin/coroutines/c;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    if-ne p2, v1, :cond_4

    .line 104
    .line 105
    return-object v1

    .line 106
    :cond_4
    move-object v0, p0

    .line 107
    :goto_1
    check-cast p2, Ljava/util/ArrayList;

    .line 108
    .line 109
    new-instance v1, Lcom/oplus/mms/business/conversationlist/viewmodel/UnreadInfo;

    .line 110
    .line 111
    iget p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->k:I

    .line 112
    .line 113
    invoke-direct {v1, p1, p0, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/UnreadInfo;-><init>(IILjava/util/List;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->A()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    const-string p1, "getUnreadInfo: end"

    .line 121
    .line 122
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-object v1
.end method

.method public N0(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->o:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/foundation/libui/selectmanager/c;->f(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Q0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->J:Z

    .line 2
    .line 3
    return p0
.end method

.method protected final T0()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->O:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$a;

    .line 2
    .line 3
    iget p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->k:I

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$a;->a(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method protected final W0(Lcom/oplus/mms/foundation/libpagingext/viewdata/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/a<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "pagingDataExt"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->T0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->R0()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libpagingext/viewdata/a;->c()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    sget-object p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->k:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$a;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$a;->a()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->k:I

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p1, p0, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->y(IZ)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method protected Y0()Lkotlinx/coroutines/flow/d;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/d<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/i;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->p0()Lkotlinx/coroutines/flow/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->E0()Lkotlinx/coroutines/flow/s;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->t:Lkotlinx/coroutines/flow/s;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->m:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 12
    .line 13
    invoke-virtual {v3}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->Z()Lkotlinx/coroutines/flow/s;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->s0()Lkotlinx/coroutines/flow/s;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->K0()Lkotlinx/coroutines/flow/s;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->j0()Lkotlinx/coroutines/flow/d;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->F0()Lkotlinx/coroutines/flow/s;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    iget-object v8, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->M:Lkotlinx/coroutines/flow/s;

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->r0()Lkotlinx/coroutines/flow/s;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->J0()Lkotlinx/coroutines/flow/s;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    iget-object v11, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->u:Lkotlinx/coroutines/flow/s;

    .line 44
    .line 45
    const/16 v12, 0xc

    .line 46
    .line 47
    new-array v12, v12, [Lkotlinx/coroutines/flow/d;

    .line 48
    .line 49
    const/4 v13, 0x0

    .line 50
    aput-object v0, v12, v13

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    aput-object v1, v12, v0

    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    aput-object v2, v12, v0

    .line 57
    .line 58
    const/4 v0, 0x3

    .line 59
    aput-object v3, v12, v0

    .line 60
    .line 61
    const/4 v0, 0x4

    .line 62
    aput-object v4, v12, v0

    .line 63
    .line 64
    const/4 v0, 0x5

    .line 65
    aput-object v5, v12, v0

    .line 66
    .line 67
    const/4 v0, 0x6

    .line 68
    aput-object v6, v12, v0

    .line 69
    .line 70
    const/4 v0, 0x7

    .line 71
    aput-object v7, v12, v0

    .line 72
    .line 73
    const/16 v0, 0x8

    .line 74
    .line 75
    aput-object v8, v12, v0

    .line 76
    .line 77
    const/16 v0, 0x9

    .line 78
    .line 79
    aput-object v9, v12, v0

    .line 80
    .line 81
    const/16 v0, 0xa

    .line 82
    .line 83
    aput-object v10, v12, v0

    .line 84
    .line 85
    const/16 v0, 0xb

    .line 86
    .line 87
    aput-object v11, v12, v0

    .line 88
    .line 89
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$onCreateAppBarUiState$$inlined$combine$1;

    .line 90
    .line 91
    invoke-direct {v0, v12, p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$onCreateAppBarUiState$$inlined$combine$1;-><init>([Lkotlinx/coroutines/flow/d;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;)V

    .line 92
    .line 93
    .line 94
    return-object v0
.end method

.method public a(Ljava/util/List;Lcom/oplus/mms/foundation/libui/selectmanager/a;ZLkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;",
            "Lcom/oplus/mms/foundation/libui/selectmanager/a<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;Z",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->o:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/mms/foundation/libui/selectmanager/c;->a(Ljava/util/List;Lcom/oplus/mms/foundation/libui/selectmanager/a;ZLkotlin/coroutines/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected b1(Lcom/oplus/mms/business/conversationlist/viewmodel/f$e;)V
    .locals 1

    .line 1
    const-string p0, "action"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/f$e;->d()Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;->f()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    :goto_0
    sget-object p1, Lcom/oplus/mms/tool/statistic/d0;->a:Lcom/oplus/mms/tool/statistic/d0;

    .line 19
    .line 20
    const-string v0, "DeleteConvOnMain"

    .line 21
    .line 22
    invoke-virtual {p1, v0, p0}, Lcom/oplus/mms/tool/statistic/d0;->j(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected d1(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->e1(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected h1(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->i1(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected i(Lcom/oplus/mms/foundation/libui/viewmodel/a;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libui/viewmodel/a;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->g1(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;Lcom/oplus/mms/foundation/libui/viewmodel/a;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected j0()Lkotlinx/coroutines/flow/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/d<",
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/a<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;->y()Lkotlinx/coroutines/flow/m;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected final j1(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$refreshData$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$refreshData$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$refreshData$1;->label:I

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
    iput v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$refreshData$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$refreshData$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$refreshData$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$refreshData$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$refreshData$1;->label:I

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
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$refreshData$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$refreshData$1;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    iput v3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$refreshData$1;->label:I

    .line 60
    .line 61
    invoke-direct {p0, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->q0(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v1, :cond_3

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_3
    :goto_1
    check-cast p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;

    .line 69
    .line 70
    if-nez p1, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->A()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const-string p1, "refreshCheck: no cached data"

    .line 77
    .line 78
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_4
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;->getInvalid()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->A()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const-string p1, "refreshData: data invalid, maybe refreshing"

    .line 95
    .line 96
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 100
    .line 101
    return-object p0

    .line 102
    :cond_5
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;->invalidate()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;->E()V

    .line 106
    .line 107
    .line 108
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 109
    .line 110
    return-object p0
.end method

.method protected k0(Ljava/lang/String;ILcom/android/mms/datamodel/data/l;ILandroid/os/Bundle;)Lze/b;
    .locals 23

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    const-string v1, "conversationId"

    .line 4
    .line 5
    move-object/from16 v3, p1

    .line 6
    .line 7
    invoke-static {v3, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v2, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;

    .line 14
    .line 15
    move-object v4, v2

    .line 16
    invoke-virtual/range {p3 .. p3}, Lcom/android/mms/datamodel/data/l;->t()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    move-object v5, v6

    .line 21
    const-string v7, "getConversationId(...)"

    .line 22
    .line 23
    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p3 .. p3}, Lcom/oplus/mms/datamodel/data/g;->D()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    invoke-virtual/range {p3 .. p3}, Lcom/oplus/mms/datamodel/data/g;->x()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual/range {p3 .. p3}, Lcom/oplus/mms/datamodel/data/g;->Y()Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    invoke-virtual/range {p3 .. p3}, Lcom/oplus/mms/datamodel/data/g;->g()I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    invoke-virtual/range {p3 .. p3}, Lcom/android/mms/datamodel/data/l;->T0()J

    .line 43
    .line 44
    .line 45
    move-result-wide v10

    .line 46
    invoke-virtual/range {p3 .. p3}, Lcom/android/mms/datamodel/data/l;->s0()I

    .line 47
    .line 48
    .line 49
    move-result v12

    .line 50
    invoke-virtual/range {p3 .. p3}, Lcom/oplus/mms/datamodel/data/g;->f()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v13

    .line 54
    invoke-virtual/range {p3 .. p3}, Lcom/oplus/mms/datamodel/data/g;->e()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v14

    .line 58
    invoke-virtual/range {p3 .. p3}, Lcom/oplus/mms/datamodel/data/g;->J()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v15

    .line 62
    invoke-virtual/range {p3 .. p3}, Lcom/oplus/mms/datamodel/data/g;->L()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v16

    .line 66
    invoke-virtual/range {p3 .. p3}, Lcom/oplus/mms/datamodel/data/g;->S()Z

    .line 67
    .line 68
    .line 69
    move-result v17

    .line 70
    invoke-virtual/range {p3 .. p3}, Lcom/android/mms/datamodel/data/l;->A()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v18

    .line 74
    invoke-virtual/range {p3 .. p3}, Lcom/android/mms/datamodel/data/l;->o0()J

    .line 75
    .line 76
    .line 77
    move-result-wide v19

    .line 78
    invoke-direct/range {v4 .. v20}, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;-><init>(Ljava/lang/String;ILjava/lang/String;ZIJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;J)V

    .line 79
    .line 80
    .line 81
    move-object v6, v2

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    move-object v6, v1

    .line 84
    :goto_0
    const/4 v2, 0x0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    invoke-virtual/range {p3 .. p3}, Lcom/oplus/mms/datamodel/data/g;->U()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    move v5, v4

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move v5, v2

    .line 94
    :goto_1
    if-eqz v0, :cond_2

    .line 95
    .line 96
    invoke-virtual/range {p3 .. p3}, Lcom/oplus/mms/datamodel/data/g;->P()Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    move v15, v4

    .line 101
    goto :goto_2

    .line 102
    :cond_2
    move v15, v2

    .line 103
    :goto_2
    if-eqz v0, :cond_3

    .line 104
    .line 105
    invoke-virtual/range {p3 .. p3}, Lcom/oplus/mms/datamodel/data/g;->T()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    :cond_3
    move/from16 v16, v2

    .line 110
    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    sget-object v1, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->Companion:Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo$a;

    .line 114
    .line 115
    invoke-virtual {v1, v0}, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo$a;->a(Lcom/android/mms/datamodel/data/l;)Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    move-object/from16 v19, v0

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_4
    move-object/from16 v19, v1

    .line 123
    .line 124
    :goto_3
    new-instance v0, Lze/b;

    .line 125
    .line 126
    move-object v2, v0

    .line 127
    const/4 v7, 0x0

    .line 128
    const/4 v8, 0x0

    .line 129
    const-wide/16 v9, 0x0

    .line 130
    .line 131
    const/4 v11, 0x0

    .line 132
    const-wide/16 v13, 0x0

    .line 133
    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    const/16 v18, 0x0

    .line 137
    .line 138
    const/16 v21, 0x32f0

    .line 139
    .line 140
    const/16 v22, 0x0

    .line 141
    .line 142
    move-object/from16 v3, p1

    .line 143
    .line 144
    move/from16 v4, p2

    .line 145
    .line 146
    move/from16 v12, p4

    .line 147
    .line 148
    move-object/from16 v20, p5

    .line 149
    .line 150
    invoke-direct/range {v2 .. v22}, Lze/b;-><init>(Ljava/lang/String;IZLcom/oplus/mms/ted/agent/data/AgentOpenConversationData;ZLjava/lang/String;JZIJZZZILcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 151
    .line 152
    .line 153
    return-object v0
.end method

.method public k1()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->o:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libui/selectmanager/c;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m1(Landroid/os/Parcelable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->I:Landroid/os/Parcelable;

    .line 2
    .line 3
    return-void
.end method

.method public final n0()Landroid/os/Parcelable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->I:Landroid/os/Parcelable;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->J:Z

    .line 2
    .line 3
    return-void
.end method

.method public final o0()Lkotlinx/coroutines/flow/s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/s<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/i;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->v:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/coroutines/flow/s;

    .line 8
    .line 9
    return-object p0
.end method

.method public final o1(Landroid/os/Parcelable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->H:Landroid/os/Parcelable;

    .line 2
    .line 3
    return-void
.end method

.method public r1(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V
    .locals 1

    .line 1
    const-string v0, "itemData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->o:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/oplus/mms/foundation/libui/selectmanager/c;->k(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected final s0()Lkotlinx/coroutines/flow/s;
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
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->x:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/coroutines/flow/s;

    .line 8
    .line 9
    return-object p0
.end method

.method public final t0()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlinx/coroutines/flow/d<",
            "Lgg/b<",
            "Lcom/oplus/mms/foundation/libui/viewmodel/a;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->z:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method public final u0()Lkotlinx/coroutines/flow/s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/s<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListEditUiState;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->B:Lkotlinx/coroutines/flow/s;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final u1(Z)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->P0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->m:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->F0(Z)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->P0()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->A()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v4, "updateEditMode: "

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, " -> "

    .line 37
    .line 38
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->k1()V

    .line 54
    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->l1()V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->M0()V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method protected v(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList<",
            "Lcom/android/mms/datamodel/data/l;",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->x0(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected final v0()Lkotlinx/coroutines/flow/s;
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
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->F:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/coroutines/flow/s;

    .line 8
    .line 9
    return-object p0
.end method

.method protected final w1(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListEditUiState;)V
    .locals 1

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->A:Lkotlinx/coroutines/flow/i;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/i;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final y0()Landroid/os/Parcelable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->H:Landroid/os/Parcelable;

    .line 2
    .line 3
    return-object p0
.end method

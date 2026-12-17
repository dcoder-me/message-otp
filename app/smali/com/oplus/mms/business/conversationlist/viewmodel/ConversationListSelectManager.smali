.class public Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;
.super Lcom/oplus/mms/foundation/libui/selectmanager/c;
.source "ConversationListSelectManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/mms/foundation/libui/selectmanager/c<",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ae\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\"\n\u0002\u0008\u0006\n\u0002\u0010\u001e\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008#\u0008\u0016\u0018\u0000 \\2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u009e\u0001B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J!\u0010\r\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u000b0\n2\u0006\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ8\u0010\u0014\u001a\u00020\u00132\u000e\u0010\u0010\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u00032\u000e\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000fH\u0086@\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J*\u0010\u0019\u001a\u00020\u00132\u0010\u0010\u0010\u001a\u000c\u0012\u0002\u0008\u0003\u0012\u0004\u0012\u00020\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0017H\u0086@\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ!\u0010\u001b\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u000b0\n0\u000fH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ&\u0010 \u001a\u00020\u00132\u0006\u0010\u001d\u001a\u00020\u00032\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001eH\u0086@\u00a2\u0006\u0004\u0008 \u0010!J\u001e\u0010\"\u001a\u00020\u00132\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001eH\u0086@\u00a2\u0006\u0004\u0008\"\u0010#J\u001e\u0010$\u001a\u00020\u00132\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001eH\u0086@\u00a2\u0006\u0004\u0008$\u0010#J\u0018\u0010\'\u001a\u00020\u00132\u0006\u0010&\u001a\u00020%H\u0086@\u00a2\u0006\u0004\u0008\'\u0010(JI\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001e2\u000e\u0010)\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u000f2\u0006\u0010+\u001a\u00020*2\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00020,2\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00020,H\u0014\u00a2\u0006\u0004\u0008/\u00100J \u00101\u001a\u0004\u0018\u00010%2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001eH\u0086@\u00a2\u0006\u0004\u00081\u0010#JX\u00108\u001a\u0008\u0012\u0004\u0012\u00020%032\u0006\u00102\u001a\u00020*2\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u000204032\u0010\u0008\u0002\u00106\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u0001032\u0010\u0008\u0002\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u001e2\u0006\u00107\u001a\u00020*H\u0096@\u00a2\u0006\u0004\u00088\u00109J\u001b\u0010:\u001a\u00020*2\n\u0010\u001f\u001a\u0006\u0012\u0002\u0008\u00030\u001eH\u0004\u00a2\u0006\u0004\u0008:\u0010;J\u001b\u0010<\u001a\u00020*2\n\u0010\u001f\u001a\u0006\u0012\u0002\u0008\u00030\u001eH\u0004\u00a2\u0006\u0004\u0008<\u0010;J\u0017\u0010?\u001a\u00020\u00032\u0006\u0010>\u001a\u00020=H\u0004\u00a2\u0006\u0004\u0008?\u0010@J&\u0010B\u001a\u00020\u00132\u0006\u0010A\u001a\u00020*2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001eH\u0086@\u00a2\u0006\u0004\u0008B\u0010CJ&\u0010E\u001a\u00020\u00132\u0006\u0010A\u001a\u00020*2\u000c\u0010D\u001a\u0008\u0012\u0004\u0012\u00020%03H\u0086@\u00a2\u0006\u0004\u0008E\u0010FJ\u001e\u0010G\u001a\u00020*2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001eH\u0084@\u00a2\u0006\u0004\u0008G\u0010#J\u0015\u0010I\u001a\u00020\u00132\u0006\u0010H\u001a\u00020*\u00a2\u0006\u0004\u0008I\u0010JJ\u001e\u0010K\u001a\u00020\u00132\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001eH\u0086@\u00a2\u0006\u0004\u0008K\u0010#J\u001e\u0010L\u001a\u00020*2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001eH\u0084@\u00a2\u0006\u0004\u0008L\u0010#J$\u0010M\u001a\u0008\u0012\u0004\u0012\u000204032\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001eH\u0084@\u00a2\u0006\u0004\u0008M\u0010#J\u001b\u0010N\u001a\u00020*2\n\u0010\u001f\u001a\u0006\u0012\u0002\u0008\u00030\u001eH\u0004\u00a2\u0006\u0004\u0008N\u0010;J8\u0010O\u001a\u0008\u0012\u0004\u0012\u00020%032\u0010\u0008\u0002\u00106\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u0001032\u000e\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u001eH\u0086@\u00a2\u0006\u0004\u0008O\u0010PJ$\u0010R\u001a\u0008\u0012\u0004\u0012\u00020Q032\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001eH\u0084@\u00a2\u0006\u0004\u0008R\u0010#J>\u0010V\u001a\u00020\u00132\u0010\u0010\u0010\u001a\u000c\u0012\u0002\u0008\u0003\u0012\u0004\u0012\u00020\u00020\u00162\u000c\u0010T\u001a\u0008\u0012\u0004\u0012\u00020\u00020S2\u000c\u0010U\u001a\u0008\u0012\u0004\u0012\u00020\u00020SH\u0082@\u00a2\u0006\u0004\u0008V\u0010WJ\u001e\u0010Y\u001a\u00020X2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001eH\u0082@\u00a2\u0006\u0004\u0008Y\u0010#J\u0017\u0010Z\u001a\u00020\u00032\u0006\u0010>\u001a\u00020=H\u0002\u00a2\u0006\u0004\u0008Z\u0010@J\u001e\u0010[\u001a\u00020\u00032\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001eH\u0082@\u00a2\u0006\u0004\u0008[\u0010#J\u001e\u0010\\\u001a\u00020*2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001eH\u0082@\u00a2\u0006\u0004\u0008\\\u0010#J\u001e\u0010]\u001a\u00020*2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001eH\u0082@\u00a2\u0006\u0004\u0008]\u0010#J$\u0010^\u001a\u0008\u0012\u0004\u0012\u00020%032\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001eH\u0082@\u00a2\u0006\u0004\u0008^\u0010#J\u001e\u0010_\u001a\u00020*2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001eH\u0082@\u00a2\u0006\u0004\u0008_\u0010#J\u000f\u0010`\u001a\u00020*H\u0002\u00a2\u0006\u0004\u0008`\u0010aR\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008b\u0010c\u001a\u0004\u0008c\u0010dR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008e\u0010f\u001a\u0004\u0008g\u0010hR#\u0010o\u001a\n j*\u0004\u0018\u00010i0i8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008k\u0010l\u001a\u0004\u0008m\u0010nR\u001a\u0010u\u001a\u00020p8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008q\u0010r\u001a\u0004\u0008s\u0010tR \u0010{\u001a\u0008\u0012\u0004\u0012\u00020X0v8\u0002X\u0082\u0004\u00a2\u0006\u000c\n\u0004\u0008w\u0010x\u0012\u0004\u0008y\u0010zR2\u0010\u007f\u001a\u001a\u0012\u0016\u0012\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u001e\u0012\u0004\u0012\u00020*0|0v8\u0002X\u0082\u0004\u00a2\u0006\u000c\n\u0004\u0008}\u0010x\u0012\u0004\u0008~\u0010zR+\u0010\u0083\u0001\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u000b0\n8BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0080\u0001\u0010l\u001a\u0006\u0008\u0081\u0001\u0010\u0082\u0001R+\u0010\u0086\u0001\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u000b0\n8BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0084\u0001\u0010l\u001a\u0006\u0008\u0085\u0001\u0010\u0082\u0001R+\u0010\u0089\u0001\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u000b0\n8BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0087\u0001\u0010l\u001a\u0006\u0008\u0088\u0001\u0010\u0082\u0001R2\u0010\u008d\u0001\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u000b0\n8BX\u0082\u0084\u0002\u00a2\u0006\u0016\n\u0005\u0008\u008a\u0001\u0010l\u0012\u0005\u0008\u008c\u0001\u0010z\u001a\u0006\u0008\u008b\u0001\u0010\u0082\u0001R2\u0010\u0091\u0001\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u000b0\n8BX\u0082\u0084\u0002\u00a2\u0006\u0016\n\u0005\u0008\u008e\u0001\u0010l\u0012\u0005\u0008\u0090\u0001\u0010z\u001a\u0006\u0008\u008f\u0001\u0010\u0082\u0001R2\u0010\u0095\u0001\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u000b0\n8BX\u0082\u0084\u0002\u00a2\u0006\u0016\n\u0005\u0008\u0092\u0001\u0010l\u0012\u0005\u0008\u0094\u0001\u0010z\u001a\u0006\u0008\u0093\u0001\u0010\u0082\u0001R+\u0010\u0098\u0001\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u000b0\n8BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0096\u0001\u0010l\u001a\u0006\u0008\u0097\u0001\u0010\u0082\u0001R\u0018\u0010\u009a\u0001\u001a\u00020*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0099\u0001\u00101R\u0018\u0010\u009c\u0001\u001a\u0002048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u009b\u0001\u0010YR\u0017\u0010\u009d\u0001\u001a\u0002048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010Y\u00a8\u0006\u009f\u0001"
    }
    d2 = {
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;",
        "Lcom/oplus/mms/foundation/libui/selectmanager/c;",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
        "",
        "conversationType",
        "Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;",
        "repository",
        "<init>",
        "(ILcom/oplus/mms/business/conversationlist/data/ConversationListRepository;)V",
        "menuId",
        "Lkotlinx/coroutines/flow/d;",
        "Lgg/b;",
        "Lcom/oplus/mms/foundation/libui/viewmodel/a;",
        "L",
        "(I)Lkotlinx/coroutines/flow/d;",
        "",
        "newItemList",
        "size",
        "cannotSelectItems",
        "Ljv/q;",
        "d0",
        "(Ljava/util/List;ILjava/util/List;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;",
        "transformer",
        "h0",
        "(Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "M",
        "()Ljava/util/List;",
        "targetConversationType",
        "Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;",
        "selectedDataUiState",
        "m0",
        "(ILcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "l0",
        "(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "q0",
        "Lcom/android/mms/datamodel/data/l;",
        "data",
        "p0",
        "(Lcom/android/mms/datamodel/data/l;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "itemList",
        "",
        "intentToSelectAll",
        "",
        "notSelectedItemsInSelectAll",
        "selectedItems",
        "b",
        "(Ljava/util/List;ZLjava/util/Set;Ljava/util/Set;)Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;",
        "Z",
        "keepFavoriteMessages",
        "",
        "",
        "sendReadReportThreadIds",
        "selectedData",
        "deleteCompletely",
        "C",
        "(ZLjava/util/Collection;Ljava/util/Collection;Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;ZLkotlin/coroutines/c;)Ljava/lang/Object;",
        "b0",
        "(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;)Z",
        "k0",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/f;",
        "action",
        "a0",
        "(Lcom/oplus/mms/business/conversationlist/viewmodel/f;)I",
        "markRead",
        "n0",
        "(ZLcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "list",
        "o0",
        "(ZLjava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "B",
        "inMultiWindowMode",
        "i0",
        "(Z)V",
        "z",
        "g0",
        "Q",
        "j0",
        "X",
        "(Ljava/util/Collection;Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "",
        "U",
        "",
        "changedItems",
        "deletedItems",
        "E",
        "(Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "Lcom/oplus/mms/business/conversationlist/data/g;",
        "J",
        "N",
        "V",
        "A",
        "c0",
        "W",
        "f0",
        "e0",
        "()Z",
        "k",
        "I",
        "()I",
        "l",
        "Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;",
        "S",
        "()Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;",
        "Landroid/app/Application;",
        "kotlin.jvm.PlatformType",
        "m",
        "Ljv/f;",
        "G",
        "()Landroid/app/Application;",
        "applicationContext",
        "Lkotlinx/coroutines/i0;",
        "n",
        "Lkotlinx/coroutines/i0;",
        "T",
        "()Lkotlinx/coroutines/i0;",
        "scope",
        "Lkotlinx/coroutines/flow/m;",
        "o",
        "Lkotlinx/coroutines/flow/m;",
        "getSelectedConversationsSummaryFlow$annotations",
        "()V",
        "selectedConversationsSummaryFlow",
        "Lkotlin/Pair;",
        "p",
        "getSelectedAgentStateFlow$annotations",
        "selectedAgentStateFlow",
        "q",
        "O",
        "()Lkotlinx/coroutines/flow/d;",
        "markReadMenuDataFlow",
        "r",
        "F",
        "addToBlackListMenuDataFlow",
        "s",
        "K",
        "deleteMenuDataFlow",
        "t",
        "R",
        "getPinTopMenuDataFlow$annotations",
        "pinTopMenuDataFlow",
        "u",
        "P",
        "getMuteNotificationMenuDataFlow$annotations",
        "muteNotificationMenuDataFlow",
        "v",
        "H",
        "getChangeConversationMenuDataFlow$annotations",
        "changeConversationMenuDataFlow",
        "w",
        "Y",
        "showMoreMenuDataFlow",
        "x",
        "isInMultiWindowMode",
        "y",
        "maxConversationId",
        "maxMessageId",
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
.field public static final A:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$a;


# instance fields
.field private final k:I

.field private final l:Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

.field private final m:Ljv/f;

.field private final n:Lkotlinx/coroutines/i0;

.field private final o:Lkotlinx/coroutines/flow/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/m<",
            "Lcom/oplus/mms/business/conversationlist/data/g;",
            ">;"
        }
    .end annotation
.end field

.field private final p:Lkotlinx/coroutines/flow/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/m<",
            "Lkotlin/Pair<",
            "Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field private final q:Ljv/f;

.field private final r:Ljv/f;

.field private final s:Ljv/f;

.field private final t:Ljv/f;

.field private final u:Ljv/f;

.field private final v:Ljv/f;

.field private final w:Ljv/f;

.field private x:Z

.field private y:J

.field private z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->A:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(ILcom/oplus/mms/business/conversationlist/data/ConversationListRepository;)V
    .locals 10

    .line 1
    const-string v0, "repository"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {p0, v0, v1, v0}, Lcom/oplus/mms/foundation/libui/selectmanager/c;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    iput p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->k:I

    .line 12
    .line 13
    iput-object p2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->l:Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 14
    .line 15
    sget-object p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$applicationContext$2;->a:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$applicationContext$2;

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->m:Ljv/f;

    .line 22
    .line 23
    const-string p1, "ConversationListSelectManager"

    .line 24
    .line 25
    const/4 p2, 0x2

    .line 26
    invoke-static {p1, v0, p2, v0}, Lcom/oplus/mms/foundation/libscheduler/ScopeDomainKt;->j(Ljava/lang/String;Lkotlinx/coroutines/CoroutineDispatcher;ILjava/lang/Object;)Lkotlinx/coroutines/i0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->n:Lkotlinx/coroutines/i0;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libui/selectmanager/c;->d()Lkotlinx/coroutines/flow/s;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    new-instance v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$selectedConversationsSummaryFlow$1;

    .line 37
    .line 38
    invoke-direct {v2, p0, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$selectedConversationsSummaryFlow$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;Lkotlin/coroutines/c;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p2, v2}, Lkotlinx/coroutines/flow/f;->H(Lkotlinx/coroutines/flow/d;Luv/p;)Lkotlinx/coroutines/flow/d;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {p2}, Lkotlinx/coroutines/flow/f;->o(Lkotlinx/coroutines/flow/d;)Lkotlinx/coroutines/flow/d;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    sget-object v9, Lkotlinx/coroutines/flow/q;->a:Lkotlinx/coroutines/flow/q$a;

    .line 50
    .line 51
    const/4 v7, 0x3

    .line 52
    const/4 v8, 0x0

    .line 53
    const-wide/16 v3, 0x0

    .line 54
    .line 55
    const-wide/16 v5, 0x0

    .line 56
    .line 57
    move-object v2, v9

    .line 58
    invoke-static/range {v2 .. v8}, Lkotlinx/coroutines/flow/q$a;->b(Lkotlinx/coroutines/flow/q$a;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/q;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {p2, p1, v2, v1}, Lkotlinx/coroutines/flow/f;->O(Lkotlinx/coroutines/flow/d;Lkotlinx/coroutines/i0;Lkotlinx/coroutines/flow/q;I)Lkotlinx/coroutines/flow/m;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iput-object p2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->o:Lkotlinx/coroutines/flow/m;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libui/selectmanager/c;->d()Lkotlinx/coroutines/flow/s;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    new-instance v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$selectedAgentStateFlow$1;

    .line 73
    .line 74
    invoke-direct {v2, p0, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$selectedAgentStateFlow$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;Lkotlin/coroutines/c;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p2, v2}, Lkotlinx/coroutines/flow/f;->H(Lkotlinx/coroutines/flow/d;Luv/p;)Lkotlinx/coroutines/flow/d;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    move-object v2, v9

    .line 82
    invoke-static/range {v2 .. v8}, Lkotlinx/coroutines/flow/q$a;->b(Lkotlinx/coroutines/flow/q$a;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/q;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {p2, p1, v0, v1}, Lkotlinx/coroutines/flow/f;->O(Lkotlinx/coroutines/flow/d;Lkotlinx/coroutines/i0;Lkotlinx/coroutines/flow/q;I)Lkotlinx/coroutines/flow/m;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->p:Lkotlinx/coroutines/flow/m;

    .line 91
    .line 92
    new-instance p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$markReadMenuDataFlow$2;

    .line 93
    .line 94
    invoke-direct {p1, p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$markReadMenuDataFlow$2;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->q:Ljv/f;

    .line 102
    .line 103
    new-instance p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$addToBlackListMenuDataFlow$2;

    .line 104
    .line 105
    invoke-direct {p1, p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$addToBlackListMenuDataFlow$2;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->r:Ljv/f;

    .line 113
    .line 114
    new-instance p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$deleteMenuDataFlow$2;

    .line 115
    .line 116
    invoke-direct {p1, p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$deleteMenuDataFlow$2;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->s:Ljv/f;

    .line 124
    .line 125
    new-instance p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$pinTopMenuDataFlow$2;

    .line 126
    .line 127
    invoke-direct {p1, p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$pinTopMenuDataFlow$2;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;)V

    .line 128
    .line 129
    .line 130
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->t:Ljv/f;

    .line 135
    .line 136
    new-instance p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$muteNotificationMenuDataFlow$2;

    .line 137
    .line 138
    invoke-direct {p1, p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$muteNotificationMenuDataFlow$2;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;)V

    .line 139
    .line 140
    .line 141
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->u:Ljv/f;

    .line 146
    .line 147
    new-instance p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$changeConversationMenuDataFlow$2;

    .line 148
    .line 149
    invoke-direct {p1, p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$changeConversationMenuDataFlow$2;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->v:Ljv/f;

    .line 157
    .line 158
    new-instance p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$showMoreMenuDataFlow$2;

    .line 159
    .line 160
    invoke-direct {p1, p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$showMoreMenuDataFlow$2;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;)V

    .line 161
    .line 162
    .line 163
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->w:Ljv/f;

    .line 168
    .line 169
    return-void
.end method

.method private final A(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$canAddToBlack$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$canAddToBlack$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$canAddToBlack$1;->label:I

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
    iput v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$canAddToBlack$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$canAddToBlack$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$canAddToBlack$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$canAddToBlack$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$canAddToBlack$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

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
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$canAddToBlack$1;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    .line 57
    .line 58
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;->f()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-le p2, v5, :cond_4

    .line 70
    .line 71
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_4
    iput-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$canAddToBlack$1;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    iput v5, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$canAddToBlack$1;->label:I

    .line 79
    .line 80
    invoke-direct {p0, p1, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->W(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-ne p2, v1, :cond_5

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    .line 88
    .line 89
    invoke-static {p2}, Lkotlin/collections/m;->c0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lcom/android/mms/datamodel/data/l;

    .line 94
    .line 95
    if-eqz p1, :cond_7

    .line 96
    .line 97
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->l:Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 98
    .line 99
    const/4 p2, 0x0

    .line 100
    iput-object p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$canAddToBlack$1;->L$0:Ljava/lang/Object;

    .line 101
    .line 102
    iput v3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$canAddToBlack$1;->label:I

    .line 103
    .line 104
    invoke-virtual {p0, p1, v0}, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->E(Lcom/android/mms/datamodel/data/l;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    if-ne p2, v1, :cond_6

    .line 109
    .line 110
    return-object v1

    .line 111
    :cond_6
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_7

    .line 118
    .line 119
    move v4, v5

    .line 120
    :cond_7
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0
.end method

.method static synthetic D(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;ZLjava/util/Collection;Ljava/util/Collection;Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;ZLkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;",
            "Z",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Collection<",
            "+",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;",
            "Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;Z",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/util/Collection<",
            "+",
            "Lcom/android/mms/datamodel/data/l;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p6, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$deleteConversation$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$deleteConversation$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$deleteConversation$1;->label:I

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
    iput v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$deleteConversation$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$deleteConversation$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$deleteConversation$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p6, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$deleteConversation$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$deleteConversation$1;->label:I

    .line 32
    .line 33
    const-string v3, ", "

    .line 34
    .line 35
    const-string v4, "ConversationListSelectManager"

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x1

    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    if-eq v2, v7, :cond_3

    .line 43
    .line 44
    if-eq v2, v6, :cond_2

    .line 45
    .line 46
    if-ne v2, v5, :cond_1

    .line 47
    .line 48
    iget-boolean p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$deleteConversation$1;->Z$1:Z

    .line 49
    .line 50
    iget-boolean p1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$deleteConversation$1;->Z$0:Z

    .line 51
    .line 52
    iget-object p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$deleteConversation$1;->L$0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p2, Ljava/util/Collection;

    .line 55
    .line 56
    invoke-static {p6}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :cond_2
    iget-boolean p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$deleteConversation$1;->Z$1:Z

    .line 70
    .line 71
    iget-boolean p1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$deleteConversation$1;->Z$0:Z

    .line 72
    .line 73
    iget-object p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$deleteConversation$1;->L$1:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p2, Ljava/util/Collection;

    .line 76
    .line 77
    iget-object p3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$deleteConversation$1;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p3, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    .line 80
    .line 81
    invoke-static {p6}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    iget-boolean p5, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$deleteConversation$1;->Z$1:Z

    .line 86
    .line 87
    iget-boolean p1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$deleteConversation$1;->Z$0:Z

    .line 88
    .line 89
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$deleteConversation$1;->L$1:Ljava/lang/Object;

    .line 90
    .line 91
    move-object p2, p0

    .line 92
    check-cast p2, Ljava/util/Collection;

    .line 93
    .line 94
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$deleteConversation$1;->L$0:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    .line 97
    .line 98
    invoke-static {p6}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    invoke-static {p6}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    new-instance p6, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v2, "deleteConversation: "

    .line 111
    .line 112
    invoke-virtual {p6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p6, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v2, " start"

    .line 125
    .line 126
    invoke-virtual {p6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p6

    .line 133
    invoke-static {v4, p6}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iput-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$deleteConversation$1;->L$0:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$deleteConversation$1;->L$1:Ljava/lang/Object;

    .line 139
    .line 140
    iput-boolean p1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$deleteConversation$1;->Z$0:Z

    .line 141
    .line 142
    iput-boolean p5, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$deleteConversation$1;->Z$1:Z

    .line 143
    .line 144
    iput v7, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$deleteConversation$1;->label:I

    .line 145
    .line 146
    invoke-virtual {p0, p3, p4, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->X(Ljava/util/Collection;Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p6

    .line 150
    if-ne p6, v1, :cond_5

    .line 151
    .line 152
    return-object v1

    .line 153
    :cond_5
    :goto_1
    move-object p3, p6

    .line 154
    check-cast p3, Ljava/util/Collection;

    .line 155
    .line 156
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result p4

    .line 160
    xor-int/2addr p4, v7

    .line 161
    if-eqz p4, :cond_7

    .line 162
    .line 163
    iget-object p4, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->l:Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 164
    .line 165
    iput-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$deleteConversation$1;->L$0:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object p3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$deleteConversation$1;->L$1:Ljava/lang/Object;

    .line 168
    .line 169
    iput-boolean p1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$deleteConversation$1;->Z$0:Z

    .line 170
    .line 171
    iput-boolean p5, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$deleteConversation$1;->Z$1:Z

    .line 172
    .line 173
    iput v6, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$deleteConversation$1;->label:I

    .line 174
    .line 175
    invoke-virtual {p4, p2, v0}, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->k(Ljava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    if-ne p2, v1, :cond_6

    .line 180
    .line 181
    return-object v1

    .line 182
    :cond_6
    move-object p2, p3

    .line 183
    move-object p3, p0

    .line 184
    move p0, p5

    .line 185
    :goto_2
    move p5, p0

    .line 186
    move-object p0, p3

    .line 187
    goto :goto_3

    .line 188
    :cond_7
    move-object p2, p3

    .line 189
    :goto_3
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->l:Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 190
    .line 191
    iput-object p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$deleteConversation$1;->L$0:Ljava/lang/Object;

    .line 192
    .line 193
    const/4 p3, 0x0

    .line 194
    iput-object p3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$deleteConversation$1;->L$1:Ljava/lang/Object;

    .line 195
    .line 196
    iput-boolean p1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$deleteConversation$1;->Z$0:Z

    .line 197
    .line 198
    iput-boolean p5, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$deleteConversation$1;->Z$1:Z

    .line 199
    .line 200
    iput v5, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$deleteConversation$1;->label:I

    .line 201
    .line 202
    invoke-virtual {p0, p2, p1, p5, v0}, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->u(Ljava/util/Collection;ZZLkotlin/coroutines/c;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    if-ne p0, v1, :cond_8

    .line 207
    .line 208
    return-object v1

    .line 209
    :cond_8
    move p0, p5

    .line 210
    :goto_4
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 211
    .line 212
    .line 213
    move-result p3

    .line 214
    new-instance p4, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string p5, "deleteConversation["

    .line 220
    .line 221
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string p3, "]: "

    .line 228
    .line 229
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string p0, " end"

    .line 242
    .line 243
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-static {v4, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    return-object p2
.end method

.method private final E(Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList<",
            "*",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;",
            "Ljava/util/List<",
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
    instance-of v0, p4, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$diffSelectedItems$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$diffSelectedItems$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$diffSelectedItems$1;->label:I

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
    iput v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$diffSelectedItems$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$diffSelectedItems$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$diffSelectedItems$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$diffSelectedItems$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$diffSelectedItems$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p4}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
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
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$diffSelectedItems$1;->L$3:Ljava/lang/Object;

    .line 55
    .line 56
    move-object p3, p0

    .line 57
    check-cast p3, Ljava/util/List;

    .line 58
    .line 59
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$diffSelectedItems$1;->L$2:Ljava/lang/Object;

    .line 60
    .line 61
    move-object p2, p0

    .line 62
    check-cast p2, Ljava/util/List;

    .line 63
    .line 64
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$diffSelectedItems$1;->L$1:Ljava/lang/Object;

    .line 65
    .line 66
    move-object p1, p0

    .line 67
    check-cast p1, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 68
    .line 69
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$diffSelectedItems$1;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    .line 72
    .line 73
    invoke-static {p4}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    move-object v6, p1

    .line 77
    move-object v7, p2

    .line 78
    move-object v8, p3

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    invoke-static {p4}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libui/selectmanager/c;->d()Lkotlinx/coroutines/flow/s;

    .line 84
    .line 85
    .line 86
    move-result-object p4

    .line 87
    invoke-interface {p4}, Lkotlinx/coroutines/flow/s;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    check-cast p4, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;

    .line 92
    .line 93
    invoke-virtual {p4}, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;->c()Z

    .line 94
    .line 95
    .line 96
    move-result p4

    .line 97
    if-eqz p4, :cond_5

    .line 98
    .line 99
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 100
    .line 101
    return-object p0

    .line 102
    :cond_5
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libui/selectmanager/c;->d()Lkotlinx/coroutines/flow/s;

    .line 103
    .line 104
    .line 105
    move-result-object p4

    .line 106
    invoke-interface {p4}, Lkotlinx/coroutines/flow/s;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p4

    .line 110
    check-cast p4, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;

    .line 111
    .line 112
    iput-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$diffSelectedItems$1;->L$0:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object p1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$diffSelectedItems$1;->L$1:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$diffSelectedItems$1;->L$2:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object p3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$diffSelectedItems$1;->L$3:Ljava/lang/Object;

    .line 119
    .line 120
    iput v4, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$diffSelectedItems$1;->label:I

    .line 121
    .line 122
    invoke-virtual {p4, v0}, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;->g(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p4

    .line 126
    if-ne p4, v1, :cond_3

    .line 127
    .line 128
    return-object v1

    .line 129
    :goto_1
    move-object v5, p4

    .line 130
    check-cast v5, Ljava/util/Set;

    .line 131
    .line 132
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_6

    .line 137
    .line 138
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 139
    .line 140
    return-object p0

    .line 141
    :cond_6
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libui/selectmanager/c;->e()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    new-instance p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$diffSelectedItems$2;

    .line 146
    .line 147
    const/4 v9, 0x0

    .line 148
    move-object v4, p1

    .line 149
    invoke-direct/range {v4 .. v9}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$diffSelectedItems$2;-><init>(Ljava/util/Set;Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/c;)V

    .line 150
    .line 151
    .line 152
    const/4 p2, 0x0

    .line 153
    iput-object p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$diffSelectedItems$1;->L$0:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$diffSelectedItems$1;->L$1:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$diffSelectedItems$1;->L$2:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$diffSelectedItems$1;->L$3:Ljava/lang/Object;

    .line 160
    .line 161
    iput v3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$diffSelectedItems$1;->label:I

    .line 162
    .line 163
    invoke-static {p0, p1, v0}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    if-ne p0, v1, :cond_7

    .line 168
    .line 169
    return-object v1

    .line 170
    :cond_7
    :goto_2
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 171
    .line 172
    return-object p0
.end method

.method private final F()Lkotlinx/coroutines/flow/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/d<",
            "Lgg/b<",
            "Lcom/oplus/mms/foundation/libui/viewmodel/a;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->r:Ljv/f;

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

.method private final G()Landroid/app/Application;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->m:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/app/Application;

    .line 8
    .line 9
    return-object p0
.end method

.method private final H()Lkotlinx/coroutines/flow/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/d<",
            "Lgg/b<",
            "Lcom/oplus/mms/foundation/libui/viewmodel/a;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->v:Ljv/f;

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

.method private final J(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/conversationlist/data/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getConversationsSummary$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getConversationsSummary$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getConversationsSummary$1;->label:I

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
    iput v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getConversationsSummary$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getConversationsSummary$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getConversationsSummary$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getConversationsSummary$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getConversationsSummary$1;->label:I

    .line 32
    .line 33
    const/16 v3, 0xa

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    if-eq v2, v6, :cond_3

    .line 41
    .line 42
    if-eq v2, v5, :cond_2

    .line 43
    .line 44
    if-ne v2, v4, :cond_1

    .line 45
    .line 46
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    iget p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getConversationsSummary$1;->I$0:I

    .line 64
    .line 65
    iget-object p1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getConversationsSummary$1;->L$1:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Ljava/lang/Long;

    .line 68
    .line 69
    iget-object v2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getConversationsSummary$1;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 72
    .line 73
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;->c()Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_8

    .line 85
    .line 86
    iget-object v2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->l:Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 87
    .line 88
    iget p2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->k:I

    .line 89
    .line 90
    iget-wide v7, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->y:J

    .line 91
    .line 92
    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/a;->d(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    iput-object v2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getConversationsSummary$1;->L$0:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getConversationsSummary$1;->L$1:Ljava/lang/Object;

    .line 99
    .line 100
    iput p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getConversationsSummary$1;->I$0:I

    .line 101
    .line 102
    iput v6, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getConversationsSummary$1;->label:I

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;->d(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v1, :cond_5

    .line 109
    .line 110
    return-object v1

    .line 111
    :cond_5
    move-object v9, p1

    .line 112
    move-object p1, p0

    .line 113
    move p0, p2

    .line 114
    move-object p2, v9

    .line 115
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    .line 116
    .line 117
    new-instance v4, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-static {p2, v3}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_6

    .line 135
    .line 136
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 141
    .line 142
    invoke-virtual {v3}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->R()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-interface {v4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_6
    const/4 p2, 0x0

    .line 151
    iput-object p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getConversationsSummary$1;->L$0:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getConversationsSummary$1;->L$1:Ljava/lang/Object;

    .line 154
    .line 155
    iput v5, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getConversationsSummary$1;->label:I

    .line 156
    .line 157
    invoke-virtual {v2, p0, p1, v4, v0}, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->t(ILjava/lang/Long;Ljava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    if-ne p2, v1, :cond_7

    .line 162
    .line 163
    return-object v1

    .line 164
    :cond_7
    :goto_3
    return-object p2

    .line 165
    :cond_8
    iput v4, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getConversationsSummary$1;->label:I

    .line 166
    .line 167
    invoke-virtual {p1, v0}, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;->g(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    if-ne p2, v1, :cond_9

    .line 172
    .line 173
    return-object v1

    .line 174
    :cond_9
    :goto_4
    check-cast p2, Ljava/lang/Iterable;

    .line 175
    .line 176
    new-instance p0, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-static {p2, v3}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    if-eqz p2, :cond_a

    .line 194
    .line 195
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    check-cast p2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 200
    .line 201
    invoke-virtual {p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-interface {p0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_a
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    const/4 p2, 0x0

    .line 214
    if-eqz p1, :cond_b

    .line 215
    .line 216
    move v0, p2

    .line 217
    goto :goto_7

    .line 218
    :cond_b
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    move v0, p2

    .line 223
    :cond_c
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_d

    .line 228
    .line 229
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Lcom/android/mms/datamodel/data/l;

    .line 234
    .line 235
    invoke-virtual {v1}, Lcom/oplus/mms/datamodel/data/g;->g()I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_c

    .line 240
    .line 241
    add-int/lit8 v0, v0, 0x1

    .line 242
    .line 243
    if-gez v0, :cond_c

    .line 244
    .line 245
    invoke-static {}, Lkotlin/collections/m;->t()V

    .line 246
    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_d
    :goto_7
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    if-eqz p1, :cond_e

    .line 254
    .line 255
    move v1, p2

    .line 256
    goto :goto_9

    .line 257
    :cond_e
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    move v1, p2

    .line 262
    :cond_f
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-eqz v2, :cond_10

    .line 267
    .line 268
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Lcom/android/mms/datamodel/data/l;

    .line 273
    .line 274
    invoke-virtual {v2}, Lcom/oplus/mms/datamodel/data/g;->N()I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-lez v2, :cond_f

    .line 279
    .line 280
    add-int/lit8 v1, v1, 0x1

    .line 281
    .line 282
    if-gez v1, :cond_f

    .line 283
    .line 284
    invoke-static {}, Lkotlin/collections/m;->t()V

    .line 285
    .line 286
    .line 287
    goto :goto_8

    .line 288
    :cond_10
    :goto_9
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    if-eqz p1, :cond_11

    .line 293
    .line 294
    goto :goto_b

    .line 295
    :cond_11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    :cond_12
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    if-eqz p1, :cond_13

    .line 304
    .line 305
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    check-cast p1, Lcom/android/mms/datamodel/data/l;

    .line 310
    .line 311
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->a()Z

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    xor-int/2addr p1, v6

    .line 316
    if-eqz p1, :cond_12

    .line 317
    .line 318
    add-int/lit8 p2, p2, 0x1

    .line 319
    .line 320
    if-gez p2, :cond_12

    .line 321
    .line 322
    invoke-static {}, Lkotlin/collections/m;->t()V

    .line 323
    .line 324
    .line 325
    goto :goto_a

    .line 326
    :cond_13
    :goto_b
    new-instance p0, Lcom/oplus/mms/business/conversationlist/data/g;

    .line 327
    .line 328
    invoke-direct {p0, v0, v1, p2}, Lcom/oplus/mms/business/conversationlist/data/g;-><init>(III)V

    .line 329
    .line 330
    .line 331
    return-object p0
.end method

.method private final K()Lkotlinx/coroutines/flow/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/d<",
            "Lgg/b<",
            "Lcom/oplus/mms/foundation/libui/viewmodel/a;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->s:Ljv/f;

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

.method private final N(Lcom/oplus/mms/business/conversationlist/viewmodel/f;)I
    .locals 0

    .line 1
    instance-of p0, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$l;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const p0, 0x7f080519

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    instance-of p0, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$m;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    const p0, 0x7f08051a

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p0, -0x1

    .line 18
    :goto_0
    return p0
.end method

.method private final O()Lkotlinx/coroutines/flow/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/d<",
            "Lgg/b<",
            "Lcom/oplus/mms/foundation/libui/viewmodel/a;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->q:Ljv/f;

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

.method private final P()Lkotlinx/coroutines/flow/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/d<",
            "Lgg/b<",
            "Lcom/oplus/mms/foundation/libui/viewmodel/a;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->u:Ljv/f;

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

.method private final R()Lkotlinx/coroutines/flow/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/d<",
            "Lgg/b<",
            "Lcom/oplus/mms/foundation/libui/viewmodel/a;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->t:Ljv/f;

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

.method private final V(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getSelectedConversationTypeForBlackList$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getSelectedConversationTypeForBlackList$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getSelectedConversationTypeForBlackList$1;->label:I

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
    iput v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getSelectedConversationTypeForBlackList$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getSelectedConversationTypeForBlackList$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getSelectedConversationTypeForBlackList$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getSelectedConversationTypeForBlackList$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getSelectedConversationTypeForBlackList$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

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
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getSelectedConversationTypeForBlackList$1;->L$1:Ljava/lang/Object;

    .line 55
    .line 56
    move-object p1, p0

    .line 57
    check-cast p1, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;

    .line 58
    .line 59
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getSelectedConversationTypeForBlackList$1;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    .line 62
    .line 63
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;->f()I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-le p2, v5, :cond_4

    .line 75
    .line 76
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/a;->c(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_4
    iput-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getSelectedConversationTypeForBlackList$1;->L$0:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object p1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getSelectedConversationTypeForBlackList$1;->L$1:Ljava/lang/Object;

    .line 84
    .line 85
    iput v5, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getSelectedConversationTypeForBlackList$1;->label:I

    .line 86
    .line 87
    invoke-direct {p0, p1, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->W(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-ne p2, v1, :cond_5

    .line 92
    .line 93
    return-object v1

    .line 94
    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    .line 95
    .line 96
    invoke-static {p2}, Lkotlin/collections/m;->c0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Lcom/android/mms/datamodel/data/l;

    .line 101
    .line 102
    if-eqz p2, :cond_6

    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/g;->a()Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_6

    .line 109
    .line 110
    const/4 v3, 0x6

    .line 111
    goto :goto_3

    .line 112
    :cond_6
    const/4 p2, 0x0

    .line 113
    iput-object p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getSelectedConversationTypeForBlackList$1;->L$0:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getSelectedConversationTypeForBlackList$1;->L$1:Ljava/lang/Object;

    .line 116
    .line 117
    iput v4, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getSelectedConversationTypeForBlackList$1;->label:I

    .line 118
    .line 119
    invoke-direct {p0, p1, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->W(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    if-ne p2, v1, :cond_7

    .line 124
    .line 125
    return-object v1

    .line 126
    :cond_7
    :goto_2
    check-cast p2, Ljava/lang/Iterable;

    .line 127
    .line 128
    invoke-static {p2}, Lkotlin/collections/m;->c0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Lcom/android/mms/datamodel/data/l;

    .line 133
    .line 134
    if-eqz p0, :cond_8

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->X()Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-eqz p0, :cond_8

    .line 141
    .line 142
    const/4 v3, 0x5

    .line 143
    :cond_8
    :goto_3
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/a;->c(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0
.end method

.method private final W(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/util/Collection<",
            "+",
            "Lcom/android/mms/datamodel/data/l;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getSelectedConversations$5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getSelectedConversations$5;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getSelectedConversations$5;->label:I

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
    iput v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getSelectedConversations$5;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getSelectedConversations$5;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getSelectedConversations$5;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;Lkotlin/coroutines/c;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getSelectedConversations$5;->result:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, v6, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getSelectedConversations$5;->label:I

    .line 34
    .line 35
    const/16 v2, 0xa

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    const/4 v4, 0x2

    .line 39
    const/4 v5, 0x1

    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    if-eq v1, v5, :cond_3

    .line 43
    .line 44
    if-eq v1, v4, :cond_2

    .line 45
    .line 46
    if-ne v1, v3, :cond_1

    .line 47
    .line 48
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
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
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_3
    iget-wide p0, v6, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getSelectedConversations$5;->J$0:J

    .line 66
    .line 67
    iget v1, v6, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getSelectedConversations$5;->I$0:I

    .line 68
    .line 69
    iget-object v3, v6, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getSelectedConversations$5;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 72
    .line 73
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-wide v7, p0

    .line 77
    move p0, v1

    .line 78
    move-object v1, v3

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;->c()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_8

    .line 88
    .line 89
    iget-object p2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->l:Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 90
    .line 91
    iget v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->k:I

    .line 92
    .line 93
    iget-wide v7, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->y:J

    .line 94
    .line 95
    iput-object p2, v6, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getSelectedConversations$5;->L$0:Ljava/lang/Object;

    .line 96
    .line 97
    iput v1, v6, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getSelectedConversations$5;->I$0:I

    .line 98
    .line 99
    iput-wide v7, v6, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getSelectedConversations$5;->J$0:J

    .line 100
    .line 101
    iput v5, v6, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getSelectedConversations$5;->label:I

    .line 102
    .line 103
    invoke-virtual {p1, v6}, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;->d(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-ne p0, v0, :cond_5

    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_5
    move-object v9, p2

    .line 111
    move-object p2, p0

    .line 112
    move p0, v1

    .line 113
    move-object v1, v9

    .line 114
    :goto_2
    check-cast p2, Ljava/lang/Iterable;

    .line 115
    .line 116
    new-instance v5, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-static {p2, v2}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-direct {v5, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-eqz p2, :cond_6

    .line 134
    .line 135
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    check-cast p2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 140
    .line 141
    invoke-virtual {p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->R()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-interface {v5, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_6
    const/4 p1, 0x0

    .line 150
    iput-object p1, v6, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getSelectedConversations$5;->L$0:Ljava/lang/Object;

    .line 151
    .line 152
    iput v4, v6, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getSelectedConversations$5;->label:I

    .line 153
    .line 154
    move v2, p0

    .line 155
    move-wide v3, v7

    .line 156
    invoke-virtual/range {v1 .. v6}, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->n(IJLjava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    if-ne p2, v0, :cond_7

    .line 161
    .line 162
    return-object v0

    .line 163
    :cond_7
    :goto_4
    return-object p2

    .line 164
    :cond_8
    iput v3, v6, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getSelectedConversations$5;->label:I

    .line 165
    .line 166
    invoke-virtual {p1, v6}, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;->g(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    if-ne p2, v0, :cond_9

    .line 171
    .line 172
    return-object v0

    .line 173
    :cond_9
    :goto_5
    check-cast p2, Ljava/lang/Iterable;

    .line 174
    .line 175
    new-instance p0, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-static {p2, v2}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    if-eqz p2, :cond_a

    .line 193
    .line 194
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    check-cast p2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 199
    .line 200
    invoke-virtual {p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    invoke-interface {p0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_a
    return-object p0
.end method

.method private final Y()Lkotlinx/coroutines/flow/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/d<",
            "Lgg/b<",
            "Lcom/oplus/mms/foundation/libui/viewmodel/a;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->w:Ljv/f;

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

.method private final c0(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$hasUnMuteSelected$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$hasUnMuteSelected$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$hasUnMuteSelected$1;->label:I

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
    iput v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$hasUnMuteSelected$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$hasUnMuteSelected$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$hasUnMuteSelected$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$hasUnMuteSelected$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$hasUnMuteSelected$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;->f()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-le p2, v4, :cond_3

    .line 59
    .line 60
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_3
    iput v4, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$hasUnMuteSelected$1;->label:I

    .line 66
    .line 67
    invoke-direct {p0, p1, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->W(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-ne p2, v1, :cond_4

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    .line 75
    .line 76
    invoke-static {p2}, Lkotlin/collections/m;->c0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lcom/android/mms/datamodel/data/l;

    .line 81
    .line 82
    if-eqz p0, :cond_5

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->S()Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_5

    .line 89
    .line 90
    move v3, v4

    .line 91
    :cond_5
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method

.method private final e0()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->G()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/oplus/mms/utils/p0;->u(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private final f0(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$isHasAgentConversation$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$isHasAgentConversation$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$isHasAgentConversation$1;->label:I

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
    iput v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$isHasAgentConversation$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$isHasAgentConversation$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$isHasAgentConversation$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$isHasAgentConversation$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$isHasAgentConversation$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x2

    .line 36
    const/16 v6, 0xa

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    const-string v8, "ConversationListSelectManager"

    .line 40
    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    if-eq v2, v7, :cond_3

    .line 44
    .line 45
    if-eq v2, v5, :cond_2

    .line 46
    .line 47
    if-ne v2, v4, :cond_1

    .line 48
    .line 49
    iget-wide p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$isHasAgentConversation$1;->J$0:J

    .line 50
    .line 51
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_2
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :cond_3
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$isHasAgentConversation$1;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    .line 72
    .line 73
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget p2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->k:I

    .line 81
    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v9, "isHasAgentConversation: start check isHasAgentConversation: conversationType:"

    .line 88
    .line 89
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-static {v8, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget p2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->k:I

    .line 103
    .line 104
    if-eq p2, v7, :cond_6

    .line 105
    .line 106
    if-ne p2, v6, :cond_5

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    const-string p0, "isHasAgentConversation: conversationType is not CONVERSATION_TYPE_NOTIFICATION or CONVERSATION_TYPE_MESSAGE_OR_NOTIFICATION return false"

    .line 110
    .line 111
    invoke-static {v8, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :cond_6
    :goto_1
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;->c()Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_a

    .line 124
    .line 125
    const-string p2, "isHasAgentConversation: start check isHasAgentConversation intentToMarkAll"

    .line 126
    .line 127
    invoke-static {v8, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iput-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$isHasAgentConversation$1;->L$0:Ljava/lang/Object;

    .line 131
    .line 132
    iput v7, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$isHasAgentConversation$1;->label:I

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;->d(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    if-ne p2, v1, :cond_7

    .line 139
    .line 140
    return-object v1

    .line 141
    :cond_7
    :goto_2
    check-cast p2, Ljava/lang/Iterable;

    .line 142
    .line 143
    new-instance p1, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-static {p2, v6}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_8

    .line 161
    .line 162
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 167
    .line 168
    invoke-virtual {v2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->R()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_8
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libui/selectmanager/c;->e()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    new-instance v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$isHasAgentConversation$2;

    .line 181
    .line 182
    const/4 v3, 0x0

    .line 183
    invoke-direct {v2, p0, p1, v3}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$isHasAgentConversation$2;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;Ljava/util/List;Lkotlin/coroutines/c;)V

    .line 184
    .line 185
    .line 186
    iput-object v3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$isHasAgentConversation$1;->L$0:Ljava/lang/Object;

    .line 187
    .line 188
    iput v5, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$isHasAgentConversation$1;->label:I

    .line 189
    .line 190
    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    if-ne p2, v1, :cond_9

    .line 195
    .line 196
    return-object v1

    .line 197
    :cond_9
    :goto_4
    return-object p2

    .line 198
    :cond_a
    const-string p0, "isHasAgentConversation: start check isHasAgentConversation"

    .line 199
    .line 200
    invoke-static {v8, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 204
    .line 205
    .line 206
    move-result-wide v9

    .line 207
    iput-wide v9, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$isHasAgentConversation$1;->J$0:J

    .line 208
    .line 209
    iput v4, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$isHasAgentConversation$1;->label:I

    .line 210
    .line 211
    invoke-virtual {p1, v0}, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;->g(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    if-ne p2, v1, :cond_b

    .line 216
    .line 217
    return-object v1

    .line 218
    :cond_b
    move-wide p0, v9

    .line 219
    :goto_5
    check-cast p2, Ljava/lang/Iterable;

    .line 220
    .line 221
    new-instance v0, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-static {p2, v6}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 228
    .line 229
    .line 230
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_c

    .line 239
    .line 240
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 245
    .line 246
    invoke-virtual {v1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    :cond_d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_e

    .line 263
    .line 264
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Lcom/android/mms/datamodel/data/l;

    .line 269
    .line 270
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/g;->O()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_d

    .line 275
    .line 276
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 277
    .line 278
    .line 279
    move-result-wide v0

    .line 280
    sub-long/2addr v0, p0

    .line 281
    new-instance p0, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    const-string p1, "isHasAgentConversation: forEach costTime = "

    .line 287
    .line 288
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string p1, " return true"

    .line 295
    .line 296
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    invoke-static {v8, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    return-object p0

    .line 311
    :cond_e
    const-string p0, "isHasAgentConversation: return false"

    .line 312
    .line 313
    invoke-static {v8, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    return-object p0
.end method

.method public static final synthetic l(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->A(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic m(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->E(Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic n(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;)Lkotlinx/coroutines/flow/d;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->H()Lkotlinx/coroutines/flow/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic o(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->J(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic p(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;Lcom/oplus/mms/business/conversationlist/viewmodel/f;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->N(Lcom/oplus/mms/business/conversationlist/viewmodel/f;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic q(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->y:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic r(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;)Lkotlinx/coroutines/flow/d;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->P()Lkotlinx/coroutines/flow/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic s(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;)Lkotlinx/coroutines/flow/d;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->R()Lkotlinx/coroutines/flow/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic t(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;)Lkotlinx/coroutines/flow/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->p:Lkotlinx/coroutines/flow/m;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic u(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->V(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic v(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->W(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic w(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;)Lkotlinx/coroutines/flow/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->o:Lkotlinx/coroutines/flow/m;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic x(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->c0(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic y(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->f0(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method protected final B(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$confirmHaveFavoriteMessageSelected$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$confirmHaveFavoriteMessageSelected$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$confirmHaveFavoriteMessageSelected$1;->label:I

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
    iput v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$confirmHaveFavoriteMessageSelected$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$confirmHaveFavoriteMessageSelected$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$confirmHaveFavoriteMessageSelected$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$confirmHaveFavoriteMessageSelected$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$confirmHaveFavoriteMessageSelected$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v2, :cond_5

    .line 39
    .line 40
    if-eq v2, v6, :cond_4

    .line 41
    .line 42
    if-eq v2, v5, :cond_3

    .line 43
    .line 44
    if-eq v2, v4, :cond_2

    .line 45
    .line 46
    if-ne v2, v3, :cond_1

    .line 47
    .line 48
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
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
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$confirmHaveFavoriteMessageSelected$1;->L$0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 64
    .line 65
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :cond_3
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    iget p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$confirmHaveFavoriteMessageSelected$1;->I$0:I

    .line 75
    .line 76
    iget-object p1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$confirmHaveFavoriteMessageSelected$1;->L$1:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Ljava/lang/Long;

    .line 79
    .line 80
    iget-object v2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$confirmHaveFavoriteMessageSelected$1;->L$0:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 83
    .line 84
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;->c()Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_9

    .line 96
    .line 97
    iget-object v2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->l:Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 98
    .line 99
    iget p2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->k:I

    .line 100
    .line 101
    iget-wide v3, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->y:J

    .line 102
    .line 103
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/a;->d(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    iput-object v2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$confirmHaveFavoriteMessageSelected$1;->L$0:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$confirmHaveFavoriteMessageSelected$1;->L$1:Ljava/lang/Object;

    .line 110
    .line 111
    iput p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$confirmHaveFavoriteMessageSelected$1;->I$0:I

    .line 112
    .line 113
    iput v6, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$confirmHaveFavoriteMessageSelected$1;->label:I

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;->d(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v1, :cond_6

    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_6
    move-object v10, p1

    .line 123
    move-object p1, p0

    .line 124
    move p0, p2

    .line 125
    move-object p2, v10

    .line 126
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    .line 127
    .line 128
    new-instance v3, Ljava/util/ArrayList;

    .line 129
    .line 130
    const/16 v4, 0xa

    .line 131
    .line 132
    invoke-static {p2, v4}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_7

    .line 148
    .line 149
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 154
    .line 155
    invoke-virtual {v4}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Z()J

    .line 156
    .line 157
    .line 158
    move-result-wide v8

    .line 159
    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/a;->d(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_7
    iput-object v7, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$confirmHaveFavoriteMessageSelected$1;->L$0:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v7, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$confirmHaveFavoriteMessageSelected$1;->L$1:Ljava/lang/Object;

    .line 170
    .line 171
    iput v5, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$confirmHaveFavoriteMessageSelected$1;->label:I

    .line 172
    .line 173
    invoke-virtual {v2, p0, p1, v3, v0}, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->e(ILjava/lang/Long;Ljava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    if-ne p2, v1, :cond_8

    .line 178
    .line 179
    return-object v1

    .line 180
    :cond_8
    :goto_3
    return-object p2

    .line 181
    :cond_9
    iget-object p2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->l:Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 182
    .line 183
    iput-object p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$confirmHaveFavoriteMessageSelected$1;->L$0:Ljava/lang/Object;

    .line 184
    .line 185
    iput v4, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$confirmHaveFavoriteMessageSelected$1;->label:I

    .line 186
    .line 187
    invoke-virtual {p0, p1, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->U(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    if-ne p0, v1, :cond_a

    .line 192
    .line 193
    return-object v1

    .line 194
    :cond_a
    move-object v10, p2

    .line 195
    move-object p2, p0

    .line 196
    move-object p0, v10

    .line 197
    :goto_4
    check-cast p2, Ljava/util/Collection;

    .line 198
    .line 199
    iput-object v7, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$confirmHaveFavoriteMessageSelected$1;->L$0:Ljava/lang/Object;

    .line 200
    .line 201
    iput v3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$confirmHaveFavoriteMessageSelected$1;->label:I

    .line 202
    .line 203
    invoke-virtual {p0, p2, v0}, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->s(Ljava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    if-ne p2, v1, :cond_b

    .line 208
    .line 209
    return-object v1

    .line 210
    :cond_b
    :goto_5
    return-object p2
.end method

.method public C(ZLjava/util/Collection;Ljava/util/Collection;Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;ZLkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Collection<",
            "+",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;",
            "Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;Z",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/util/Collection<",
            "+",
            "Lcom/android/mms/datamodel/data/l;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->D(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;ZLjava/util/Collection;Ljava/util/Collection;Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;ZLkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final I()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public final L(I)Lkotlinx/coroutines/flow/d;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlinx/coroutines/flow/d<",
            "Lgg/b<",
            "Lcom/oplus/mms/foundation/libui/viewmodel/a;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->p:Lkotlinx/coroutines/flow/m;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->l:Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->m()Lkotlinx/coroutines/flow/d;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$1;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v2, v3}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$1;-><init>(Lkotlin/coroutines/c;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/f;->M(Lkotlinx/coroutines/flow/d;Luv/p;)Lkotlinx/coroutines/flow/d;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$2;

    .line 20
    .line 21
    invoke-direct {v2, v3}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$2;-><init>(Lkotlin/coroutines/c;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/flow/f;->k(Lkotlinx/coroutines/flow/d;Lkotlinx/coroutines/flow/d;Luv/q;)Lkotlinx/coroutines/flow/d;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;

    .line 29
    .line 30
    invoke-direct {v1, p0, p1, v3}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;ILkotlin/coroutines/c;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/f;->S(Lkotlinx/coroutines/flow/d;Luv/q;)Lkotlinx/coroutines/flow/d;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public M()Ljava/util/List;
    .locals 8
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
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->O()Lkotlinx/coroutines/flow/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->F()Lkotlinx/coroutines/flow/d;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->K()Lkotlinx/coroutines/flow/d;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->Y()Lkotlinx/coroutines/flow/d;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->R()Lkotlinx/coroutines/flow/d;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->P()Lkotlinx/coroutines/flow/d;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->H()Lkotlinx/coroutines/flow/d;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 v6, 0x7

    .line 30
    new-array v6, v6, [Lkotlinx/coroutines/flow/d;

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    aput-object v0, v6, v7

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    aput-object v1, v6, v0

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    aput-object v2, v6, v0

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    aput-object v3, v6, v0

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    aput-object v4, v6, v0

    .line 46
    .line 47
    const/4 v0, 0x5

    .line 48
    aput-object v5, v6, v0

    .line 49
    .line 50
    const/4 v0, 0x6

    .line 51
    aput-object p0, v6, v0

    .line 52
    .line 53
    invoke-static {v6}, Lkotlin/collections/m;->n([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method protected final Q(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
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
    instance-of v0, p2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getNeedSendReadReportThreadIds$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getNeedSendReadReportThreadIds$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getNeedSendReadReportThreadIds$1;->label:I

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
    iput v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getNeedSendReadReportThreadIds$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getNeedSendReadReportThreadIds$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getNeedSendReadReportThreadIds$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getNeedSendReadReportThreadIds$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getNeedSendReadReportThreadIds$1;->label:I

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
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getNeedSendReadReportThreadIds$1;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    .line 56
    .line 57
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lff/c;->d()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_6

    .line 69
    .line 70
    iput-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getNeedSendReadReportThreadIds$1;->L$0:Ljava/lang/Object;

    .line 71
    .line 72
    iput v4, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getNeedSendReadReportThreadIds$1;->label:I

    .line 73
    .line 74
    invoke-virtual {p0, p1, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->U(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-ne p2, v1, :cond_4

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_4
    :goto_1
    check-cast p2, Ljava/util/Collection;

    .line 82
    .line 83
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->l:Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    iput-object p1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getNeedSendReadReportThreadIds$1;->L$0:Ljava/lang/Object;

    .line 87
    .line 88
    iput v3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getNeedSendReadReportThreadIds$1;->label:I

    .line 89
    .line 90
    invoke-virtual {p0, p2, v0}, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->r(Ljava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    if-ne p2, v1, :cond_5

    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_5
    :goto_2
    return-object p2

    .line 98
    :cond_6
    invoke-static {}, Lkotlin/collections/p0;->e()Ljava/util/Set;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method

.method public final S()Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->l:Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final T()Lkotlinx/coroutines/i0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->n:Lkotlinx/coroutines/i0;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final U(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getSelectedConversationIds$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getSelectedConversationIds$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getSelectedConversationIds$1;->label:I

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
    iput v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getSelectedConversationIds$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getSelectedConversationIds$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getSelectedConversationIds$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;Lkotlin/coroutines/c;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getSelectedConversationIds$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, v6, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getSelectedConversationIds$1;->label:I

    .line 34
    .line 35
    const/16 v2, 0xa

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    const/4 v4, 0x2

    .line 39
    const/4 v5, 0x1

    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    if-eq v1, v5, :cond_3

    .line 43
    .line 44
    if-eq v1, v4, :cond_2

    .line 45
    .line 46
    if-ne v1, v3, :cond_1

    .line 47
    .line 48
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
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
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_3
    iget-wide p0, v6, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getSelectedConversationIds$1;->J$0:J

    .line 66
    .line 67
    iget v1, v6, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getSelectedConversationIds$1;->I$0:I

    .line 68
    .line 69
    iget-object v3, v6, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getSelectedConversationIds$1;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 72
    .line 73
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-wide v7, p0

    .line 77
    move p0, v1

    .line 78
    move-object v1, v3

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;->c()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_8

    .line 88
    .line 89
    iget-object p2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->l:Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 90
    .line 91
    iget v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->k:I

    .line 92
    .line 93
    iget-wide v7, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->y:J

    .line 94
    .line 95
    iput-object p2, v6, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getSelectedConversationIds$1;->L$0:Ljava/lang/Object;

    .line 96
    .line 97
    iput v1, v6, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getSelectedConversationIds$1;->I$0:I

    .line 98
    .line 99
    iput-wide v7, v6, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getSelectedConversationIds$1;->J$0:J

    .line 100
    .line 101
    iput v5, v6, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getSelectedConversationIds$1;->label:I

    .line 102
    .line 103
    invoke-virtual {p1, v6}, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;->d(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-ne p0, v0, :cond_5

    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_5
    move-object v9, p2

    .line 111
    move-object p2, p0

    .line 112
    move p0, v1

    .line 113
    move-object v1, v9

    .line 114
    :goto_2
    check-cast p2, Ljava/lang/Iterable;

    .line 115
    .line 116
    new-instance v5, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-static {p2, v2}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-direct {v5, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-eqz p2, :cond_6

    .line 134
    .line 135
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    check-cast p2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 140
    .line 141
    invoke-virtual {p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->R()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-interface {v5, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_6
    const/4 p1, 0x0

    .line 150
    iput-object p1, v6, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getSelectedConversationIds$1;->L$0:Ljava/lang/Object;

    .line 151
    .line 152
    iput v4, v6, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getSelectedConversationIds$1;->label:I

    .line 153
    .line 154
    move v2, p0

    .line 155
    move-wide v3, v7

    .line 156
    invoke-virtual/range {v1 .. v6}, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->i(IJLjava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    if-ne p2, v0, :cond_7

    .line 161
    .line 162
    return-object v0

    .line 163
    :cond_7
    :goto_4
    return-object p2

    .line 164
    :cond_8
    iput v3, v6, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getSelectedConversationIds$1;->label:I

    .line 165
    .line 166
    invoke-virtual {p1, v6}, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;->g(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    if-ne p2, v0, :cond_9

    .line 171
    .line 172
    return-object v0

    .line 173
    :cond_9
    :goto_5
    check-cast p2, Ljava/lang/Iterable;

    .line 174
    .line 175
    new-instance p0, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-static {p2, v2}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    if-eqz p2, :cond_a

    .line 193
    .line 194
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    check-cast p2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 199
    .line 200
    invoke-virtual {p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->R()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    invoke-interface {p0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_a
    return-object p0
.end method

.method public final X(Ljava/util/Collection;Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;",
            "Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/util/Collection<",
            "+",
            "Lcom/android/mms/datamodel/data/l;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    move v1, v0

    .line 14
    :goto_1
    xor-int/2addr v0, v1

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_2
    const/4 p1, 0x0

    .line 19
    :goto_2
    if-eqz p1, :cond_3

    .line 20
    .line 21
    check-cast p1, Ljava/lang/Iterable;

    .line 22
    .line 23
    new-instance p0, Ljava/util/ArrayList;

    .line 24
    .line 25
    const/16 p2, 0xa

    .line 26
    .line 27
    invoke-static {p1, p2}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_6

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-interface {p0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    if-eqz p2, :cond_5

    .line 59
    .line 60
    invoke-direct {p0, p2, p3}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->W(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p0, p1, :cond_4

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_4
    check-cast p0, Ljava/util/Collection;

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    invoke-static {}, Lkotlin/collections/p0;->e()Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    :cond_6
    :goto_4
    return-object p0
.end method

.method public final Z(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/mms/datamodel/data/l;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getSingleSelectedConversation$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getSingleSelectedConversation$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getSingleSelectedConversation$1;->label:I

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
    iput v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getSingleSelectedConversation$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getSingleSelectedConversation$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getSingleSelectedConversation$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getSingleSelectedConversation$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getSingleSelectedConversation$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;->f()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-ne p2, v4, :cond_5

    .line 59
    .line 60
    iput v4, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getSingleSelectedConversation$1;->label:I

    .line 61
    .line 62
    invoke-direct {p0, p1, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->W(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-ne p2, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    :goto_1
    move-object p0, p2

    .line 70
    check-cast p0, Ljava/util/Collection;

    .line 71
    .line 72
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    xor-int/2addr p0, v4

    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    move-object p2, v3

    .line 81
    :goto_2
    check-cast p2, Ljava/util/Collection;

    .line 82
    .line 83
    if-eqz p2, :cond_5

    .line 84
    .line 85
    check-cast p2, Ljava/lang/Iterable;

    .line 86
    .line 87
    invoke-static {p2}, Lkotlin/collections/m;->a0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    move-object v3, p0

    .line 92
    check-cast v3, Lcom/android/mms/datamodel/data/l;

    .line 93
    .line 94
    :cond_5
    return-object v3
.end method

.method protected final a0(Lcom/oplus/mms/business/conversationlist/viewmodel/f;)I
    .locals 0

    .line 1
    const-string p0, "action"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p0, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$l;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const p0, 0x7f1203aa

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    instance-of p0, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$m;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    const p0, 0x7f1203ad

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    instance-of p0, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$q;

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    const p0, 0x7f1203ab

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    instance-of p0, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$a0;

    .line 31
    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    const p0, 0x7f12088d

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    instance-of p0, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$n;

    .line 39
    .line 40
    if-eqz p0, :cond_4

    .line 41
    .line 42
    const p0, 0x7f120035

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    instance-of p0, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$z;

    .line 47
    .line 48
    if-eqz p0, :cond_5

    .line 49
    .line 50
    const p0, 0x7f120037

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_5
    instance-of p0, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$b;

    .line 55
    .line 56
    if-eqz p0, :cond_6

    .line 57
    .line 58
    const p0, 0x7f120033

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_6
    instance-of p0, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$c;

    .line 63
    .line 64
    if-eqz p0, :cond_7

    .line 65
    .line 66
    const p0, 0x7f120034

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_7
    const/4 p0, -0x1

    .line 71
    :goto_0
    return p0
.end method

.method protected b(Ljava/util/List;ZLjava/util/Set;Ljava/util/Set;)Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;Z",
            "Ljava/util/Set<",
            "+",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;",
            "Ljava/util/Set<",
            "+",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;)",
            "Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "itemList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "notSelectedItemsInSelectAll"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "selectedItems"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConvListSelectedDataUiState;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libui/selectmanager/c;->c()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    iget v7, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->k:I

    .line 23
    .line 24
    iget-object v8, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->l:Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 25
    .line 26
    move-object v1, v0

    .line 27
    move-object v2, p1

    .line 28
    move v3, p2

    .line 29
    move-object v4, p3

    .line 30
    move-object v5, p4

    .line 31
    invoke-direct/range {v1 .. v8}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConvListSelectedDataUiState;-><init>(Ljava/util/List;ZLjava/util/Set;Ljava/util/Set;Ljava/util/List;ILcom/oplus/mms/business/conversationlist/data/ConversationListRepository;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method protected final b0(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    const-string p0, "selectedDataUiState"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;->f()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-lez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v0, "hasItemSelected: hasItemSelected="

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v0, "ConversationListSelectManager"

    .line 33
    .line 34
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return p0
.end method

.method public final d0(Ljava/util/List;ILjava/util/List;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;I",
            "Ljava/util/List<",
            "+",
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$initDataSource$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$initDataSource$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$initDataSource$1;->label:I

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
    iput v3, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$initDataSource$1;->label:I

    .line 22
    .line 23
    :goto_0
    move-object v7, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$initDataSource$1;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$initDataSource$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;Lkotlin/coroutines/c;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v7, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$initDataSource$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget v3, v7, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$initDataSource$1;->label:I

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const/4 v5, 0x2

    .line 41
    const/4 v6, 0x1

    .line 42
    if-eqz v3, :cond_4

    .line 43
    .line 44
    if-eq v3, v6, :cond_3

    .line 45
    .line 46
    if-eq v3, v5, :cond_2

    .line 47
    .line 48
    if-ne v3, v4, :cond_1

    .line 49
    .line 50
    invoke-static {v1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_2
    iget v0, v7, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$initDataSource$1;->I$0:I

    .line 64
    .line 65
    iget-object v3, v7, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$initDataSource$1;->L$3:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    .line 68
    .line 69
    iget-object v5, v7, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$initDataSource$1;->L$2:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v5, Ljava/util/List;

    .line 72
    .line 73
    iget-object v6, v7, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$initDataSource$1;->L$1:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v6, Ljava/util/List;

    .line 76
    .line 77
    iget-object v8, v7, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$initDataSource$1;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v8, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    .line 80
    .line 81
    invoke-static {v1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    iget v0, v7, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$initDataSource$1;->I$0:I

    .line 86
    .line 87
    iget-object v3, v7, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$initDataSource$1;->L$3:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v3, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    .line 90
    .line 91
    iget-object v6, v7, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$initDataSource$1;->L$2:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v6, Ljava/util/List;

    .line 94
    .line 95
    iget-object v8, v7, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$initDataSource$1;->L$1:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v8, Ljava/util/List;

    .line 98
    .line 99
    iget-object v9, v7, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$initDataSource$1;->L$0:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v9, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    .line 102
    .line 103
    invoke-static {v1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move v10, v0

    .line 107
    move-object v0, v3

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    invoke-static {v1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->l:Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 113
    .line 114
    iget v3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->k:I

    .line 115
    .line 116
    iput-object v0, v7, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$initDataSource$1;->L$0:Ljava/lang/Object;

    .line 117
    .line 118
    move-object/from16 v8, p1

    .line 119
    .line 120
    iput-object v8, v7, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$initDataSource$1;->L$1:Ljava/lang/Object;

    .line 121
    .line 122
    move-object/from16 v9, p3

    .line 123
    .line 124
    iput-object v9, v7, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$initDataSource$1;->L$2:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v0, v7, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$initDataSource$1;->L$3:Ljava/lang/Object;

    .line 127
    .line 128
    move/from16 v10, p2

    .line 129
    .line 130
    iput v10, v7, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$initDataSource$1;->I$0:I

    .line 131
    .line 132
    iput v6, v7, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$initDataSource$1;->label:I

    .line 133
    .line 134
    invoke-virtual {v1, v3, v7}, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->l(ILkotlin/coroutines/c;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-ne v1, v2, :cond_5

    .line 139
    .line 140
    return-object v2

    .line 141
    :cond_5
    move-object v6, v9

    .line 142
    move-object v9, v0

    .line 143
    :goto_2
    check-cast v1, Ljava/lang/Number;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 146
    .line 147
    .line 148
    move-result-wide v11

    .line 149
    iput-wide v11, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->y:J

    .line 150
    .line 151
    iget-object v0, v9, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->l:Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 152
    .line 153
    iget v1, v9, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->k:I

    .line 154
    .line 155
    iput-object v9, v7, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$initDataSource$1;->L$0:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v8, v7, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$initDataSource$1;->L$1:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v6, v7, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$initDataSource$1;->L$2:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object v9, v7, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$initDataSource$1;->L$3:Ljava/lang/Object;

    .line 162
    .line 163
    iput v10, v7, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$initDataSource$1;->I$0:I

    .line 164
    .line 165
    iput v5, v7, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$initDataSource$1;->label:I

    .line 166
    .line 167
    invoke-virtual {v0, v1, v7}, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->H(ILkotlin/coroutines/c;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    if-ne v1, v2, :cond_6

    .line 172
    .line 173
    return-object v2

    .line 174
    :cond_6
    move-object v5, v6

    .line 175
    move-object v6, v8

    .line 176
    move-object v3, v9

    .line 177
    move-object v8, v3

    .line 178
    move v0, v10

    .line 179
    :goto_3
    check-cast v1, Ljava/lang/Number;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 182
    .line 183
    .line 184
    move-result-wide v9

    .line 185
    iput-wide v9, v3, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->z:J

    .line 186
    .line 187
    invoke-virtual {v8, v0, v5}, Lcom/oplus/mms/foundation/libui/selectmanager/c;->j(ILjava/util/List;)V

    .line 188
    .line 189
    .line 190
    new-instance v5, Lcom/oplus/mms/business/conversationlist/viewmodel/b;

    .line 191
    .line 192
    const/4 v15, 0x7

    .line 193
    const/16 v16, 0x0

    .line 194
    .line 195
    const/4 v12, 0x0

    .line 196
    const/4 v13, 0x0

    .line 197
    const/4 v14, 0x0

    .line 198
    move-object v11, v5

    .line 199
    invoke-direct/range {v11 .. v16}, Lcom/oplus/mms/business/conversationlist/viewmodel/b;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 200
    .line 201
    .line 202
    const/4 v0, 0x0

    .line 203
    iput-object v0, v7, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$initDataSource$1;->L$0:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object v0, v7, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$initDataSource$1;->L$1:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v0, v7, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$initDataSource$1;->L$2:Ljava/lang/Object;

    .line 208
    .line 209
    iput-object v0, v7, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$initDataSource$1;->L$3:Ljava/lang/Object;

    .line 210
    .line 211
    iput v4, v7, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$initDataSource$1;->label:I

    .line 212
    .line 213
    const/4 v0, 0x0

    .line 214
    const/4 v1, 0x4

    .line 215
    const/4 v9, 0x0

    .line 216
    move-object v3, v8

    .line 217
    move-object v4, v6

    .line 218
    move v6, v0

    .line 219
    move v8, v1

    .line 220
    invoke-static/range {v3 .. v9}, Lcom/oplus/mms/foundation/libui/selectmanager/b$a;->a(Lcom/oplus/mms/foundation/libui/selectmanager/b;Ljava/util/List;Lcom/oplus/mms/foundation/libui/selectmanager/a;ZLkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-ne v0, v2, :cond_7

    .line 225
    .line 226
    return-object v2

    .line 227
    :cond_7
    :goto_4
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 228
    .line 229
    return-object v0
.end method

.method protected final g0(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$isSelectDataPinTop$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$isSelectDataPinTop$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$isSelectDataPinTop$1;->label:I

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
    iput v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$isSelectDataPinTop$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$isSelectDataPinTop$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$isSelectDataPinTop$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$isSelectDataPinTop$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$isSelectDataPinTop$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;->f()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-le p2, v4, :cond_3

    .line 59
    .line 60
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_3
    iput v4, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$isSelectDataPinTop$1;->label:I

    .line 66
    .line 67
    invoke-direct {p0, p1, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->W(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-ne p2, v1, :cond_4

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    .line 75
    .line 76
    invoke-static {p2}, Lkotlin/collections/m;->c0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lcom/android/mms/datamodel/data/l;

    .line 81
    .line 82
    if-eqz p0, :cond_5

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->Y()Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_5

    .line 89
    .line 90
    move v3, v4

    .line 91
    :cond_5
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method

.method public final h0(Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList<",
            "*",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;

    iget v3, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;

    invoke-direct {v2, v0, v1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;Lkotlin/coroutines/c;)V

    :goto_0
    iget-object v1, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    move-result-object v3

    .line 1
    iget v4, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->label:I

    const-string v6, "ConversationListSelectManager"

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static {v1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    iget-object v0, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v8, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    iget-object v9, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    invoke-static {v1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    const/4 v1, 0x0

    goto/16 :goto_7

    :pswitch_2
    iget-wide v8, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->J$3:J

    iget-wide v10, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->J$2:J

    iget-wide v12, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->J$1:J

    iget-wide v14, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->J$0:J

    iget-object v0, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget-object v4, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v7, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v5, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    move-object/from16 p0, v0

    iget-object v0, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;

    move-object/from16 p1, v0

    iget-object v0, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    move-object/from16 p2, v0

    iget-object v0, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    invoke-static {v1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    move-object/from16 v17, p2

    move-object/from16 v18, v0

    move-object/from16 v16, v6

    move-object/from16 v0, p0

    move-wide/from16 v19, v8

    move-object/from16 v9, p1

    move-object v8, v5

    move-object v5, v4

    move-object v4, v2

    move-object v2, v1

    move-object v1, v7

    move-wide/from16 v6, v19

    goto/16 :goto_5

    :pswitch_3
    iget-wide v4, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->J$3:J

    iget-wide v7, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->J$2:J

    iget-wide v9, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->J$1:J

    iget-wide v11, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->J$0:J

    iget-object v0, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v13, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;

    iget-object v14, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    iget-object v15, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    invoke-static {v1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v6

    goto/16 :goto_3

    :pswitch_4
    iget-wide v4, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->J$2:J

    iget-wide v7, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->J$1:J

    iget-wide v9, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->J$0:J

    iget-object v0, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v11, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;

    iget-object v12, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    iget-object v13, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    invoke-static {v1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    move-object v14, v12

    move-object v15, v13

    move-object v13, v11

    move-wide v11, v9

    move-wide v9, v7

    move-wide v7, v4

    goto/16 :goto_2

    :pswitch_5
    iget-wide v4, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->J$0:J

    iget-object v0, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;

    iget-object v7, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    iget-object v8, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    invoke-static {v1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    move-object v9, v0

    move-object v0, v8

    goto :goto_1

    :pswitch_6
    invoke-static {v1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 2
    iget-wide v4, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->y:J

    const-wide/16 v7, 0x0

    cmp-long v1, v4, v7

    if-nez v1, :cond_1

    .line 3
    iget v0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->k:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onDataSourceChange: maxConversationId = 0, conversationType:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sget-object v0, Ljv/q;->a:Ljv/q;

    return-object v0

    .line 5
    :cond_1
    iget-object v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->l:Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    iget v7, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->k:I

    iput-object v0, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->L$0:Ljava/lang/Object;

    move-object/from16 v8, p1

    iput-object v8, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->L$1:Ljava/lang/Object;

    move-object/from16 v9, p2

    iput-object v9, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->L$2:Ljava/lang/Object;

    iput-wide v4, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->J$0:J

    const/4 v10, 0x1

    iput v10, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->label:I

    invoke-virtual {v1, v7, v2}, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->l(ILkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2

    return-object v3

    :cond_2
    move-object v7, v8

    :goto_1
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    iget-wide v12, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->z:J

    .line 8
    iget-object v8, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->l:Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    iget v14, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->k:I

    iput-object v0, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->L$3:Ljava/lang/Object;

    iput-wide v4, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->J$0:J

    iput-wide v10, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->J$1:J

    iput-wide v12, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->J$2:J

    const/4 v15, 0x2

    iput v15, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->label:I

    invoke-virtual {v8, v14, v2}, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->H(ILkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_3

    return-object v3

    :cond_3
    move-object v15, v0

    move-object v0, v1

    move-object v14, v7

    move-object v1, v8

    move-wide v7, v12

    move-object v13, v9

    move-wide v9, v10

    move-wide v11, v4

    :goto_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v1, v7, v4

    if-eqz v1, :cond_7

    .line 9
    iget-object v1, v15, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->l:Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    move-object/from16 v16, v6

    iget v6, v15, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->k:I

    iput-object v15, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->L$0:Ljava/lang/Object;

    iput-object v14, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->L$1:Ljava/lang/Object;

    iput-object v13, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->L$2:Ljava/lang/Object;

    iput-object v0, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->L$3:Ljava/lang/Object;

    iput-wide v11, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->J$0:J

    iput-wide v9, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->J$1:J

    iput-wide v7, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->J$2:J

    iput-wide v4, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->J$3:J

    move-object/from16 p0, v0

    const/4 v0, 0x3

    iput v0, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->label:I

    invoke-virtual {v1, v7, v8, v6, v2}, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->I(JILkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_4
    move-object/from16 v0, p0

    .line 10
    :goto_3
    check-cast v1, Ljava/lang/Iterable;

    .line 11
    new-instance v6, Ljava/util/ArrayList;

    move-object/from16 p0, v0

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide/from16 v19, v4

    move-object/from16 v5, p0

    move-object v4, v0

    move-wide/from16 p0, v19

    move-object v0, v6

    move-wide/from16 v21, v7

    move-wide/from16 v23, v9

    move-wide v8, v11

    move-wide/from16 v10, v21

    move-wide/from16 v6, v23

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 13
    check-cast v1, Lcom/android/mms/datamodel/data/l;

    .line 14
    iput-object v15, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->L$0:Ljava/lang/Object;

    iput-object v14, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->L$1:Ljava/lang/Object;

    iput-object v13, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->L$2:Ljava/lang/Object;

    iput-object v5, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->L$3:Ljava/lang/Object;

    iput-object v0, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->L$4:Ljava/lang/Object;

    iput-object v4, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->L$5:Ljava/lang/Object;

    iput-object v0, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->L$6:Ljava/lang/Object;

    iput-wide v8, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->J$0:J

    iput-wide v6, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->J$1:J

    iput-wide v10, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->J$2:J

    move-wide/from16 v17, v6

    move-wide/from16 v6, p0

    iput-wide v6, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->J$3:J

    const/4 v12, 0x4

    iput v12, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->label:I

    const/4 v12, 0x0

    invoke-virtual {v13, v1, v12, v2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->p0(Lcom/android/mms/datamodel/data/l;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_5
    move-object/from16 v19, v1

    move-object v1, v0

    move-object/from16 v20, v2

    move-object/from16 v2, v19

    move-object/from16 v21, v4

    move-object/from16 v4, v20

    move-object/from16 v22, v5

    move-object/from16 v5, v21

    move-wide/from16 v23, v8

    move-object/from16 v8, v22

    move-object v9, v13

    move-wide/from16 v12, v17

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    move-wide/from16 v14, v23

    :goto_5
    check-cast v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 15
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v0, v1

    move-object v2, v4

    move-object v4, v5

    move-wide/from16 p0, v6

    move-object v5, v8

    move-wide v6, v12

    move-object v13, v9

    move-wide v8, v14

    move-object/from16 v14, v17

    move-object/from16 v15, v18

    goto :goto_4

    :cond_6
    move-wide/from16 v17, v6

    move-wide/from16 v6, p0

    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v5, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-wide/from16 v19, v6

    move-object v6, v5

    move-wide/from16 v4, v19

    move-wide/from16 v21, v8

    move-wide/from16 v23, v10

    move-wide/from16 v9, v17

    move-wide/from16 v11, v21

    move-wide/from16 v7, v23

    goto :goto_6

    :cond_7
    move-object/from16 p0, v0

    move-object/from16 v16, v6

    move-object/from16 v6, p0

    .line 18
    :goto_6
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "onDataSourceChange oldMaxId="

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, ", newMaxId="

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, ", oldMaxMessageId="

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ", newMaxMessageId="

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " insertedCount="

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v16

    .line 19
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-virtual {v14}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->getInvalid()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 21
    const-string v0, "onDataSourceChange: data source invalid"

    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    sget-object v0, Ljv/q;->a:Ljv/q;

    return-object v0

    .line 23
    :cond_8
    iput-wide v9, v15, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->y:J

    .line 24
    iput-wide v4, v15, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->z:J

    .line 25
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    iput-object v15, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->L$0:Ljava/lang/Object;

    iput-object v14, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->L$1:Ljava/lang/Object;

    iput-object v6, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->L$2:Ljava/lang/Object;

    iput-object v4, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->L$3:Ljava/lang/Object;

    iput-object v0, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->L$4:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->L$5:Ljava/lang/Object;

    iput-object v1, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->L$6:Ljava/lang/Object;

    const/4 v5, 0x5

    iput v5, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->label:I

    invoke-direct {v15, v14, v0, v4, v2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->E(Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_9

    return-object v3

    :cond_9
    move-object v8, v14

    move-object v9, v15

    .line 28
    :goto_7
    new-instance v5, Lcom/oplus/mms/business/conversationlist/viewmodel/b;

    invoke-direct {v5, v6, v4, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/b;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 29
    iput-object v1, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->L$1:Ljava/lang/Object;

    iput-object v1, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->L$3:Ljava/lang/Object;

    iput-object v1, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->L$4:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->label:I

    const/4 v0, 0x1

    invoke-virtual {v9, v8, v5, v0, v2}, Lcom/oplus/mms/foundation/libui/selectmanager/c;->a(Ljava/util/List;Lcom/oplus/mms/foundation/libui/selectmanager/a;ZLkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    .line 30
    :cond_a
    :goto_8
    sget-object v0, Ljv/q;->a:Ljv/q;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->x:Z

    .line 2
    .line 3
    return-void
.end method

.method protected final j0(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "selectedDataUiState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->x:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;->j()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;->f()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v0, 0x1

    .line 21
    if-le p1, v0, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->e0()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    return v0
.end method

.method protected final k0(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    const-string p0, "selectedDataUiState"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;->f()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 p1, 0x1

    .line 11
    if-ne p0, p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    return p1
.end method

.method public final l0(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 5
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
    instance-of v0, p2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$updateConversationNotifications$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$updateConversationNotifications$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$updateConversationNotifications$1;->label:I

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
    iput v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$updateConversationNotifications$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$updateConversationNotifications$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$updateConversationNotifications$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$updateConversationNotifications$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$updateConversationNotifications$1;->label:I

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
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$updateConversationNotifications$1;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    .line 56
    .line 57
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$updateConversationNotifications$1;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    iput v4, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$updateConversationNotifications$1;->label:I

    .line 67
    .line 68
    invoke-virtual {p0, p1, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->Z(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-ne p2, v1, :cond_4

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_4
    :goto_1
    check-cast p2, Lcom/android/mms/datamodel/data/l;

    .line 76
    .line 77
    if-eqz p2, :cond_5

    .line 78
    .line 79
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->l:Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    iput-object p1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$updateConversationNotifications$1;->L$0:Ljava/lang/Object;

    .line 83
    .line 84
    iput v3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$updateConversationNotifications$1;->label:I

    .line 85
    .line 86
    invoke-virtual {p0, p2, v0}, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->p(Lcom/android/mms/datamodel/data/l;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-ne p0, v1, :cond_5

    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_5
    :goto_2
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 94
    .line 95
    return-object p0
.end method

.method public final m0(ILcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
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
    instance-of v0, p3, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$updateConversationType$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$updateConversationType$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$updateConversationType$1;->label:I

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
    iput v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$updateConversationType$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$updateConversationType$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$updateConversationType$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$updateConversationType$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$updateConversationType$1;->label:I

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
    invoke-static {p3}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    iget p1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$updateConversationType$1;->I$0:I

    .line 54
    .line 55
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$updateConversationType$1;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 58
    .line 59
    invoke-static {p3}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p3}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p3, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->l:Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 67
    .line 68
    iput-object p3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$updateConversationType$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    iput p1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$updateConversationType$1;->I$0:I

    .line 71
    .line 72
    iput v4, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$updateConversationType$1;->label:I

    .line 73
    .line 74
    invoke-direct {p0, p2, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->W(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-ne p0, v1, :cond_4

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_4
    move-object v6, p3

    .line 82
    move-object p3, p0

    .line 83
    move-object p0, v6

    .line 84
    :goto_1
    check-cast p3, Ljava/lang/Iterable;

    .line 85
    .line 86
    new-instance p2, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    :cond_5
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_6

    .line 100
    .line 101
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    move-object v5, v2

    .line 106
    check-cast v5, Lcom/android/mms/datamodel/data/l;

    .line 107
    .line 108
    invoke-virtual {v5}, Lcom/oplus/mms/datamodel/data/g;->a()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    xor-int/2addr v5, v4

    .line 113
    if-eqz v5, :cond_5

    .line 114
    .line 115
    invoke-interface {p2, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_6
    const/4 p3, 0x0

    .line 120
    iput-object p3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$updateConversationType$1;->L$0:Ljava/lang/Object;

    .line 121
    .line 122
    iput v3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$updateConversationType$1;->label:I

    .line 123
    .line 124
    invoke-virtual {p0, p1, p2, v0}, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->b(ILjava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    if-ne p0, v1, :cond_7

    .line 129
    .line 130
    return-object v1

    .line 131
    :cond_7
    :goto_3
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 132
    .line 133
    return-object p0
.end method

.method public final n0(ZLcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 5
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
    instance-of v0, p3, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$updateReadState$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$updateReadState$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$updateReadState$1;->label:I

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
    iput v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$updateReadState$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$updateReadState$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$updateReadState$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$updateReadState$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$updateReadState$1;->label:I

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
    invoke-static {p3}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    iget-boolean p1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$updateReadState$1;->Z$0:Z

    .line 54
    .line 55
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$updateReadState$1;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    .line 58
    .line 59
    invoke-static {p3}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p3}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$updateReadState$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    iput-boolean p1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$updateReadState$1;->Z$0:Z

    .line 69
    .line 70
    iput v4, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$updateReadState$1;->label:I

    .line 71
    .line 72
    invoke-direct {p0, p2, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->W(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    if-ne p3, v1, :cond_4

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_4
    :goto_1
    check-cast p3, Ljava/util/Collection;

    .line 80
    .line 81
    const/4 p2, 0x0

    .line 82
    iput-object p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$updateReadState$1;->L$0:Ljava/lang/Object;

    .line 83
    .line 84
    iput v3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$updateReadState$1;->label:I

    .line 85
    .line 86
    invoke-virtual {p0, p1, p3, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->o0(ZLjava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-ne p0, v1, :cond_5

    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_5
    :goto_2
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 94
    .line 95
    return-object p0
.end method

.method public final o0(ZLjava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Collection<",
            "+",
            "Lcom/android/mms/datamodel/data/l;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->l:Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p1, p3}, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->g(Ljava/util/Collection;ZLkotlin/coroutines/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-ne p0, p1, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 15
    .line 16
    return-object p0
.end method

.method public final p0(Lcom/android/mms/datamodel/data/l;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/data/l;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->l:Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->w(Lcom/android/mms/datamodel/data/l;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-ne p0, p1, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 15
    .line 16
    return-object p0
.end method

.method public final q0(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 5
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
    instance-of v0, p2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$updateTopFlag$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$updateTopFlag$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$updateTopFlag$1;->label:I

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
    iput v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$updateTopFlag$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$updateTopFlag$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$updateTopFlag$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$updateTopFlag$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$updateTopFlag$1;->label:I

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
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$updateTopFlag$1;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    .line 56
    .line 57
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$updateTopFlag$1;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    iput v4, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$updateTopFlag$1;->label:I

    .line 67
    .line 68
    invoke-virtual {p0, p1, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->Z(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-ne p2, v1, :cond_4

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_4
    :goto_1
    check-cast p2, Lcom/android/mms/datamodel/data/l;

    .line 76
    .line 77
    if-eqz p2, :cond_5

    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    iput-object p1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$updateTopFlag$1;->L$0:Ljava/lang/Object;

    .line 81
    .line 82
    iput v3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$updateTopFlag$1;->label:I

    .line 83
    .line 84
    invoke-virtual {p0, p2, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->p0(Lcom/android/mms/datamodel/data/l;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-ne p0, v1, :cond_5

    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_5
    :goto_2
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 92
    .line 93
    return-object p0
.end method

.method public final z(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 5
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
    instance-of v0, p2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$addToBlackList$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$addToBlackList$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$addToBlackList$1;->label:I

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
    iput v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$addToBlackList$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$addToBlackList$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$addToBlackList$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$addToBlackList$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$addToBlackList$1;->label:I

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
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$addToBlackList$1;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    .line 56
    .line 57
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$addToBlackList$1;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    iput v4, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$addToBlackList$1;->label:I

    .line 67
    .line 68
    invoke-virtual {p0, p1, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->Z(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-ne p2, v1, :cond_4

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_4
    :goto_1
    check-cast p2, Lcom/android/mms/datamodel/data/l;

    .line 76
    .line 77
    if-eqz p2, :cond_5

    .line 78
    .line 79
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->l:Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    iput-object p1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$addToBlackList$1;->L$0:Ljava/lang/Object;

    .line 83
    .line 84
    iput v3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$addToBlackList$1;->label:I

    .line 85
    .line 86
    invoke-virtual {p0, p2, v0}, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->c(Lcom/android/mms/datamodel/data/l;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-ne p0, v1, :cond_5

    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_5
    :goto_2
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 94
    .line 95
    return-object p0
.end method

.class public final Lcom/oplus/mms/business/recyclerbin/data/e;
.super Ljava/lang/Object;
.source "RecentlyDeletedMessageViewDataWrapper.kt"

# interfaces
.implements Lcom/oplus/mms/framework/libmessage/ui/k;
.implements Lcom/oplus/mms/framework/libmessage/ui/j;
.implements Lcom/oplus/mms/business/recyclerbin/data/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008.\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008+\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008#\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u001f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000c\u001a\u00020\u000bH\u0096\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u000bH\u0096\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\rJ&\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u00122\u000e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000fH\u0096\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001a\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0015\u001a\u00020\u0010H\u0096\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001a\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u0019\u001a\u00020\u0010H\u0096\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0018\u0010\u001d\u001a\u00020\u001a2\u0006\u0010\u0019\u001a\u00020\u0010H\u0096\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u0010\u0010\u001e\u001a\u00020\u000bH\u0096\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\rJ\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u001aH\u0096\u0001\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001a\u0010!\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u0019\u001a\u00020\u0010H\u0096\u0001\u00a2\u0006\u0004\u0008!\u0010\u001cJ\u0010\u0010\"\u001a\u00020\u000bH\u0096\u0001\u00a2\u0006\u0004\u0008\"\u0010\rJ\u0010\u0010#\u001a\u00020\u000bH\u0096\u0001\u00a2\u0006\u0004\u0008#\u0010\rJ\u0012\u0010$\u001a\u0004\u0018\u00010\u001aH\u0096\u0001\u00a2\u0006\u0004\u0008$\u0010 J\u0010\u0010%\u001a\u00020\u000bH\u0096\u0001\u00a2\u0006\u0004\u0008%\u0010\rJ\u0010\u0010&\u001a\u00020\u000bH\u0096\u0001\u00a2\u0006\u0004\u0008&\u0010\rJ\u0010\u0010\'\u001a\u00020\u000bH\u0096\u0001\u00a2\u0006\u0004\u0008\'\u0010\rJ\u0010\u0010(\u001a\u00020\u000bH\u0096\u0001\u00a2\u0006\u0004\u0008(\u0010\rJ\u0010\u0010)\u001a\u00020\u000bH\u0096\u0001\u00a2\u0006\u0004\u0008)\u0010\rJ\u0010\u0010*\u001a\u00020\u000bH\u0096\u0001\u00a2\u0006\u0004\u0008*\u0010\rJ\u0010\u0010+\u001a\u00020\u000bH\u0096\u0001\u00a2\u0006\u0004\u0008+\u0010\rJ\u0010\u0010,\u001a\u00020\u000bH\u0096\u0001\u00a2\u0006\u0004\u0008,\u0010\rJ\u0010\u0010-\u001a\u00020\u000bH\u0096\u0001\u00a2\u0006\u0004\u0008-\u0010\rJ\u0010\u0010.\u001a\u00020\u000bH\u0096\u0001\u00a2\u0006\u0004\u0008.\u0010\rJ\u0010\u0010/\u001a\u00020\u000bH\u0096\u0001\u00a2\u0006\u0004\u0008/\u0010\rJ\u0010\u00100\u001a\u00020\u000bH\u0096\u0001\u00a2\u0006\u0004\u00080\u0010\rJ\u0010\u00101\u001a\u00020\u000bH\u0096\u0001\u00a2\u0006\u0004\u00081\u0010\rJ\u0010\u00102\u001a\u00020\u000bH\u0096\u0001\u00a2\u0006\u0004\u00082\u0010\rJ\u0010\u00103\u001a\u00020\u000bH\u0096\u0001\u00a2\u0006\u0004\u00083\u0010\rJ\u0010\u00104\u001a\u00020\u000bH\u0096\u0001\u00a2\u0006\u0004\u00084\u0010\rJ\u0010\u00105\u001a\u00020\u000bH\u0096\u0001\u00a2\u0006\u0004\u00085\u0010\rJ\u0010\u00106\u001a\u00020\u000bH\u0096\u0001\u00a2\u0006\u0004\u00086\u0010\rJ\u0010\u00107\u001a\u00020\u001aH\u0096\u0001\u00a2\u0006\u0004\u00087\u0010 J\u0010\u00108\u001a\u00020\u000bH\u0096\u0001\u00a2\u0006\u0004\u00088\u0010\rJ\u0010\u00109\u001a\u00020\u000bH\u0096\u0001\u00a2\u0006\u0004\u00089\u0010\rJ\u0010\u0010:\u001a\u00020\u000bH\u0096\u0001\u00a2\u0006\u0004\u0008:\u0010\rJ\u0010\u0010;\u001a\u00020\u000bH\u0096\u0001\u00a2\u0006\u0004\u0008;\u0010\rJ\u000f\u0010<\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008<\u0010\rR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010DR\u001a\u0010\u0008\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010HR\u001a\u0010N\u001a\u00020I8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008J\u0010K\u001a\u0004\u0008L\u0010MR\u0014\u0010R\u001a\u00020O8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008P\u0010QR\u0014\u0010T\u001a\u00020\u000b8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008S\u0010\rR\u0014\u0010V\u001a\u00020\u000b8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008U\u0010\rR\u0014\u0010X\u001a\u00020\u001a8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008W\u0010 R\u0014\u0010Z\u001a\u00020\u001a8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008Y\u0010 R\u0014\u0010\\\u001a\u00020\u001a8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008[\u0010 R\u0014\u0010^\u001a\u00020\u001a8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008]\u0010 R\u0014\u0010`\u001a\u00020\u000b8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008_\u0010\rR\u0014\u0010b\u001a\u00020\u000b8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008a\u0010\rR\u0014\u0010c\u001a\u00020\u000b8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008c\u0010\rR\u0014\u0010d\u001a\u00020\u000b8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008d\u0010\rR\u0014\u0010e\u001a\u00020\u000b8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008=\u0010\rR\u0014\u0010g\u001a\u00020\u000b8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008f\u0010\rR\u0014\u0010i\u001a\u00020\u000b8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008h\u0010\rR\u0014\u0010k\u001a\u00020\u000b8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008j\u0010\rR\u0014\u0010m\u001a\u00020\u000b8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008l\u0010\rR\u0014\u0010o\u001a\u00020\u000b8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008n\u0010\rR\u0014\u0010p\u001a\u00020\u000b8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008p\u0010\rR\u0014\u0010r\u001a\u00020\u000b8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008q\u0010\rR\u0014\u0010t\u001a\u00020\u000b8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008s\u0010\rR\u0014\u0010v\u001a\u00020\u000b8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008u\u0010\rR\u0014\u0010x\u001a\u00020\u000b8VX\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008w\u0010\rR\u0014\u0010z\u001a\u00020\u000b8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008y\u0010\rR\u001a\u0010\u007f\u001a\u0008\u0012\u0004\u0012\u00020|0{8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008}\u0010~R\u0016\u0010\u0081\u0001\u001a\u00020O8\u0016X\u0096\u0005\u00a2\u0006\u0007\u001a\u0005\u0008\u0080\u0001\u0010QR\u0016\u0010\u0083\u0001\u001a\u00020O8\u0016X\u0096\u0005\u00a2\u0006\u0007\u001a\u0005\u0008\u0082\u0001\u0010QR\u0018\u0010\u0087\u0001\u001a\u00030\u0084\u00018\u0016X\u0096\u0005\u00a2\u0006\u0008\u001a\u0006\u0008\u0085\u0001\u0010\u0086\u0001R\u0016\u0010\u0089\u0001\u001a\u00020\u001a8\u0016X\u0096\u0005\u00a2\u0006\u0007\u001a\u0005\u0008\u0088\u0001\u0010 R\u0016\u0010\u008b\u0001\u001a\u00020O8\u0016X\u0096\u0005\u00a2\u0006\u0007\u001a\u0005\u0008\u008a\u0001\u0010QR\u0016\u0010\u008d\u0001\u001a\u00020\u001a8\u0016X\u0096\u0005\u00a2\u0006\u0007\u001a\u0005\u0008\u008c\u0001\u0010 R\u0016\u0010\u008f\u0001\u001a\u00020O8\u0016X\u0096\u0005\u00a2\u0006\u0007\u001a\u0005\u0008\u008e\u0001\u0010QR\u001d\u0010\u0092\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u00128\u0016X\u0096\u0005\u00a2\u0006\u0008\u001a\u0006\u0008\u0090\u0001\u0010\u0091\u0001R\u0018\u0010\u0094\u0001\u001a\u0004\u0018\u00010\u001a8\u0016X\u0096\u0005\u00a2\u0006\u0007\u001a\u0005\u0008\u0093\u0001\u0010 R \u0010\u0097\u0001\u001a\u000b\u0012\u0005\u0012\u00030\u0095\u0001\u0018\u00010\u00128\u0016X\u0096\u0005\u00a2\u0006\u0008\u001a\u0006\u0008\u0096\u0001\u0010\u0091\u0001R\u0016\u0010\u0099\u0001\u001a\u00020O8\u0016X\u0096\u0005\u00a2\u0006\u0007\u001a\u0005\u0008\u0098\u0001\u0010QR\u0016\u0010\u009b\u0001\u001a\u00020O8\u0016X\u0096\u0005\u00a2\u0006\u0007\u001a\u0005\u0008\u009a\u0001\u0010QR\u0016\u0010\u009d\u0001\u001a\u00020I8\u0016X\u0096\u0005\u00a2\u0006\u0007\u001a\u0005\u0008\u009c\u0001\u0010MR\u001a\u0010\u00a0\u0001\u001a\u0005\u0018\u00010\u0095\u00018\u0016X\u0096\u0005\u00a2\u0006\u0008\u001a\u0006\u0008\u009e\u0001\u0010\u009f\u0001R\u0016\u0010\u00a2\u0001\u001a\u00020\u001a8\u0016X\u0096\u0005\u00a2\u0006\u0007\u001a\u0005\u0008\u00a1\u0001\u0010 R\u0016\u0010\u00a4\u0001\u001a\u00020\u001a8VX\u0096\u0005\u00a2\u0006\u0007\u001a\u0005\u0008\u00a3\u0001\u0010 R\u0016\u0010\u00a6\u0001\u001a\u00020\u001a8VX\u0096\u0005\u00a2\u0006\u0007\u001a\u0005\u0008\u00a5\u0001\u0010 R\u0016\u0010\u00a8\u0001\u001a\u00020\u001a8VX\u0096\u0005\u00a2\u0006\u0007\u001a\u0005\u0008\u00a7\u0001\u0010 R\u0016\u0010\u00aa\u0001\u001a\u00020\u001a8VX\u0096\u0005\u00a2\u0006\u0007\u001a\u0005\u0008\u00a9\u0001\u0010 R\u0016\u0010\u00ac\u0001\u001a\u00020I8\u0016X\u0096\u0005\u00a2\u0006\u0007\u001a\u0005\u0008\u00ab\u0001\u0010MR\u0016\u0010\u00ae\u0001\u001a\u00020\u000b8\u0016X\u0096\u0005\u00a2\u0006\u0007\u001a\u0005\u0008\u00ad\u0001\u0010\rR\u0016\u0010\u00b0\u0001\u001a\u00020\u001a8\u0016X\u0096\u0005\u00a2\u0006\u0007\u001a\u0005\u0008\u00af\u0001\u0010 R\u0016\u0010\u00b2\u0001\u001a\u00020O8\u0016X\u0096\u0005\u00a2\u0006\u0007\u001a\u0005\u0008\u00b1\u0001\u0010QR\u0016\u0010\u00b4\u0001\u001a\u00020O8\u0016X\u0096\u0005\u00a2\u0006\u0007\u001a\u0005\u0008\u00b3\u0001\u0010QR\u0016\u0010\u00b6\u0001\u001a\u00020\u001a8VX\u0096\u0005\u00a2\u0006\u0007\u001a\u0005\u0008\u00b5\u0001\u0010 R\u0016\u0010\u00b8\u0001\u001a\u00020\u001a8\u0016X\u0096\u0005\u00a2\u0006\u0007\u001a\u0005\u0008\u00b7\u0001\u0010 R\u0017\u0010\u00bb\u0001\u001a\u00030\u00b9\u00018\u0016X\u0096\u0005\u00a2\u0006\u0007\u001a\u0005\u0008J\u0010\u00ba\u0001\u00a8\u0006\u00bc\u0001"
    }
    d2 = {
        "Lcom/oplus/mms/business/recyclerbin/data/e;",
        "Lcom/oplus/mms/framework/libmessage/ui/k;",
        "Lcom/oplus/mms/framework/libmessage/ui/j;",
        "",
        "Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;",
        "param",
        "Lcom/oplus/mms/business/recyclerbin/data/b;",
        "deletedMessageData",
        "wrappedData",
        "<init>",
        "(Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;Lcom/oplus/mms/business/recyclerbin/data/b;Lcom/oplus/mms/framework/libmessage/ui/j;)V",
        "",
        "U",
        "()Z",
        "C",
        "Lcom/google/common/base/l;",
        "Lhi/c;",
        "filter",
        "",
        "getAttachments",
        "(Lcom/google/common/base/l;)Ljava/util/List;",
        "part",
        "Landroid/net/Uri;",
        "B0",
        "(Lhi/c;)Landroid/net/Uri;",
        "partData",
        "",
        "o0",
        "(Lhi/c;)Ljava/lang/String;",
        "R",
        "b0",
        "N",
        "()Ljava/lang/String;",
        "h",
        "getShowDownloadMessage",
        "I0",
        "getText",
        "O0",
        "hasIncomingErrorStatus",
        "hasText",
        "c0",
        "A0",
        "B",
        "isDownloaded",
        "isIncoming",
        "j",
        "n0",
        "v0",
        "e0",
        "isStatusDownloadFailed",
        "isStatusDownloading",
        "isStatusExpiredOrNotAvailable",
        "isStatusManualDownload",
        "isStatusOutgoingFailed",
        "isTextOnly",
        "logString",
        "E0",
        "h0",
        "H0",
        "a0",
        "y0",
        "a",
        "Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;",
        "S0",
        "()Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;",
        "b",
        "Lcom/oplus/mms/business/recyclerbin/data/b;",
        "getDeletedMessageData",
        "()Lcom/oplus/mms/business/recyclerbin/data/b;",
        "c",
        "Lcom/oplus/mms/framework/libmessage/ui/j;",
        "k",
        "()Lcom/oplus/mms/framework/libmessage/ui/j;",
        "",
        "d",
        "J",
        "L0",
        "()J",
        "deletedTimeStamp",
        "",
        "getBlockedType",
        "()I",
        "blockedType",
        "G",
        "canClusterWithPreviousMessage",
        "o",
        "canCopyMessageToClipboard",
        "getConversationId",
        "conversationId",
        "getFormattedReceivedTimeStamp",
        "formattedReceivedTimeStamp",
        "m",
        "formattedType",
        "getIdentifier",
        "identifier",
        "I",
        "isAllowedToForward",
        "S",
        "isAllowedToMultiForward",
        "isBeidouMessage",
        "isBlockedMessage",
        "isChoiceMode",
        "g",
        "isEsim",
        "z0",
        "isGroup",
        "X",
        "isItemHighlight",
        "C0",
        "isItemSelected",
        "s0",
        "isLocked",
        "isRead",
        "l0",
        "isSelectable",
        "H",
        "isSendComplete",
        "v",
        "isShowSimIcon",
        "P",
        "isSupportDownload",
        "y",
        "isValidToForward",
        "Lkotlinx/coroutines/flow/s;",
        "Lcom/oplus/mms/ui/b1;",
        "N0",
        "()Lkotlinx/coroutines/flow/s;",
        "listScrollState",
        "getLocked",
        "locked",
        "t",
        "messageBackgroundType",
        "Lcom/oplus/mms/framework/libmessage/data/a;",
        "z",
        "()Lcom/oplus/mms/framework/libmessage/data/a;",
        "messageData",
        "getMessageId",
        "messageId",
        "getMessageType",
        "messageType",
        "getOplusMessageUrl",
        "oplusMessageUrl",
        "getPartDataCount",
        "partDataCount",
        "getPartDataList",
        "()Ljava/util/List;",
        "partDataList",
        "getParticipantId",
        "participantId",
        "Lhi/d;",
        "D0",
        "participants",
        "getProtocol",
        "protocol",
        "getRawStatus",
        "rawStatus",
        "getReceivedTimestamp",
        "receivedTimestamp",
        "x0",
        "()Lhi/d;",
        "selfParticipant",
        "getSelfParticipantId",
        "selfParticipantId",
        "getSenderDisplayDestination",
        "senderDisplayDestination",
        "getSenderFirstName",
        "senderFirstName",
        "getSenderFullName",
        "senderFullName",
        "getSenderNormalizedDestination",
        "senderNormalizedDestination",
        "getSentTimestamp",
        "sentTimestamp",
        "K0",
        "showVideoTime",
        "V",
        "simName",
        "getSlotId",
        "slotId",
        "getStatus",
        "status",
        "getSubject",
        "subject",
        "getTelephonyUri",
        "telephonyUri",
        "Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;",
        "()Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;",
        "viewType",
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
.field private final a:Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;

.field private final b:Lcom/oplus/mms/business/recyclerbin/data/b;

.field private final c:Lcom/oplus/mms/framework/libmessage/ui/j;

.field private final d:J


# direct methods
.method public constructor <init>(Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;Lcom/oplus/mms/business/recyclerbin/data/b;Lcom/oplus/mms/framework/libmessage/ui/j;)V
    .locals 1

    .line 1
    const-string v0, "param"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "deletedMessageData"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "wrappedData"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->a:Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->b:Lcom/oplus/mms/business/recyclerbin/data/b;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 24
    .line 25
    invoke-interface {p2}, Lcom/oplus/mms/business/recyclerbin/data/b;->L0()J

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    iput-wide p1, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->d:J

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public A0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/ui/j;->A0()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public B()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/ui/j;->B()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public B0(Lhi/c;)Landroid/net/Uri;
    .locals 1

    .line 1
    const-string v0, "part"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/oplus/mms/framework/libmessage/ui/j;->B0(Lhi/c;)Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public C()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/ui/j;->C()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public C0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/ui/j;->C0()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public D0()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lhi/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/ui/j;->D0()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public E0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/ui/j;->E0()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public G()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/ui/j;->G()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public H()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/ui/j;->H()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public H0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/ui/j;->H0()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public I()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/ui/j;->I()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public I0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/ui/j;->I0()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public K0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/ui/j;->K0()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public L0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public N()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/ui/j;->N()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public N0()Lkotlinx/coroutines/flow/s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/s<",
            "Lcom/oplus/mms/ui/b1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/ui/j;->N0()Lkotlinx/coroutines/flow/s;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public O0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/ui/j;->O0()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public P()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/ui/j;->P()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public R(Lhi/c;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "partData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/oplus/mms/framework/libmessage/ui/j;->R(Lhi/c;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public S()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/ui/j;->S()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final S0()Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->a:Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;

    .line 2
    .line 3
    return-object p0
.end method

.method public U()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/ui/j;->U()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public V()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/ui/j;->V()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public X()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/ui/j;->X()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/ui/j;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public a0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/ui/j;->a0()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public b0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/ui/j;->b0()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public c0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/ui/j;->c0()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public d()Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/ui/j;->d()Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public e0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/ui/j;->e0()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/ui/j;->g()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/oplus/mms/framework/libmessage/data/a;->getAttachments(Lcom/google/common/base/l;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getBlockedType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->getBlockedType()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getConversationId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->getConversationId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getFormattedReceivedTimeStamp()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/ui/j;->getFormattedReceivedTimeStamp()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getIdentifier()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->getIdentifier()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getLocked()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->getLocked()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getMessageId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->getMessageId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getMessageType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->getMessageType()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getOplusMessageUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->getOplusMessageUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getPartDataCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->getPartDataCount()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getPartDataList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lhi/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->getPartDataList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getParticipantId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->getParticipantId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getProtocol()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->getProtocol()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getRawStatus()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->getRawStatus()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getReceivedTimestamp()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->getReceivedTimestamp()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getSelfParticipantId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->getSelfParticipantId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSenderDisplayDestination()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->getSenderDisplayDestination()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSenderFirstName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->getSenderFirstName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSenderFullName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->getSenderFullName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSenderNormalizedDestination()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->getSenderNormalizedDestination()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSentTimestamp()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->getSentTimestamp()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getShowDownloadMessage()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->getShowDownloadMessage()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getSlotId()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/ui/j;->getSlotId()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getStatus()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->getStatus()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getSubject()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->getSubject()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getTelephonyUri()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->getTelephonyUri()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->getText()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public h(Lhi/c;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "partData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/oplus/mms/framework/libmessage/ui/j;->h(Lhi/c;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public h0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/ui/j;->h0()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public hasIncomingErrorStatus()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->hasIncomingErrorStatus()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public hasText()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->hasText()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isBeidouMessage()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->isBeidouMessage()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isBlockedMessage()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->isBlockedMessage()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isDownloaded()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->isDownloaded()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isIncoming()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->isIncoming()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isRead()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->isRead()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isStatusDownloadFailed()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->isStatusDownloadFailed()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isStatusDownloading()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->isStatusDownloading()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isStatusExpiredOrNotAvailable()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->isStatusExpiredOrNotAvailable()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isStatusManualDownload()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->isStatusManualDownload()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isStatusOutgoingFailed()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->isStatusOutgoingFailed()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isTextOnly()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->isTextOnly()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/ui/j;->j()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public k()Lcom/oplus/mms/framework/libmessage/ui/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    return-object p0
.end method

.method public l0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/ui/j;->l0()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public logString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/ui/j;->logString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public m()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/ui/j;->m()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public n0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/ui/j;->n0()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public o()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/ui/j;->o()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public o0(Lhi/c;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "partData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/oplus/mms/framework/libmessage/ui/j;->o0(Lhi/c;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public s0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/ui/j;->s0()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public t()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/ui/j;->t()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public v()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/ui/j;->v()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public v0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/ui/j;->v0()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public x0()Lhi/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/ui/j;->x0()Lhi/d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public y()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/ui/j;->y()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public y0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public z()Lcom/oplus/mms/framework/libmessage/data/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/ui/j;->z()Lcom/oplus/mms/framework/libmessage/data/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public z0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/e;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/ui/j;->z0()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

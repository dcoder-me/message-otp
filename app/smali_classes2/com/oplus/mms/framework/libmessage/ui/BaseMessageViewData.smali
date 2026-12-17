.class public Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;
.super Ljava/lang/Object;
.source "BaseMessageViewData.kt"

# interfaces
.implements Lcom/oplus/mms/framework/libmessage/data/a;
.implements Lcom/oplus/mms/framework/libmessage/ui/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u00080\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008,\n\u0002\u0010\t\n\u0002\u0008!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0016\u0018\u0000 {2\u00020\u00012\u00020\u0002:\u0001dB\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u000f\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0002H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u0001H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J(\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00172\u0010\u0008\u0002\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0014H\u0096\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\tH\u0096\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\rJ\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0096\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\tH\u0096\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\rJ\u0010\u0010\u001f\u001a\u00020\tH\u0096\u0001\u00a2\u0006\u0004\u0008\u001f\u0010\rJ\u0010\u0010 \u001a\u00020\tH\u0096\u0001\u00a2\u0006\u0004\u0008 \u0010\rJ\u0010\u0010!\u001a\u00020\tH\u0096\u0001\u00a2\u0006\u0004\u0008!\u0010\rJ\u0010\u0010\"\u001a\u00020\tH\u0096\u0001\u00a2\u0006\u0004\u0008\"\u0010\rJ\u0010\u0010#\u001a\u00020\tH\u0096\u0001\u00a2\u0006\u0004\u0008#\u0010\rJ\u0010\u0010$\u001a\u00020\tH\u0096\u0001\u00a2\u0006\u0004\u0008$\u0010\rJ\u0010\u0010%\u001a\u00020\tH\u0096\u0001\u00a2\u0006\u0004\u0008%\u0010\rJ\u0010\u0010&\u001a\u00020\tH\u0096\u0001\u00a2\u0006\u0004\u0008&\u0010\rJ\u0010\u0010\'\u001a\u00020\tH\u0096\u0001\u00a2\u0006\u0004\u0008\'\u0010\rJ\u000f\u0010(\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008(\u0010\rJ\u000f\u0010)\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008)\u0010\rJ\u000f\u0010*\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008*\u0010\rJ\u001f\u0010-\u001a\u00020\u00072\u0006\u0010+\u001a\u00020\t2\u0006\u0010,\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u0010/\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008/\u0010\rJ\u000f\u00100\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u00080\u0010\rJ\u000f\u00101\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u00081\u0010\rJ\u000f\u00102\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u00082\u0010\rJ\u000f\u00103\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u00083\u0010\rJ\u000f\u00104\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u00084\u0010\rJ\u000f\u00105\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u00085\u0010\rJ\u0019\u00107\u001a\u0004\u0018\u00010\u001b2\u0006\u00106\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u00087\u00108J\u0017\u00109\u001a\u00020\u001b2\u0006\u00106\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u00089\u00108J\u0011\u0010:\u001a\u0004\u0018\u00010\u001bH\u0016\u00a2\u0006\u0004\u0008:\u0010\u001dJ\u000f\u0010;\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008;\u0010\u001dJ\r\u0010<\u001a\u00020\t\u00a2\u0006\u0004\u0008<\u0010\rR\u001a\u0010\u0011\u001a\u00020\u00018\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@R\u001a\u0010D\u001a\u00020\t8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010\rR\u001a\u0010G\u001a\u00020\t8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008E\u0010B\u001a\u0004\u0008F\u0010\rR\u001b\u0010K\u001a\u00020\u001b8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008H\u0010I\u001a\u0004\u0008J\u0010\u001dR\u001c\u0010Q\u001a\u0004\u0018\u00010L8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008M\u0010N\u001a\u0004\u0008O\u0010PR\"\u0010V\u001a\n\u0012\u0004\u0012\u00020L\u0018\u00010\u00178\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008R\u0010S\u001a\u0004\u0008T\u0010UR\u0014\u0010Y\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0016\u0010]\u001a\u0004\u0018\u00010Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0016\u0010`\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0016\u0010b\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008a\u0010_R\u001a\u0010e\u001a\u00020\t8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008c\u0010B\u001a\u0004\u0008d\u0010\rR\u001a\u0010h\u001a\u00020\t8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008f\u0010B\u001a\u0004\u0008g\u0010\rR\u001a\u0010k\u001a\u00020\t8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008i\u0010B\u001a\u0004\u0008j\u0010\rR\u001a\u0010p\u001a\u00020\u00078\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008l\u0010m\u001a\u0004\u0008n\u0010oR\u001a\u0010r\u001a\u00020\t8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008q\u0010B\u001a\u0004\u0008R\u0010\rR \u0010y\u001a\u0008\u0012\u0004\u0012\u00020t0s8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008u\u0010v\u001a\u0004\u0008w\u0010xR\u001b\u0010|\u001a\u00020\t8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008z\u0010I\u001a\u0004\u0008{\u0010\rR\u001b\u0010\u0080\u0001\u001a\u00020\u001b8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008}\u0010~\u001a\u0004\u0008\u007f\u0010\u001dR\u001d\u0010\u0083\u0001\u001a\u00020\t8\u0016X\u0096\u0004\u00a2\u0006\u000e\n\u0005\u0008\u0081\u0001\u0010B\u001a\u0005\u0008\u0082\u0001\u0010\rR\u001c\u0010\u0085\u0001\u001a\u00020\u001b8\u0016X\u0096D\u00a2\u0006\r\n\u0005\u0008\u0084\u0001\u0010~\u001a\u0004\u0008f\u0010\u001dR\u0016\u0010\u0087\u0001\u001a\u00020\u00078\u0016X\u0096\u0005\u00a2\u0006\u0007\u001a\u0005\u0008\u0086\u0001\u0010oR\u0016\u0010\u0089\u0001\u001a\u00020\u001b8\u0016X\u0096\u0005\u00a2\u0006\u0007\u001a\u0005\u0008\u0088\u0001\u0010\u001dR\u0016\u0010\u008b\u0001\u001a\u00020\u001b8\u0016X\u0096\u0005\u00a2\u0006\u0007\u001a\u0005\u0008\u008a\u0001\u0010\u001dR\u0016\u0010\u008c\u0001\u001a\u00020\t8\u0016X\u0096\u0005\u00a2\u0006\u0007\u001a\u0005\u0008\u008c\u0001\u0010\rR\u0016\u0010\u008d\u0001\u001a\u00020\t8\u0016X\u0096\u0005\u00a2\u0006\u0007\u001a\u0005\u0008\u008d\u0001\u0010\rR\u0016\u0010\u008e\u0001\u001a\u00020\t8\u0016X\u0096\u0005\u00a2\u0006\u0007\u001a\u0005\u0008\u008e\u0001\u0010\rR\u0016\u0010\u0090\u0001\u001a\u00020\u00078\u0016X\u0096\u0005\u00a2\u0006\u0007\u001a\u0005\u0008\u008f\u0001\u0010oR\u0016\u0010\u0092\u0001\u001a\u00020\u001b8\u0016X\u0096\u0005\u00a2\u0006\u0007\u001a\u0005\u0008\u0091\u0001\u0010\u001dR\u0016\u0010\u0094\u0001\u001a\u00020\u00078\u0016X\u0096\u0005\u00a2\u0006\u0007\u001a\u0005\u0008\u0093\u0001\u0010oR\u0016\u0010\u0096\u0001\u001a\u00020\u001b8\u0016X\u0096\u0005\u00a2\u0006\u0007\u001a\u0005\u0008\u0095\u0001\u0010\u001dR\u0016\u0010\u0098\u0001\u001a\u00020\u00078\u0016X\u0096\u0005\u00a2\u0006\u0007\u001a\u0005\u0008\u0097\u0001\u0010oR\u001c\u0010\u009a\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00178\u0016X\u0096\u0005\u00a2\u0006\u0007\u001a\u0005\u0008\u0099\u0001\u0010UR\u0018\u0010\u009c\u0001\u001a\u0004\u0018\u00010\u001b8\u0016X\u0096\u0005\u00a2\u0006\u0007\u001a\u0005\u0008\u009b\u0001\u0010\u001dR\u0016\u0010\u009e\u0001\u001a\u00020\u00078\u0016X\u0096\u0005\u00a2\u0006\u0007\u001a\u0005\u0008\u009d\u0001\u0010oR\u0016\u0010\u00a0\u0001\u001a\u00020\u00078\u0016X\u0096\u0005\u00a2\u0006\u0007\u001a\u0005\u0008\u009f\u0001\u0010oR\u0018\u0010\u00a4\u0001\u001a\u00030\u00a1\u00018\u0016X\u0096\u0005\u00a2\u0006\u0008\u001a\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001R\u0016\u0010\u00a6\u0001\u001a\u00020\u001b8\u0016X\u0096\u0005\u00a2\u0006\u0007\u001a\u0005\u0008\u00a5\u0001\u0010\u001dR\u0016\u0010\u00a8\u0001\u001a\u00020\u001b8VX\u0096\u0005\u00a2\u0006\u0007\u001a\u0005\u0008\u00a7\u0001\u0010\u001dR\u0016\u0010\u00aa\u0001\u001a\u00020\u001b8VX\u0096\u0005\u00a2\u0006\u0007\u001a\u0005\u0008\u00a9\u0001\u0010\u001dR\u0016\u0010\u00ac\u0001\u001a\u00020\u001b8VX\u0096\u0005\u00a2\u0006\u0007\u001a\u0005\u0008\u00ab\u0001\u0010\u001dR\u0016\u0010\u00ae\u0001\u001a\u00020\u001b8VX\u0096\u0005\u00a2\u0006\u0007\u001a\u0005\u0008\u00ad\u0001\u0010\u001dR\u0018\u0010\u00b0\u0001\u001a\u00030\u00a1\u00018\u0016X\u0096\u0005\u00a2\u0006\u0008\u001a\u0006\u0008\u00af\u0001\u0010\u00a3\u0001R\u0015\u0010\u0008\u001a\u00020\u00078\u0016X\u0096\u0005\u00a2\u0006\u0007\u001a\u0005\u0008\u00b1\u0001\u0010oR\u0016\u0010\u00b3\u0001\u001a\u00020\u001b8VX\u0096\u0005\u00a2\u0006\u0007\u001a\u0005\u0008\u00b2\u0001\u0010\u001dR\u0016\u0010\u00b5\u0001\u001a\u00020\u001b8\u0016X\u0096\u0005\u00a2\u0006\u0007\u001a\u0005\u0008\u00b4\u0001\u0010\u001dR\u0016\u0010\u00b7\u0001\u001a\u00020\t8VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u00b6\u0001\u0010\rR\u0015\u0010\u00b8\u0001\u001a\u00020\t8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008m\u0010\rR\u0016\u0010\u00ba\u0001\u001a\u00020\t8VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u00b9\u0001\u0010\rR\u0015\u0010\u00bb\u0001\u001a\u00020\t8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008l\u0010\rR\u0016\u0010\u00bd\u0001\u001a\u00020\t8VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u00bc\u0001\u0010\rR\u0016\u0010\u00bf\u0001\u001a\u00020\t8VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u00be\u0001\u0010\rR\u0016\u0010\u00c1\u0001\u001a\u00020\t8VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u00c0\u0001\u0010\rR\u0016\u0010\u00c2\u0001\u001a\u00020\u00078VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u0081\u0001\u0010oR\u0017\u0010\u00c5\u0001\u001a\u00030\u00c3\u00018VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008E\u0010\u00c4\u0001\u00a8\u0006\u00c6\u0001"
    }
    d2 = {
        "Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;",
        "Lcom/oplus/mms/framework/libmessage/data/a;",
        "Lcom/oplus/mms/framework/libmessage/ui/j;",
        "Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;",
        "param",
        "<init>",
        "(Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;)V",
        "",
        "status",
        "",
        "V0",
        "(I)Z",
        "T0",
        "()Z",
        "messageViewData",
        "W0",
        "(Lcom/oplus/mms/framework/libmessage/ui/j;)Z",
        "messageData",
        "S0",
        "(Lcom/oplus/mms/framework/libmessage/data/a;)Z",
        "Lcom/google/common/base/l;",
        "Lhi/c;",
        "filter",
        "",
        "getAttachments",
        "(Lcom/google/common/base/l;)Ljava/util/List;",
        "getShowDownloadMessage",
        "",
        "getText",
        "()Ljava/lang/String;",
        "hasIncomingErrorStatus",
        "hasText",
        "isDownloaded",
        "isIncoming",
        "isStatusDownloadFailed",
        "isStatusDownloading",
        "isStatusExpiredOrNotAvailable",
        "isStatusManualDownload",
        "isStatusOutgoingFailed",
        "isTextOnly",
        "y0",
        "h0",
        "B",
        "isPreviousCanCluster",
        "isNextCanCluster",
        "X0",
        "(ZZ)I",
        "b0",
        "e0",
        "n0",
        "I0",
        "E0",
        "O0",
        "C",
        "partData",
        "o0",
        "(Lhi/c;)Ljava/lang/String;",
        "R",
        "N",
        "logString",
        "U0",
        "b",
        "Lcom/oplus/mms/framework/libmessage/data/a;",
        "z",
        "()Lcom/oplus/mms/framework/libmessage/data/a;",
        "c",
        "Z",
        "K0",
        "showVideoTime",
        "d",
        "l0",
        "isSelectable",
        "e",
        "Ljv/f;",
        "getFormattedReceivedTimeStamp",
        "formattedReceivedTimeStamp",
        "Lhi/d;",
        "f",
        "Lhi/d;",
        "x0",
        "()Lhi/d;",
        "selfParticipant",
        "g",
        "Ljava/util/List;",
        "D0",
        "()Ljava/util/List;",
        "participants",
        "h",
        "Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;",
        "extra",
        "Lhi/e;",
        "i",
        "Lhi/e;",
        "subscriptionEntry",
        "j",
        "Lcom/oplus/mms/framework/libmessage/ui/j;",
        "prevData",
        "k",
        "nextData",
        "l",
        "a",
        "isChoiceMode",
        "m",
        "C0",
        "isItemSelected",
        "n",
        "X",
        "isItemHighlight",
        "o",
        "I",
        "getSlotId",
        "()I",
        "slotId",
        "p",
        "isEsim",
        "Lkotlinx/coroutines/flow/s;",
        "Lcom/oplus/mms/ui/b1;",
        "q",
        "Lkotlinx/coroutines/flow/s;",
        "N0",
        "()Lkotlinx/coroutines/flow/s;",
        "listScrollState",
        "r",
        "v",
        "isShowSimIcon",
        "s",
        "Ljava/lang/String;",
        "V",
        "simName",
        "t",
        "z0",
        "isGroup",
        "u",
        "formattedType",
        "getBlockedType",
        "blockedType",
        "getConversationId",
        "conversationId",
        "getIdentifier",
        "identifier",
        "isBeidouMessage",
        "isBlockedMessage",
        "isRead",
        "getLocked",
        "locked",
        "getMessageId",
        "messageId",
        "getMessageType",
        "messageType",
        "getOplusMessageUrl",
        "oplusMessageUrl",
        "getPartDataCount",
        "partDataCount",
        "getPartDataList",
        "partDataList",
        "getParticipantId",
        "participantId",
        "getProtocol",
        "protocol",
        "getRawStatus",
        "rawStatus",
        "",
        "getReceivedTimestamp",
        "()J",
        "receivedTimestamp",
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
        "getStatus",
        "getSubject",
        "subject",
        "getTelephonyUri",
        "telephonyUri",
        "S",
        "isAllowedToMultiForward",
        "isAllowedToForward",
        "y",
        "isValidToForward",
        "canCopyMessageToClipboard",
        "H",
        "isSendComplete",
        "s0",
        "isLocked",
        "G",
        "canClusterWithPreviousMessage",
        "messageBackgroundType",
        "Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;",
        "()Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;",
        "viewType",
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
.field public static final v:Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData$a;


# instance fields
.field private final synthetic a:Lcom/oplus/mms/framework/libmessage/data/a;

.field private final b:Lcom/oplus/mms/framework/libmessage/data/a;

.field private final c:Z

.field private final d:Z

.field private final e:Ljv/f;

.field private final f:Lhi/d;

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lhi/d;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;

.field private final i:Lhi/e;

.field private final j:Lcom/oplus/mms/framework/libmessage/ui/j;

.field private final k:Lcom/oplus/mms/framework/libmessage/ui/j;

.field private final l:Z

.field private final m:Z

.field private final n:Z

.field private final o:I

.field private final p:Z

.field private final q:Lkotlinx/coroutines/flow/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/s<",
            "Lcom/oplus/mms/ui/b1;",
            ">;"
        }
    .end annotation
.end field

.field private final r:Ljv/f;

.field private final s:Ljava/lang/String;

.field private final t:Z

.field private final u:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->v:Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;)V
    .locals 5

    .line 1
    const-string v0, "param"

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
    invoke-virtual {p1}, Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;->b()Lcom/oplus/mms/framework/libmessage/data/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->a:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;->b()Lcom/oplus/mms/framework/libmessage/data/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->b:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->c:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->d:Z

    .line 25
    .line 26
    new-instance v0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData$formattedReceivedTimeStamp$2;

    .line 27
    .line 28
    invoke-direct {v0, p1, p0}, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData$formattedReceivedTimeStamp$2;-><init>(Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->e:Ljv/f;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;->i()Lhi/d;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->f:Lhi/d;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;->g()Ljava/lang/Iterable;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-static {v0}, Lkotlin/collections/m;->K0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object v0, v1

    .line 56
    :goto_0
    iput-object v0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->g:Ljava/util/List;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->h:Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;->j()Lhi/e;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->i:Lhi/e;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;->h()Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v2, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->j:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;->f()Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->k:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;->k()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iput-boolean v2, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->l:Z

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;->n()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    iput-boolean v2, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->m:Z

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;->m()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    iput-boolean v2, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->n:Z

    .line 95
    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    invoke-interface {v0}, Lhi/e;->getSlotId()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    const/4 v2, -0x1

    .line 104
    :goto_1
    iput v2, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->o:I

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    invoke-interface {v0}, Lhi/e;->g()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    goto :goto_2

    .line 114
    :cond_2
    move v3, v2

    .line 115
    :goto_2
    iput-boolean v3, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->p:Z

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;->d()Lkotlinx/coroutines/flow/s;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-nez v3, :cond_3

    .line 122
    .line 123
    new-instance v3, Lcom/oplus/mms/ui/b1;

    .line 124
    .line 125
    const/4 v4, 0x3

    .line 126
    invoke-direct {v3, v2, v2, v4, v1}, Lcom/oplus/mms/ui/b1;-><init>(IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v3}, Lkotlinx/coroutines/flow/t;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/i;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    :cond_3
    iput-object v3, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->q:Lkotlinx/coroutines/flow/s;

    .line 134
    .line 135
    new-instance v2, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData$isShowSimIcon$2;

    .line 136
    .line 137
    invoke-direct {v2, p0}, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData$isShowSimIcon$2;-><init>(Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v2}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iput-object v2, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->r:Ljv/f;

    .line 145
    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    invoke-interface {v0}, Lhi/e;->a()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    :cond_4
    if-nez v1, :cond_5

    .line 153
    .line 154
    const-string v1, ""

    .line 155
    .line 156
    :cond_5
    iput-object v1, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->s:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;->l()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    iput-boolean p1, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->t:Z

    .line 163
    .line 164
    const-string p1, "0"

    .line 165
    .line 166
    iput-object p1, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->u:Ljava/lang/String;

    .line 167
    .line 168
    return-void
.end method

.method private final S0(Lcom/oplus/mms/framework/libmessage/data/a;)Z
    .locals 6

    .line 1
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->getReceivedTimestamp()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    const-string p0, "BaseMessageViewData"

    .line 13
    .line 14
    const-string p1, "canClusterWithMessage: cursor has wrong date"

    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->getReceivedTimestamp()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->getReceivedTimestamp()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    sub-long/2addr v4, v2

    .line 29
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    const-wide/32 v4, 0x927c0

    .line 34
    .line 35
    .line 36
    cmp-long v0, v2, v4

    .line 37
    .line 38
    if-lez v0, :cond_1

    .line 39
    .line 40
    return v1

    .line 41
    :cond_1
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->getSelfParticipantId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->getSelfParticipantId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0
.end method

.method private final T0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->j:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/oplus/mms/framework/libmessage/ui/j;->z()Lcom/oplus/mms/framework/libmessage/data/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->S0(Lcom/oplus/mms/framework/libmessage/data/a;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return p0
.end method

.method private final V0(I)Z
    .locals 1

    .line 1
    const/4 p0, 0x1

    .line 2
    if-eq p1, p0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, -0x40

    .line 8
    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    if-eq p1, v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x5

    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x6

    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x7

    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :cond_1
    :goto_0
    return p0
.end method

.method private final W0(Lcom/oplus/mms/framework/libmessage/ui/j;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->getParticipantId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->getParticipantId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/ui/j;->z()Lcom/oplus/mms/framework/libmessage/data/a;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {p0, v1}, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->S0(Lcom/oplus/mms/framework/libmessage/data/a;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->getProtocol()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->getProtocol()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->isIncoming()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->isIncoming()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-ne v1, v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->B()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/ui/j;->B()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    :cond_1
    return v0
.end method

.method public static final synthetic k(Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;)Lhi/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->i:Lhi/e;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public A0()Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/framework/libmessage/ui/j$a;->f(Lcom/oplus/mms/framework/libmessage/ui/j;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public B()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->isTextOnly()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->getStatus()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-direct {p0, v0}, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->V0(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->getStatus()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/16 v0, 0x64

    .line 22
    .line 23
    if-ne p0, v0, :cond_1

    .line 24
    .line 25
    :cond_0
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0
.end method

.method public B0(Lhi/c;)Landroid/net/Uri;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/framework/libmessage/ui/j$a;->c(Lcom/oplus/mms/framework/libmessage/ui/j;Lhi/c;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public C()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->O0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public C0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->m:Z

    .line 2
    .line 3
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
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->g:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public E0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public G()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->T0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public H()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->getStatus()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->getStatus()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :cond_1
    :goto_0
    return v1
.end method

.method public H0()Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/framework/libmessage/ui/j$a;->k(Lcom/oplus/mms/framework/libmessage/ui/j;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public I()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->isStatusManualDownload()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_9

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->isStatusDownloadFailed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :cond_0
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->p()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x1

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lcom/oplus/mms/framework/api/satellitett/SatelliteMode;->n()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v0, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    :goto_0
    move v0, v2

    .line 33
    :goto_1
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->getPartDataList()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/lang/Iterable;

    .line 38
    .line 39
    instance-of v4, v3, Ljava/util/Collection;

    .line 40
    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    move-object v4, v3

    .line 44
    check-cast v4, Ljava/util/Collection;

    .line 45
    .line 46
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_5

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lhi/c;

    .line 68
    .line 69
    invoke-interface {v4}, Lhi/c;->isText()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    xor-int/2addr v4, v2

    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    if-eqz v0, :cond_8

    .line 77
    .line 78
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->getPartDataList()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ljava/lang/Iterable;

    .line 83
    .line 84
    instance-of v0, p0, Ljava/util/Collection;

    .line 85
    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    move-object v0, p0

    .line 89
    check-cast v0, Ljava/util/Collection;

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_8

    .line 107
    .line 108
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lhi/c;

    .line 113
    .line 114
    invoke-interface {v0}, Lhi/c;->isText()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_7

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_8
    :goto_3
    move v1, v2

    .line 122
    :cond_9
    :goto_4
    return v1
.end method

.method public I0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->getStatus()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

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

.method public K0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public N()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->getSenderFullName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->getSenderFullName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->getSenderFirstName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->getSenderFirstName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->getSenderDisplayDestination()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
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
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->q:Lkotlinx/coroutines/flow/s;

    .line 2
    .line 3
    return-object p0
.end method

.method public O0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->getPartDataList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lhi/c;

    .line 20
    .line 21
    invoke-interface {v0}, Lhi/c;->isAttachment()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public P()Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/framework/libmessage/ui/j$a;->i(Lcom/oplus/mms/framework/libmessage/ui/j;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public R(Lhi/c;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "partData"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, ""

    .line 7
    .line 8
    return-object p0
.end method

.method public S()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->getPartDataList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Iterable;

    .line 12
    .line 13
    instance-of v0, p0, Ljava/util/Collection;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    check-cast v0, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lhi/c;

    .line 42
    .line 43
    invoke-interface {v0}, Lhi/c;->isText()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 52
    :goto_1
    return p0
.end method

.method public U()Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/framework/libmessage/ui/j$a;->a(Lcom/oplus/mms/framework/libmessage/ui/j;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final U0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->getMessageId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->h:Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;->a()Lcom/oplus/mms/framework/api/conversationlist/n;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Lcom/oplus/mms/framework/api/conversationlist/n;->g()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {v0, p0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public V()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public X()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->n:Z

    .line 2
    .line 3
    return p0
.end method

.method public X0(ZZ)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x2

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    if-nez p1, :cond_1

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    if-eqz p1, :cond_2

    .line 14
    .line 15
    const/4 p0, 0x3

    .line 16
    goto :goto_0

    .line 17
    :cond_2
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method public a()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->l:Z

    .line 2
    .line 3
    return p0
.end method

.method public a0()Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/framework/libmessage/ui/j$a;->l(Lcom/oplus/mms/framework/libmessage/ui/j;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public b0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->getStatus()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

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

.method public c0()Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/framework/libmessage/ui/j$a;->e(Lcom/oplus/mms/framework/libmessage/ui/j;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public d()Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;
    .locals 3

    .line 1
    new-instance v0, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->getProtocol()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->getSubject()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->getPartDataList()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, v1, v2, p0}, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public e0()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->getStatus()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->getStatus()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eq v0, v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->getStatus()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x64

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->getStatus()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/16 v1, 0xa

    .line 28
    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->getStatus()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    const/16 v0, -0x40

    .line 36
    .line 37
    if-ne p0, v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v2, 0x0

    .line 41
    :cond_1
    :goto_0
    return v2
.end method

.method public g()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->p:Z

    .line 2
    .line 3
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
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->a:Lcom/oplus/mms/framework/libmessage/data/a;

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
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->a:Lcom/oplus/mms/framework/libmessage/data/a;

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
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->a:Lcom/oplus/mms/framework/libmessage/data/a;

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
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->e:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public getIdentifier()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->a:Lcom/oplus/mms/framework/libmessage/data/a;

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
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->a:Lcom/oplus/mms/framework/libmessage/data/a;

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
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->a:Lcom/oplus/mms/framework/libmessage/data/a;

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
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->a:Lcom/oplus/mms/framework/libmessage/data/a;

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
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->a:Lcom/oplus/mms/framework/libmessage/data/a;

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
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->a:Lcom/oplus/mms/framework/libmessage/data/a;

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
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->a:Lcom/oplus/mms/framework/libmessage/data/a;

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
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->a:Lcom/oplus/mms/framework/libmessage/data/a;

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
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->a:Lcom/oplus/mms/framework/libmessage/data/a;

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
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->a:Lcom/oplus/mms/framework/libmessage/data/a;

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
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->a:Lcom/oplus/mms/framework/libmessage/data/a;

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
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->a:Lcom/oplus/mms/framework/libmessage/data/a;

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
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->a:Lcom/oplus/mms/framework/libmessage/data/a;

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
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->a:Lcom/oplus/mms/framework/libmessage/data/a;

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
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->a:Lcom/oplus/mms/framework/libmessage/data/a;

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
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->a:Lcom/oplus/mms/framework/libmessage/data/a;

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
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->a:Lcom/oplus/mms/framework/libmessage/data/a;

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
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->a:Lcom/oplus/mms/framework/libmessage/data/a;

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
    iget p0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->o:I

    .line 2
    .line 3
    return p0
.end method

.method public getStatus()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->a:Lcom/oplus/mms/framework/libmessage/data/a;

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
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->a:Lcom/oplus/mms/framework/libmessage/data/a;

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
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->a:Lcom/oplus/mms/framework/libmessage/data/a;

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
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->a:Lcom/oplus/mms/framework/libmessage/data/a;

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
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/framework/libmessage/ui/j$a;->d(Lcom/oplus/mms/framework/libmessage/ui/j;Lhi/c;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public h0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->j:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/oplus/mms/framework/libmessage/data/a;->isIncoming()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->G()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->isIncoming()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->t()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eq v0, v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->t()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    :cond_1
    move v1, v2

    .line 40
    :cond_2
    return v1
.end method

.method public hasIncomingErrorStatus()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->a:Lcom/oplus/mms/framework/libmessage/data/a;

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
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->a:Lcom/oplus/mms/framework/libmessage/data/a;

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
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->a:Lcom/oplus/mms/framework/libmessage/data/a;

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
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->a:Lcom/oplus/mms/framework/libmessage/data/a;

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
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->a:Lcom/oplus/mms/framework/libmessage/data/a;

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
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->a:Lcom/oplus/mms/framework/libmessage/data/a;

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
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->a:Lcom/oplus/mms/framework/libmessage/data/a;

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
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->a:Lcom/oplus/mms/framework/libmessage/data/a;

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
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->a:Lcom/oplus/mms/framework/libmessage/data/a;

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
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->a:Lcom/oplus/mms/framework/libmessage/data/a;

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
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->a:Lcom/oplus/mms/framework/libmessage/data/a;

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
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->a:Lcom/oplus/mms/framework/libmessage/data/a;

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
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->a:Lcom/oplus/mms/framework/libmessage/data/a;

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
    invoke-static {p0}, Lcom/oplus/mms/framework/libmessage/ui/j$a;->g(Lcom/oplus/mms/framework/libmessage/ui/j;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public l0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public logString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/framework/libmessage/ui/j$a;->j(Lcom/oplus/mms/framework/libmessage/ui/j;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public m()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public n0()Z
    .locals 1

    .line 1
    sget-object v0, Lhh/c;->a:Lhh/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->getText()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Lhh/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const-string p0, ""

    .line 14
    .line 15
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const/16 v0, 0x14

    .line 26
    .line 27
    if-gt p0, v0, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    :goto_0
    return p0
.end method

.method public o()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->hasText()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->isIncoming()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->getStatus()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/16 v0, 0x64

    .line 18
    .line 19
    if-ne p0, v0, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    :goto_0
    return p0
.end method

.method public o0(Lhi/c;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "partData"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lhi/c;->getContentType()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public s0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->getLocked()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public t()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->j:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->W0(Lcom/oplus/mms/framework/libmessage/ui/j;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->k:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 8
    .line 9
    invoke-direct {p0, v1}, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->W0(Lcom/oplus/mms/framework/libmessage/ui/j;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0, v0, v1}, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->X0(ZZ)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public v()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->r:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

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

.method public v0()Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/framework/libmessage/ui/j$a;->h(Lcom/oplus/mms/framework/libmessage/ui/j;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public x0()Lhi/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->f:Lhi/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public y()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->getPartDataList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->getPartDataList()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/Iterable;

    .line 17
    .line 18
    instance-of v0, p0, Ljava/util/Collection;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move-object v0, p0

    .line 23
    check-cast v0, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lhi/c;

    .line 47
    .line 48
    invoke-interface {v0}, Lhi/c;->isAttachmentDeleted()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    xor-int/2addr v0, v1

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 57
    :cond_3
    :goto_1
    return v1
.end method

.method public y0()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->isStatusOutgoingFailed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->k:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->W0(Lcom/oplus/mms/framework/libmessage/ui/j;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->getStatus()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq v0, v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->getStatus()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v3, 0x2

    .line 31
    if-eq v0, v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->getStatus()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    const/16 v0, -0x40

    .line 38
    .line 39
    if-ne p0, v0, :cond_2

    .line 40
    .line 41
    :cond_1
    move v1, v2

    .line 42
    :cond_2
    return v1
.end method

.method public z()Lcom/oplus/mms/framework/libmessage/data/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->b:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public z0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->t:Z

    .line 2
    .line 3
    return p0
.end method

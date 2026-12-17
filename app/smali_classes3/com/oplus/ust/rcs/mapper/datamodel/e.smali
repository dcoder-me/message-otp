.class public final Lcom/oplus/ust/rcs/mapper/datamodel/e;
.super Ljava/lang/Object;
.source "UstMessageEntity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0002\u0008\u001f\n\u0002\u0018\u0002\n\u0002\u0008I\n\u0002\u0010 \n\u0002\u00087\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\"\u0010\u000b\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\"\u0010\u000f\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\u0006\u001a\u0004\u0008\r\u0010\u0008\"\u0004\u0008\u000e\u0010\nR$\u0010\u0017\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R$\u0010\u001a\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0012\u001a\u0004\u0008\u0019\u0010\u0014\"\u0004\u0008\u0018\u0010\u0016R$\u0010\u001e\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u0012\u001a\u0004\u0008\u001c\u0010\u0014\"\u0004\u0008\u001d\u0010\u0016R\"\u0010\"\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010\u0006\u001a\u0004\u0008 \u0010\u0008\"\u0004\u0008!\u0010\nR\"\u0010*\u001a\u00020#8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)R\"\u0010,\u001a\u00020#8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010%\u001a\u0004\u0008+\u0010\'\"\u0004\u0008$\u0010)R\"\u00100\u001a\u00020#8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008-\u0010%\u001a\u0004\u0008.\u0010\'\"\u0004\u0008/\u0010)R\"\u00104\u001a\u00020#8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00081\u0010%\u001a\u0004\u00082\u0010\'\"\u0004\u00083\u0010)R\"\u00107\u001a\u00020#8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00085\u0010%\u001a\u0004\u00086\u0010\'\"\u0004\u0008\u0005\u0010)R$\u0010:\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00088\u0010\u0012\u001a\u0004\u00089\u0010\u0014\"\u0004\u00085\u0010\u0016R$\u0010<\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010\u0012\u001a\u0004\u0008;\u0010\u0014\"\u0004\u00081\u0010\u0016R$\u0010>\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008(\u0010\u0012\u001a\u0004\u0008=\u0010\u0014\"\u0004\u0008\u0006\u0010\u0016R$\u0010B\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008?\u0010\u0012\u001a\u0004\u0008@\u0010\u0014\"\u0004\u0008A\u0010\u0016R$\u0010I\u001a\u0004\u0018\u00010C8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008D\u0010E\u001a\u0004\u0008F\u0010G\"\u0004\u0008-\u0010HR$\u0010M\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008J\u0010\u0012\u001a\u0004\u0008K\u0010\u0014\"\u0004\u0008L\u0010\u0016R\"\u0010Q\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008N\u0010\u0006\u001a\u0004\u0008O\u0010\u0008\"\u0004\u0008P\u0010\nR$\u0010U\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008R\u0010\u0012\u001a\u0004\u0008S\u0010\u0014\"\u0004\u0008T\u0010\u0016R$\u0010Y\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008V\u0010\u0012\u001a\u0004\u0008W\u0010\u0014\"\u0004\u0008X\u0010\u0016R\"\u0010]\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Z\u0010\u0006\u001a\u0004\u0008[\u0010\u0008\"\u0004\u0008\\\u0010\nR\"\u0010`\u001a\u00020#8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008^\u0010%\u001a\u0004\u0008_\u0010\'\"\u0004\u0008\u000c\u0010)R\"\u0010c\u001a\u00020#8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u0010%\u001a\u0004\u0008a\u0010\'\"\u0004\u0008b\u0010)R$\u0010g\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008d\u0010\u0012\u001a\u0004\u0008e\u0010\u0014\"\u0004\u0008f\u0010\u0016R\"\u0010j\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008b\u0010\u0006\u001a\u0004\u0008h\u0010\u0008\"\u0004\u0008i\u0010\nR$\u0010m\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008T\u0010\u0012\u001a\u0004\u0008k\u0010\u0014\"\u0004\u0008l\u0010\u0016R\"\u0010p\u001a\u00020#8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008P\u0010%\u001a\u0004\u0008n\u0010\'\"\u0004\u0008o\u0010)R$\u0010t\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008q\u0010\u0012\u001a\u0004\u0008r\u0010\u0014\"\u0004\u0008s\u0010\u0016R\"\u0010v\u001a\u00020#8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008l\u0010%\u001a\u0004\u0008u\u0010\'\"\u0004\u0008?\u0010)R\"\u0010y\u001a\u00020#8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008i\u0010%\u001a\u0004\u0008w\u0010\'\"\u0004\u0008x\u0010)R\"\u0010{\u001a\u00020#8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008o\u0010%\u001a\u0004\u0008z\u0010\'\"\u0004\u00088\u0010)R\"\u0010~\u001a\u00020#8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010%\u001a\u0004\u0008|\u0010\'\"\u0004\u0008}\u0010)R\'\u0010\u0082\u0001\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008\u007f\u0010\u0012\u001a\u0005\u0008\u0080\u0001\u0010\u0014\"\u0005\u0008\u0081\u0001\u0010\u0016R(\u0010\u0086\u0001\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0083\u0001\u0010\u0012\u001a\u0005\u0008\u0084\u0001\u0010\u0014\"\u0005\u0008\u0085\u0001\u0010\u0016R\'\u0010\u0089\u0001\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008%\u0010\u0012\u001a\u0005\u0008\u0087\u0001\u0010\u0014\"\u0005\u0008\u0088\u0001\u0010\u0016R\'\u0010\u008c\u0001\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008\u0006\u0010\u0012\u001a\u0005\u0008\u008a\u0001\u0010\u0014\"\u0005\u0008\u008b\u0001\u0010\u0016R1\u0010\u0093\u0001\u001a\u000b\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u008d\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008/\u0010\u008e\u0001\u001a\u0006\u0008\u008f\u0001\u0010\u0090\u0001\"\u0006\u0008\u0091\u0001\u0010\u0092\u0001R&\u0010\u0095\u0001\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0013\n\u0004\u0008L\u0010\u0012\u001a\u0005\u0008\u0094\u0001\u0010\u0014\"\u0004\u0008q\u0010\u0016R%\u0010\u0098\u0001\u001a\u00020#8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008\u0015\u0010%\u001a\u0005\u0008\u0096\u0001\u0010\'\"\u0005\u0008\u0097\u0001\u0010)R%\u0010\u009a\u0001\u001a\u00020#8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0005\u0008\u0081\u0001\u0010%\u001a\u0005\u0008\u0099\u0001\u0010\'\"\u0004\u0008\u0011\u0010)R$\u0010\u009c\u0001\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0013\n\u0004\u0008x\u0010\u0006\u001a\u0005\u0008\u009b\u0001\u0010\u0008\"\u0004\u0008^\u0010\nR%\u0010\u009f\u0001\u001a\u00020#8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0005\u0008\u009d\u0001\u0010%\u001a\u0005\u0008\u009e\u0001\u0010\'\"\u0004\u0008N\u0010)R\'\u0010\u00a2\u0001\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0005\u0008\u00a0\u0001\u0010\u0012\u001a\u0005\u0008\u00a1\u0001\u0010\u0014\"\u0004\u0008D\u0010\u0016R%\u0010\u00a4\u0001\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0005\u0008\u0091\u0001\u0010\u0006\u001a\u0005\u0008\u00a3\u0001\u0010\u0008\"\u0004\u0008R\u0010\nR\'\u0010\u00a7\u0001\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0005\u0008\u00a5\u0001\u0010\u0012\u001a\u0005\u0008\u00a6\u0001\u0010\u0014\"\u0004\u0008J\u0010\u0016R$\u0010\u00a9\u0001\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0013\n\u0004\u0008}\u0010\u0006\u001a\u0005\u0008\u00a8\u0001\u0010\u0008\"\u0004\u0008V\u0010\nR&\u0010\u00ab\u0001\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0013\n\u0004\u0008s\u0010\u0012\u001a\u0005\u0008\u00aa\u0001\u0010\u0014\"\u0004\u0008Z\u0010\u0016R&\u0010\u00ad\u0001\u001a\u00020#8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0085\u0001\u0010%\u001a\u0005\u0008\u00ac\u0001\u0010\'\"\u0005\u0008\u00a5\u0001\u0010)R(\u0010\u00b0\u0001\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0088\u0001\u0010\u0012\u001a\u0005\u0008\u00ae\u0001\u0010\u0014\"\u0005\u0008\u00af\u0001\u0010\u0016R\'\u0010\u00b3\u0001\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u00083\u0010\u0012\u001a\u0005\u0008\u00b1\u0001\u0010\u0014\"\u0005\u0008\u00b2\u0001\u0010\u0016R(\u0010\u00b5\u0001\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00b2\u0001\u0010\u0012\u001a\u0005\u0008\u00b4\u0001\u0010\u0014\"\u0005\u0008\u0083\u0001\u0010\u0016R&\u0010\u00b7\u0001\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0013\n\u0004\u0008\u000e\u0010\u0012\u001a\u0005\u0008\u00b6\u0001\u0010\u0014\"\u0004\u0008\u001f\u0010\u0016R&\u0010\u00b9\u0001\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0013\n\u0004\u0008f\u0010\u0012\u001a\u0005\u0008\u00b8\u0001\u0010\u0014\"\u0004\u0008d\u0010\u0016R\'\u0010\u00bb\u0001\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0005\u0008\u00af\u0001\u0010\u0012\u001a\u0005\u0008\u00ba\u0001\u0010\u0014\"\u0004\u0008\u001b\u0010\u0016R\'\u0010\u00bd\u0001\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0005\u0008\u008b\u0001\u0010\u0012\u001a\u0005\u0008\u00bc\u0001\u0010\u0014\"\u0004\u0008\u007f\u0010\u0016R$\u0010\u00bf\u0001\u001a\u00020#8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0013\n\u0004\u0008X\u0010%\u001a\u0005\u0008\u00be\u0001\u0010\'\"\u0004\u0008%\u0010)R\'\u0010\u00c1\u0001\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008\\\u0010\u0012\u001a\u0005\u0008\u00c0\u0001\u0010\u0014\"\u0005\u0008\u009d\u0001\u0010\u0016R&\u0010\u00c3\u0001\u001a\u00020#8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0097\u0001\u0010%\u001a\u0005\u0008\u00c2\u0001\u0010\'\"\u0005\u0008\u00a0\u0001\u0010)\u00a8\u0006\u00c4\u0001"
    }
    d2 = {
        "Lcom/oplus/ust/rcs/mapper/datamodel/e;",
        "",
        "<init>",
        "()V",
        "",
        "a",
        "J",
        "getId",
        "()J",
        "F",
        "(J)V",
        "id",
        "b",
        "getThreadId",
        "Z",
        "threadId",
        "",
        "c",
        "Ljava/lang/String;",
        "getNumber",
        "()Ljava/lang/String;",
        "M",
        "(Ljava/lang/String;)V",
        "number",
        "d",
        "getBody",
        "body",
        "e",
        "getContent",
        "h",
        "content",
        "f",
        "getDate",
        "m",
        "date",
        "",
        "g",
        "I",
        "getDirection",
        "()I",
        "n",
        "(I)V",
        "direction",
        "getChatType",
        "chatType",
        "i",
        "getMessageType",
        "K",
        "messageType",
        "j",
        "getStatus",
        "X",
        "status",
        "k",
        "getBarCycle",
        "barCycle",
        "l",
        "getConversationId",
        "conversationId",
        "getContributionId",
        "contributionId",
        "getMessageId",
        "messageId",
        "o",
        "getFileName",
        "w",
        "fileName",
        "Landroid/net/Uri;",
        "p",
        "Landroid/net/Uri;",
        "getContentUri",
        "()Landroid/net/Uri;",
        "(Landroid/net/Uri;)V",
        "contentUri",
        "q",
        "getMimeType",
        "L",
        "mimeType",
        "r",
        "getFileSize",
        "A",
        "fileSize",
        "s",
        "getFileSelector",
        "z",
        "fileSelector",
        "t",
        "getTransferId",
        "d0",
        "transferId",
        "u",
        "getTransfered",
        "e0",
        "transfered",
        "v",
        "getBlack",
        "black",
        "getFileRecord",
        "y",
        "fileRecord",
        "x",
        "getThumbnail",
        "a0",
        "thumbnail",
        "getGroupId",
        "D",
        "groupId",
        "getGroupChatUri",
        "C",
        "groupChatUri",
        "getGroupPolicy",
        "E",
        "groupPolicy",
        "B",
        "getSmsContent",
        "U",
        "smsContent",
        "getDispositionType",
        "dispositionType",
        "getPhoneId",
        "O",
        "phoneId",
        "getCopy",
        "copy",
        "getSilence",
        "T",
        "silence",
        "G",
        "getPaUuid",
        "N",
        "paUuid",
        "H",
        "getSpamFrom",
        "V",
        "spamFrom",
        "getSpamto",
        "W",
        "spamto",
        "getTransferDate",
        "c0",
        "transferDate",
        "",
        "Ljava/util/List;",
        "getReminderList",
        "()Ljava/util/List;",
        "R",
        "(Ljava/util/List;)V",
        "reminderList",
        "getGroupChatUniqueKey",
        "groupChatUniqueKey",
        "getVCardCount",
        "f0",
        "vCardCount",
        "getBlockType",
        "blockType",
        "getFileIconSize",
        "fileIconSize",
        "P",
        "getDuration",
        "duration",
        "Q",
        "getDownloadFileUrl",
        "downloadFileUrl",
        "getFileExpiration",
        "fileExpiration",
        "S",
        "getDownloadThumbnailUrl",
        "downloadThumbnailUrl",
        "getFileIconExpiration",
        "fileIconExpiration",
        "getFileIconMimeType",
        "fileIconMimeType",
        "getSendWay",
        "sendWay",
        "getTrafficType",
        "b0",
        "trafficType",
        "getSuggestion",
        "Y",
        "suggestion",
        "getInReplyToContributionId",
        "inReplyToContributionId",
        "getChatId",
        "chatId",
        "getFilePath",
        "filePath",
        "getChatConversationId",
        "chatConversationId",
        "getImdnStatus",
        "imdnStatus",
        "getMediaPlayed",
        "mediaPlayed",
        "getRcsMixField",
        "rcsMixField",
        "getRead",
        "read",
        "mapper_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private A:I

.field private B:Ljava/lang/String;

.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private G:Ljava/lang/String;

.field private H:Ljava/lang/String;

.field private I:Ljava/lang/String;

.field private J:Ljava/lang/String;

.field private K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private L:Ljava/lang/String;

.field private M:I

.field private N:I

.field private O:J

.field private P:I

.field private Q:Ljava/lang/String;

.field private R:J

.field private S:Ljava/lang/String;

.field private T:J

.field private U:Ljava/lang/String;

.field private V:I

.field private W:Ljava/lang/String;

.field private X:Ljava/lang/String;

.field private Y:Ljava/lang/String;

.field private Z:Ljava/lang/String;

.field private a:J

.field private a0:Ljava/lang/String;

.field private b:J

.field private b0:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private c0:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private d0:I

.field private e:Ljava/lang/String;

.field private e0:Ljava/lang/String;

.field private f:J

.field private f0:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:Landroid/net/Uri;

.field private q:Ljava/lang/String;

.field private r:J

.field private s:Ljava/lang/String;

.field private t:Ljava/lang/String;

.field private u:J

.field private v:I

.field private w:I

.field private x:Ljava/lang/String;

.field private y:J

.field private z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/oplus/ust/rcs/mapper/datamodel/e;->V:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/ust/rcs/mapper/datamodel/e;->r:J

    .line 2
    .line 3
    return-void
.end method

.method public final B(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ust/rcs/mapper/datamodel/e;->L:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final C(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ust/rcs/mapper/datamodel/e;->z:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final D(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/ust/rcs/mapper/datamodel/e;->y:J

    .line 2
    .line 3
    return-void
.end method

.method public final E(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/ust/rcs/mapper/datamodel/e;->A:I

    .line 2
    .line 3
    return-void
.end method

.method public final F(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/ust/rcs/mapper/datamodel/e;->a:J

    .line 2
    .line 3
    return-void
.end method

.method public final G(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ust/rcs/mapper/datamodel/e;->c0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final H(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ust/rcs/mapper/datamodel/e;->Y:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final I(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/ust/rcs/mapper/datamodel/e;->d0:I

    .line 2
    .line 3
    return-void
.end method

.method public final J(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ust/rcs/mapper/datamodel/e;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final K(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/ust/rcs/mapper/datamodel/e;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public final L(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ust/rcs/mapper/datamodel/e;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final M(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ust/rcs/mapper/datamodel/e;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final N(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ust/rcs/mapper/datamodel/e;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final O(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/ust/rcs/mapper/datamodel/e;->D:I

    .line 2
    .line 3
    return-void
.end method

.method public final P(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ust/rcs/mapper/datamodel/e;->e0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final Q(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/ust/rcs/mapper/datamodel/e;->f0:I

    .line 2
    .line 3
    return-void
.end method

.method public final R(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/ust/rcs/mapper/datamodel/e;->K:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final S(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/ust/rcs/mapper/datamodel/e;->V:I

    .line 2
    .line 3
    return-void
.end method

.method public final T(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/ust/rcs/mapper/datamodel/e;->F:I

    .line 2
    .line 3
    return-void
.end method

.method public final U(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ust/rcs/mapper/datamodel/e;->B:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final V(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ust/rcs/mapper/datamodel/e;->H:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final W(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ust/rcs/mapper/datamodel/e;->I:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final X(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/ust/rcs/mapper/datamodel/e;->j:I

    .line 2
    .line 3
    return-void
.end method

.method public final Y(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ust/rcs/mapper/datamodel/e;->X:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final Z(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/ust/rcs/mapper/datamodel/e;->b:J

    .line 2
    .line 3
    return-void
.end method

.method public final a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/ust/rcs/mapper/datamodel/e;->k:I

    .line 2
    .line 3
    return-void
.end method

.method public final a0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ust/rcs/mapper/datamodel/e;->x:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/ust/rcs/mapper/datamodel/e;->v:I

    .line 2
    .line 3
    return-void
.end method

.method public final b0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ust/rcs/mapper/datamodel/e;->W:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/ust/rcs/mapper/datamodel/e;->N:I

    .line 2
    .line 3
    return-void
.end method

.method public final c0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ust/rcs/mapper/datamodel/e;->J:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ust/rcs/mapper/datamodel/e;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final d0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ust/rcs/mapper/datamodel/e;->t:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ust/rcs/mapper/datamodel/e;->b0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final e0(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/ust/rcs/mapper/datamodel/e;->u:J

    .line 2
    .line 3
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ust/rcs/mapper/datamodel/e;->Z:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final f0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/ust/rcs/mapper/datamodel/e;->M:I

    .line 2
    .line 3
    return-void
.end method

.method public final g(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/ust/rcs/mapper/datamodel/e;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ust/rcs/mapper/datamodel/e;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final i(Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ust/rcs/mapper/datamodel/e;->p:Landroid/net/Uri;

    .line 2
    .line 3
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ust/rcs/mapper/datamodel/e;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ust/rcs/mapper/datamodel/e;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final l(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/ust/rcs/mapper/datamodel/e;->E:I

    .line 2
    .line 3
    return-void
.end method

.method public final m(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/ust/rcs/mapper/datamodel/e;->f:J

    .line 2
    .line 3
    return-void
.end method

.method public final n(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/ust/rcs/mapper/datamodel/e;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public final o(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/ust/rcs/mapper/datamodel/e;->C:I

    .line 2
    .line 3
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ust/rcs/mapper/datamodel/e;->Q:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ust/rcs/mapper/datamodel/e;->S:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final r(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/ust/rcs/mapper/datamodel/e;->P:I

    .line 2
    .line 3
    return-void
.end method

.method public final s(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/ust/rcs/mapper/datamodel/e;->R:J

    .line 2
    .line 3
    return-void
.end method

.method public final t(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/ust/rcs/mapper/datamodel/e;->T:J

    .line 2
    .line 3
    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ust/rcs/mapper/datamodel/e;->U:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final v(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/ust/rcs/mapper/datamodel/e;->O:J

    .line 2
    .line 3
    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ust/rcs/mapper/datamodel/e;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ust/rcs/mapper/datamodel/e;->a0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final y(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/ust/rcs/mapper/datamodel/e;->w:I

    .line 2
    .line 3
    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ust/rcs/mapper/datamodel/e;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

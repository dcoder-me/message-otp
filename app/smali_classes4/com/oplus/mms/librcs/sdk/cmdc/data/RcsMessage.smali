.class public final Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;
.super Ljava/lang/Object;
.source "RcsMessage.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage$RCS_MESSAGE_TYPE;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0008\r\n\u0002\u0010\t\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u00085\n\u0002\u0018\u0002\n\u0002\u0008\u001b\u0018\u00002\u00020\u0001:\u0002\u0082\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\"\u0010\u000e\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR$\u0010\u0015\u001a\u0004\u0018\u00010\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\t\u0010\u0014R,\u0010\u001d\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u00010\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR$\u0010#\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010\u0006\"\u0004\u0008!\u0010\"R\"\u0010+\u001a\u00020$8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R\"\u0010-\u001a\u00020$8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010&\u001a\u0004\u0008%\u0010(\"\u0004\u0008,\u0010*R$\u00101\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u0010\u001f\u001a\u0004\u0008/\u0010\u0006\"\u0004\u00080\u0010\"R\"\u00109\u001a\u0002028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00083\u00104\u001a\u0004\u00085\u00106\"\u0004\u00087\u00108R$\u0010=\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008:\u0010\u001f\u001a\u0004\u0008;\u0010\u0006\"\u0004\u0008<\u0010\"R\"\u0010A\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008>\u0010\t\u001a\u0004\u0008?\u0010\u000b\"\u0004\u0008@\u0010\rR\"\u0010C\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010\t\u001a\u0004\u0008:\u0010\u000b\"\u0004\u0008B\u0010\rR\"\u0010G\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008D\u0010\t\u001a\u0004\u0008E\u0010\u000b\"\u0004\u0008F\u0010\rR\"\u0010K\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008H\u0010\t\u001a\u0004\u0008I\u0010\u000b\"\u0004\u0008J\u0010\rR$\u0010N\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u001f\u001a\u0004\u0008L\u0010\u0006\"\u0004\u0008M\u0010\"R$\u0010Q\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00085\u0010\u001f\u001a\u0004\u0008O\u0010\u0006\"\u0004\u0008P\u0010\"R\"\u0010S\u001a\u0002028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008R\u00104\u001a\u0004\u0008S\u00106\"\u0004\u0008T\u00108R$\u0010V\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00087\u0010\u001f\u001a\u0004\u0008.\u0010\u0006\"\u0004\u0008U\u0010\"R\"\u0010Z\u001a\u00020$8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008W\u0010&\u001a\u0004\u0008X\u0010(\"\u0004\u0008Y\u0010*R$\u0010\\\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008[\u0010\u001f\u001a\u0004\u0008\u0008\u0010\u0006\"\u0004\u0008W\u0010\"R$\u0010^\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Y\u0010\u001f\u001a\u0004\u0008\u0017\u0010\u0006\"\u0004\u0008]\u0010\"R$\u0010`\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008]\u0010\u001f\u001a\u0004\u0008\u001e\u0010\u0006\"\u0004\u0008_\u0010\"R$\u0010b\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008_\u0010\u001f\u001a\u0004\u0008D\u0010\u0006\"\u0004\u0008a\u0010\"R$\u0010e\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008,\u0010\u001f\u001a\u0004\u0008c\u0010\u0006\"\u0004\u0008d\u0010\"R\"\u0010g\u001a\u0002028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00080\u00104\u001a\u0004\u0008R\u00106\"\u0004\u0008f\u00108R$\u0010m\u001a\u0004\u0018\u00010h8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010i\u001a\u0004\u00083\u0010j\"\u0004\u0008k\u0010lR\"\u0010p\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008U\u0010\t\u001a\u0004\u0008n\u0010\u000b\"\u0004\u0008o\u0010\rR\"\u0010s\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008k\u0010\t\u001a\u0004\u0008q\u0010\u000b\"\u0004\u0008r\u0010\rR$\u0010v\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008f\u0010\u001f\u001a\u0004\u0008t\u0010\u0006\"\u0004\u0008u\u0010\"R\"\u0010y\u001a\u00020$8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008B\u0010&\u001a\u0004\u0008w\u0010(\"\u0004\u0008x\u0010*R\"\u0010}\u001a\u00020$8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008z\u0010&\u001a\u0004\u0008{\u0010(\"\u0004\u0008|\u0010*R$\u0010~\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010\u001f\u001a\u0004\u0008\u0010\u0010\u0006\"\u0004\u0008[\u0010\"R%\u0010\u0080\u0001\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008a\u0010\u001f\u001a\u0004\u0008H\u0010\u0006\"\u0004\u0008\u007f\u0010\"R%\u0010\u0081\u0001\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u007f\u0010\u001f\u001a\u0004\u0008>\u0010\u0006\"\u0004\u0008z\u0010\"\u00a8\u0006\u0083\u0001"
    }
    d2 = {
        "Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;",
        "",
        "<init>",
        "()V",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "a",
        "I",
        "getEvent",
        "()I",
        "setEvent",
        "(I)V",
        "event",
        "Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage$RCS_MESSAGE_TYPE;",
        "b",
        "Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage$RCS_MESSAGE_TYPE;",
        "n",
        "()Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage$RCS_MESSAGE_TYPE;",
        "(Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage$RCS_MESSAGE_TYPE;)V",
        "type",
        "",
        "c",
        "Ljava/util/List;",
        "f",
        "()Ljava/util/List;",
        "y",
        "(Ljava/util/List;)V",
        "numberList",
        "d",
        "Ljava/lang/String;",
        "getNumber",
        "setNumber",
        "(Ljava/lang/String;)V",
        "number",
        "",
        "e",
        "J",
        "k",
        "()J",
        "E",
        "(J)V",
        "threadId",
        "w",
        "id",
        "g",
        "getMessageId",
        "x",
        "messageId",
        "",
        "h",
        "Z",
        "o",
        "()Z",
        "q",
        "(Z)V",
        "isChatbot",
        "i",
        "getMimeType",
        "setMimeType",
        "mimeType",
        "j",
        "getErrCode",
        "setErrCode",
        "errCode",
        "C",
        "subId",
        "l",
        "getStatus",
        "setStatus",
        "status",
        "m",
        "getTransferDirection",
        "H",
        "transferDirection",
        "getTid",
        "setTid",
        "tid",
        "getJsonForSuggestedList",
        "setJsonForSuggestedList",
        "jsonForSuggestedList",
        "p",
        "isThumbnail",
        "setThumbnail",
        "z",
        "rcsConversationId",
        "r",
        "getConversationId",
        "t",
        "conversationId",
        "s",
        "content",
        "u",
        "filePath",
        "v",
        "fileUri",
        "F",
        "thumbnailPath",
        "getThumbnailUri",
        "setThumbnailUri",
        "thumbnailUri",
        "B",
        "isRecord",
        "Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsLocation;",
        "Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsLocation;",
        "()Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsLocation;",
        "A",
        "(Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsLocation;)V",
        "rcsLocation",
        "getMediaType",
        "setMediaType",
        "mediaType",
        "getDownloadId",
        "setDownloadId",
        "downloadId",
        "getDownloadUrl",
        "setDownloadUrl",
        "downloadUrl",
        "getMovedSize",
        "setMovedSize",
        "movedSize",
        "D",
        "getTotalSize",
        "setTotalSize",
        "totalSize",
        "contributionId",
        "G",
        "trafficType",
        "suggestionResponse",
        "RCS_MESSAGE_TYPE",
        "librcs_release"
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

.field private C:J

.field private D:J

.field private E:Ljava/lang/String;

.field private F:Ljava/lang/String;

.field private G:Ljava/lang/String;

.field private a:I

.field private b:Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage$RCS_MESSAGE_TYPE;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/lang/String;

.field private e:J

.field private f:J

.field private g:Ljava/lang/String;

.field private h:Z

.field private i:Ljava/lang/String;

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:Z

.field private q:Ljava/lang/String;

.field private r:J

.field private s:Ljava/lang/String;

.field private t:Ljava/lang/String;

.field private u:Ljava/lang/String;

.field private v:Ljava/lang/String;

.field private w:Ljava/lang/String;

.field private x:Z

.field private y:Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsLocation;

.field private z:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A(Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsLocation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->y:Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsLocation;

    .line 2
    .line 3
    return-void
.end method

.method public final B(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->x:Z

    .line 2
    .line 3
    return-void
.end method

.method public final C(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->k:I

    .line 2
    .line 3
    return-void
.end method

.method public final D(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final E(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->e:J

    .line 2
    .line 3
    return-void
.end method

.method public final F(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->v:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final G(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final H(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->m:I

    .line 2
    .line 3
    return-void
.end method

.method public final I(Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage$RCS_MESSAGE_TYPE;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->b:Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage$RCS_MESSAGE_TYPE;

    .line 2
    .line 3
    return-void
.end method

.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->E:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->t:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final f()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsLocation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->y:Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsLocation;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->v:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage$RCS_MESSAGE_TYPE;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->b:Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage$RCS_MESSAGE_TYPE;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public final p()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->x:Z

    .line 2
    .line 3
    return p0
.end method

.method public final q(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->E:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final t(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->r:J

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->b:Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage$RCS_MESSAGE_TYPE;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->c:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v5, v0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->e:J

    .line 12
    .line 13
    iget-wide v7, v0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->f:J

    .line 14
    .line 15
    iget-object v9, v0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->g:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v10, v0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->h:Z

    .line 18
    .line 19
    iget-object v11, v0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->i:Ljava/lang/String;

    .line 20
    .line 21
    iget v12, v0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->j:I

    .line 22
    .line 23
    iget v13, v0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->k:I

    .line 24
    .line 25
    iget v14, v0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->l:I

    .line 26
    .line 27
    iget v15, v0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->m:I

    .line 28
    .line 29
    move/from16 v16, v15

    .line 30
    .line 31
    iget-object v15, v0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->n:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v17, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->o:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v18, v15

    .line 38
    .line 39
    iget-boolean v15, v0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->p:Z

    .line 40
    .line 41
    move/from16 v19, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->s:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v20, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->t:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v21, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->v:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v22, v15

    .line 54
    .line 55
    iget-boolean v15, v0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->x:Z

    .line 56
    .line 57
    move/from16 v23, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->y:Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsLocation;

    .line 60
    .line 61
    if-nez v15, :cond_0

    .line 62
    .line 63
    const-string v15, ""

    .line 64
    .line 65
    :goto_0
    move-object/from16 v24, v15

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v15

    .line 72
    goto :goto_0

    .line 73
    :goto_1
    iget v15, v0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->z:I

    .line 74
    .line 75
    move/from16 v25, v15

    .line 76
    .line 77
    iget v15, v0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->A:I

    .line 78
    .line 79
    move/from16 v26, v15

    .line 80
    .line 81
    iget-object v15, v0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->B:Ljava/lang/String;

    .line 82
    .line 83
    move/from16 v27, v14

    .line 84
    .line 85
    move-object/from16 v28, v15

    .line 86
    .line 87
    iget-wide v14, v0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->C:J

    .line 88
    .line 89
    move-wide/from16 v29, v14

    .line 90
    .line 91
    iget-wide v14, v0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->D:J

    .line 92
    .line 93
    move-wide/from16 v31, v14

    .line 94
    .line 95
    iget-object v14, v0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->E:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v15, v0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->F:Ljava/lang/String;

    .line 98
    .line 99
    move-object/from16 v33, v15

    .line 100
    .line 101
    iget-object v15, v0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->G:Ljava/lang/String;

    .line 102
    .line 103
    move-object/from16 v34, v15

    .line 104
    .line 105
    iget-object v15, v0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->q:Ljava/lang/String;

    .line 106
    .line 107
    move-object/from16 v35, v14

    .line 108
    .line 109
    move-object/from16 v36, v15

    .line 110
    .line 111
    iget-wide v14, v0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->r:J

    .line 112
    .line 113
    move-wide/from16 v37, v14

    .line 114
    .line 115
    iget-object v14, v0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->u:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v0, v0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->w:Ljava/lang/String;

    .line 118
    .line 119
    new-instance v15, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    move-object/from16 p0, v0

    .line 125
    .line 126
    const-string v0, "RcsMessage{event="

    .line 127
    .line 128
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v0, "\', type="

    .line 135
    .line 136
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v0, "\', numberList="

    .line 143
    .line 144
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v0, "\', number=\'"

    .line 151
    .line 152
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v0, "\', threadId="

    .line 159
    .line 160
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v15, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v0, "\', id="

    .line 167
    .line 168
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v15, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v0, "\', messageId=\'"

    .line 175
    .line 176
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v0, "\', isChatbot="

    .line 183
    .line 184
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v0, ", mimeType=\'"

    .line 191
    .line 192
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v0, "\', errCode="

    .line 199
    .line 200
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v0, "\', subId="

    .line 207
    .line 208
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v0, "\', status="

    .line 215
    .line 216
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    move/from16 v0, v27

    .line 220
    .line 221
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v0, "\', transferDirection="

    .line 225
    .line 226
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    move/from16 v0, v16

    .line 230
    .line 231
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v0, "\', tid=\'"

    .line 235
    .line 236
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    move-object/from16 v0, v17

    .line 240
    .line 241
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string v0, "\', jsonForSuggestedList=\'"

    .line 245
    .line 246
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    move-object/from16 v0, v18

    .line 250
    .line 251
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string v0, "\', isThumbnail="

    .line 255
    .line 256
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    move/from16 v0, v19

    .line 260
    .line 261
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string v0, "\', content=\'"

    .line 265
    .line 266
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    move-object/from16 v0, v20

    .line 270
    .line 271
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string v0, "\', filePath=\'"

    .line 275
    .line 276
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    move-object/from16 v0, v21

    .line 280
    .line 281
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string v0, "\', thumbnailPath=\'"

    .line 285
    .line 286
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    move-object/from16 v0, v22

    .line 290
    .line 291
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string v0, "\', isRecord="

    .line 295
    .line 296
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    move/from16 v0, v23

    .line 300
    .line 301
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string v0, "\', rcsLocation="

    .line 305
    .line 306
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    move-object/from16 v0, v24

    .line 310
    .line 311
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string v0, "\', mediaType="

    .line 315
    .line 316
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    move/from16 v0, v25

    .line 320
    .line 321
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string v0, "\', downloadId="

    .line 325
    .line 326
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    move/from16 v0, v26

    .line 330
    .line 331
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const-string v0, "\', downloadUrl=\'"

    .line 335
    .line 336
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    move-object/from16 v0, v28

    .line 340
    .line 341
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    const-string v0, "\', movedSize="

    .line 345
    .line 346
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    move-wide/from16 v0, v29

    .line 350
    .line 351
    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string v0, "\', totalSize="

    .line 355
    .line 356
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    move-wide/from16 v0, v31

    .line 360
    .line 361
    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    const-string v0, "\', contributionId=\'"

    .line 365
    .line 366
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    move-object/from16 v0, v35

    .line 370
    .line 371
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    const-string v0, "\', trafficType=\'"

    .line 375
    .line 376
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    move-object/from16 v0, v33

    .line 380
    .line 381
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string v0, "\', suggestionResponse=\'"

    .line 385
    .line 386
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    move-object/from16 v0, v34

    .line 390
    .line 391
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const-string v0, ", rcsConversationId=\'"

    .line 395
    .line 396
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    move-object/from16 v0, v36

    .line 400
    .line 401
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    const-string v0, ", conversationId=\'"

    .line 405
    .line 406
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    move-wide/from16 v0, v37

    .line 410
    .line 411
    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    const-string v0, ", fileUri=\'"

    .line 415
    .line 416
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    const-string v0, ", thumbnailUri=\'"

    .line 423
    .line 424
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    move-object/from16 v0, p0

    .line 428
    .line 429
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    const-string/jumbo v0, "}"

    .line 433
    .line 434
    .line 435
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    return-object v0
.end method

.method public final u(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->t:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final w(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->f:J

    .line 2
    .line 3
    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final y(Ljava/util/List;)V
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
    iput-object p1, p0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->c:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

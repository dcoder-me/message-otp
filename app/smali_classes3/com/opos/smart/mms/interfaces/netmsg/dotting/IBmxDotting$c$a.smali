.class public final Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;
.super Ljava/lang/Object;
.source "IBmxDotting.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u00081\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0006\u001a\u00020\u00002\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\n\u001a\u00020\u00002\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\u00002\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\u00002\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u0011\u0010\u000fJ\u0017\u0010\u0013\u001a\u00020\u00002\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u0013\u0010\u000fJ\u0017\u0010\u0015\u001a\u00020\u00002\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u0015\u0010\u000fJ\u0017\u0010\u0017\u001a\u00020\u00002\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u0017\u0010\u000fJ\u0017\u0010\u0019\u001a\u00020\u00002\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0019\u0010\u000bJ\u0017\u0010\u001b\u001a\u00020\u00002\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u001b\u0010\u000bJ\u0017\u0010\u001d\u001a\u00020\u00002\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u001d\u0010\u000bJ\u0017\u0010\u001f\u001a\u00020\u00002\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u001f\u0010\u000bJ\u0017\u0010!\u001a\u00020\u00002\u0008\u0010 \u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008!\u0010\u000fJ\u0017\u0010#\u001a\u00020\u00002\u0008\u0010\"\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008#\u0010\u000fJ\u0017\u0010%\u001a\u00020\u00002\u0008\u0010$\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008%\u0010\u000fJ\u0017\u0010\'\u001a\u00020\u00002\u0008\u0010&\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\'\u0010\u000fJ\u0017\u0010)\u001a\u00020\u00002\u0008\u0010(\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008)\u0010\u000fJ\u0017\u0010+\u001a\u00020\u00002\u0008\u0010*\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008+\u0010\u000fJ\u0017\u0010-\u001a\u00020\u00002\u0008\u0010,\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008-\u0010\u000fJ\u0017\u0010/\u001a\u00020\u00002\u0008\u0010.\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008/\u0010\u000fJ\u0017\u00101\u001a\u00020\u00002\u0008\u00100\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u00081\u0010\u000fJ\u0017\u00103\u001a\u00020\u00002\u0008\u00102\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u00083\u0010\u000fJ\u0017\u00105\u001a\u00020\u00002\u0008\u00104\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u00085\u0010\u000fJ\u0017\u00107\u001a\u00020\u00002\u0008\u00106\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u00087\u0010\u000fJ\u0017\u00109\u001a\u00020\u00002\u0008\u00108\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u00089\u0010\u000fJ\u0017\u0010;\u001a\u00020\u00002\u0008\u0010:\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008;\u0010\u000fJ\u0017\u0010=\u001a\u00020\u00002\u0008\u0010<\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008=\u0010\u000fJ\r\u0010?\u001a\u00020>\u00a2\u0006\u0004\u0008?\u0010@R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010AR\u0018\u0010\t\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u0010BR\u0018\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010CR\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010CR\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010CR\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010CR\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010CR\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010BR\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010BR\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010BR\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u0010BR\u0018\u0010 \u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010CR\u0018\u0010\"\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010CR\u0018\u0010$\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010CR\u0018\u0010&\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u0010CR\u0018\u0010(\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u0010CR\u0018\u0010*\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010CR\u0018\u0010:\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010CR\u0018\u0010<\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010CR\u0018\u0010,\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010CR\u0018\u0010.\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010CR\u0018\u00100\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010CR\u0018\u00102\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010CR\u0018\u00104\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010CR\u0018\u00106\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010CR\u0018\u00108\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010C\u00a8\u0006D"
    }
    d2 = {
        "Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "j",
        "(Landroid/content/Context;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;",
        "",
        "msgConType",
        "s",
        "(Ljava/lang/Integer;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;",
        "",
        "triType",
        "A",
        "(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;",
        "msgId",
        "t",
        "suid",
        "z",
        "btnEle",
        "e",
        "btnLinkMd",
        "f",
        "funcId",
        "m",
        "pos",
        "w",
        "module",
        "q",
        "rsType",
        "x",
        "isFirst",
        "n",
        "orgMsgId",
        "u",
        "ownerId",
        "v",
        "smsSource",
        "y",
        "batchId",
        "c",
        "extData",
        "l",
        "contentId",
        "h",
        "contentType",
        "i",
        "messageType",
        "p",
        "expectedJumpLink",
        "k",
        "actualJumpLink",
        "b",
        "jumpLink",
        "o",
        "bookResult",
        "d",
        "msgConStatus",
        "r",
        "clickTime",
        "g",
        "Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c;",
        "a",
        "()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c;",
        "Landroid/content/Context;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "netmsg_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/lang/Integer;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/Integer;

.field private i:Ljava/lang/Integer;

.field private j:Ljava/lang/Integer;

.field private k:Ljava/lang/Integer;

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;

.field private q:Ljava/lang/String;

.field private r:Ljava/lang/String;

.field private s:Ljava/lang/String;

.field private t:Ljava/lang/String;

.field private u:Ljava/lang/String;

.field private v:Ljava/lang/String;

.field private w:Ljava/lang/String;

.field private x:Ljava/lang/String;

.field private y:Ljava/lang/String;

.field private z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->b:Ljava/lang/Integer;

    .line 10
    .line 11
    const-string v1, ""

    .line 12
    .line 13
    iput-object v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->d:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->e:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->f:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->g:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->h:Ljava/lang/Integer;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->i:Ljava/lang/Integer;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->j:Ljava/lang/Integer;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->k:Ljava/lang/Integer;

    .line 30
    .line 31
    iput-object v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->l:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->m:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->n:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->o:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->p:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->q:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->s:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->t:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->u:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->v:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->w:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->x:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->y:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->z:Ljava/lang/String;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v28, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c;

    .line 4
    .line 5
    move-object/from16 v1, v28

    .line 6
    .line 7
    iget-object v2, v0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v3, v0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->b:Ljava/lang/Integer;

    .line 10
    .line 11
    iget-object v4, v0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v5, v0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v6, v0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v7, v0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v8, v0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->g:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v9, v0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->h:Ljava/lang/Integer;

    .line 22
    .line 23
    iget-object v10, v0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->i:Ljava/lang/Integer;

    .line 24
    .line 25
    iget-object v11, v0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->j:Ljava/lang/Integer;

    .line 26
    .line 27
    iget-object v12, v0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->k:Ljava/lang/Integer;

    .line 28
    .line 29
    iget-object v13, v0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->l:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v14, v0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->m:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v15, v0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->n:Ljava/lang/String;

    .line 34
    .line 35
    move-object/from16 v29, v1

    .line 36
    .line 37
    iget-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->o:Ljava/lang/String;

    .line 38
    .line 39
    move-object/from16 v16, v1

    .line 40
    .line 41
    iget-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->p:Ljava/lang/String;

    .line 42
    .line 43
    move-object/from16 v17, v1

    .line 44
    .line 45
    iget-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->q:Ljava/lang/String;

    .line 46
    .line 47
    move-object/from16 v18, v1

    .line 48
    .line 49
    iget-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->t:Ljava/lang/String;

    .line 50
    .line 51
    move-object/from16 v19, v1

    .line 52
    .line 53
    iget-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->u:Ljava/lang/String;

    .line 54
    .line 55
    move-object/from16 v20, v1

    .line 56
    .line 57
    iget-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->v:Ljava/lang/String;

    .line 58
    .line 59
    move-object/from16 v21, v1

    .line 60
    .line 61
    iget-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->w:Ljava/lang/String;

    .line 62
    .line 63
    move-object/from16 v22, v1

    .line 64
    .line 65
    iget-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->x:Ljava/lang/String;

    .line 66
    .line 67
    move-object/from16 v23, v1

    .line 68
    .line 69
    iget-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->y:Ljava/lang/String;

    .line 70
    .line 71
    move-object/from16 v24, v1

    .line 72
    .line 73
    iget-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->z:Ljava/lang/String;

    .line 74
    .line 75
    move-object/from16 v25, v1

    .line 76
    .line 77
    iget-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->r:Ljava/lang/String;

    .line 78
    .line 79
    move-object/from16 v26, v1

    .line 80
    .line 81
    iget-object v0, v0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->s:Ljava/lang/String;

    .line 82
    .line 83
    move-object/from16 v27, v0

    .line 84
    .line 85
    move-object/from16 v1, v29

    .line 86
    .line 87
    invoke-direct/range {v1 .. v27}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v28
.end method

.method public final b(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->x:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->z:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->t:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(Landroid/content/Context;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m(Ljava/lang/Integer;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->h:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->y:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->v:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q(Ljava/lang/Integer;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->j:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s(Ljava/lang/Integer;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->b:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final v(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w(Ljava/lang/Integer;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->i:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x(Ljava/lang/Integer;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->k:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final y(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final z(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

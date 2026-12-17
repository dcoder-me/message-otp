.class public final Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;
.super Ljava/lang/Object;
.source "ISmartMessageDotting.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0015\n\u0002\u0010\u0008\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0006\u001a\u00020\u00002\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\t\u001a\u00020\u00002\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\t\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\u00002\u0008\u0010\n\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u0007J\u0017\u0010\r\u001a\u00020\u00002\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\r\u0010\u0007J\u0017\u0010\u000f\u001a\u00020\u00002\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u000f\u0010\u0007J\u0017\u0010\u0011\u001a\u00020\u00002\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0011\u0010\u0007J\u0017\u0010\u0013\u001a\u00020\u00002\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0013\u0010\u0007J\u0017\u0010\u0015\u001a\u00020\u00002\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0015\u0010\u0007J\u0017\u0010\u0017\u001a\u00020\u00002\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0017\u0010\u0007J\u0017\u0010\u0019\u001a\u00020\u00002\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0019\u0010\u0007J\u0015\u0010\u001c\u001a\u00020\u00002\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001f\u001a\u00020\u00002\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u001f\u0010\u0007J\u0017\u0010!\u001a\u00020\u00002\u0008\u0010 \u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008!\u0010\u0007J\u0015\u0010#\u001a\u00020\u00002\u0006\u0010\"\u001a\u00020\u001a\u00a2\u0006\u0004\u0008#\u0010\u001dJ\u0017\u0010%\u001a\u00020\u00002\u0008\u0010$\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008%\u0010\u0007J\u0017\u0010\'\u001a\u00020\u00002\u0008\u0010&\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\'\u0010\u0007J\u0015\u0010)\u001a\u00020\u00002\u0006\u0010(\u001a\u00020\u001a\u00a2\u0006\u0004\u0008)\u0010\u001dJ\u0015\u0010+\u001a\u00020\u00002\u0006\u0010*\u001a\u00020\u001a\u00a2\u0006\u0004\u0008+\u0010\u001dJ\u0015\u0010-\u001a\u00020\u00002\u0006\u0010,\u001a\u00020\u001a\u00a2\u0006\u0004\u0008-\u0010\u001dJ\u0015\u0010/\u001a\u00020\u00002\u0006\u0010.\u001a\u00020\u001a\u00a2\u0006\u0004\u0008/\u0010\u001dJ\u0017\u00101\u001a\u00020\u00002\u0008\u00100\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u00081\u0010\u0007J\r\u00103\u001a\u000202\u00a2\u0006\u0004\u00083\u00104R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00105R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u00105R\u0018\u0010\n\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u00105R\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u00105R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u00105R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u00105R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00105R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u00105R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u00105R\u0016\u0010\u001b\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u00106R\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u00105R\u0018\u0010 \u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u00105R\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u00105R\u0016\u0010\"\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u00106R\u0018\u0010$\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u00105R\u0018\u0010&\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u00105R\u0016\u0010(\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u00106R\u0016\u0010*\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u00106R\u0016\u0010,\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u00106R\u0016\u0010.\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00106R\u0018\u00100\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u00105R\u0016\u00109\u001a\u0002078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u00108\u00a8\u0006:"
    }
    d2 = {
        "Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;",
        "",
        "<init>",
        "()V",
        "",
        "msgId",
        "o",
        "(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;",
        "messageSign",
        "n",
        "channelNumber",
        "e",
        "serviceId",
        "q",
        "shopId",
        "r",
        "dataType",
        "i",
        "channelType",
        "f",
        "page",
        "p",
        "suggestEle",
        "u",
        "suggestId",
        "v",
        "",
        "expectClickType",
        "j",
        "(I)Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;",
        "clickType",
        "h",
        "abId",
        "b",
        "cardAnalyzeStatus",
        "c",
        "cardCategory",
        "d",
        "intentCode",
        "k",
        "showIntent",
        "s",
        "intentSwitch",
        "l",
        "intentUiSwitch",
        "m",
        "stepMatchStatus",
        "t",
        "clickExposeTime",
        "g",
        "Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b;",
        "a",
        "()Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b;",
        "Ljava/lang/String;",
        "I",
        "",
        "Z",
        "needFilter",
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
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:I

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:I

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:Ljava/lang/String;

.field private v:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->j:I

    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    iput-object v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->m:Ljava/lang/String;

    .line 10
    .line 11
    iput v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->n:I

    .line 12
    .line 13
    iput v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->q:I

    .line 14
    .line 15
    iput v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->r:I

    .line 16
    .line 17
    iput v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->s:I

    .line 18
    .line 19
    iput v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->t:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v24, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b;

    .line 4
    .line 5
    move-object/from16 v1, v24

    .line 6
    .line 7
    iget-object v2, v0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, v0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, v0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v5, v0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v6, v0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v7, v0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v8, v0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->g:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v9, v0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->h:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v10, v0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->i:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v11, v0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->m:Ljava/lang/String;

    .line 26
    .line 27
    iget v12, v0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->j:I

    .line 28
    .line 29
    iget-object v13, v0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->k:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v14, v0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->l:Ljava/lang/String;

    .line 32
    .line 33
    iget v15, v0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->n:I

    .line 34
    .line 35
    move-object/from16 v25, v1

    .line 36
    .line 37
    iget-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->o:Ljava/lang/String;

    .line 38
    .line 39
    move-object/from16 v16, v1

    .line 40
    .line 41
    iget-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->p:Ljava/lang/String;

    .line 42
    .line 43
    move-object/from16 v17, v1

    .line 44
    .line 45
    iget v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->q:I

    .line 46
    .line 47
    move/from16 v18, v1

    .line 48
    .line 49
    iget v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->r:I

    .line 50
    .line 51
    move/from16 v19, v1

    .line 52
    .line 53
    iget v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->s:I

    .line 54
    .line 55
    move/from16 v20, v1

    .line 56
    .line 57
    iget v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->t:I

    .line 58
    .line 59
    move/from16 v21, v1

    .line 60
    .line 61
    iget-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->u:Ljava/lang/String;

    .line 62
    .line 63
    move-object/from16 v22, v1

    .line 64
    .line 65
    iget-boolean v0, v0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->v:Z

    .line 66
    .line 67
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v23

    .line 71
    move-object/from16 v1, v25

    .line 72
    .line 73
    invoke-direct/range {v1 .. v23}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 74
    .line 75
    .line 76
    return-object v24
.end method

.method public final b(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(I)Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->n:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(I)Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->j:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final k(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l(I)Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->r:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final m(I)Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->s:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final n(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s(I)Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->q:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final t(I)Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->t:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final u(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final v(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartMessageDotting$b$a;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

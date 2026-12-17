.class public final Lcom/oplus/mms/tool/statistic/b0;
.super Ljava/lang/Object;
.source "ReceiveMsgItem.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008F\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0093\u0002\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000c\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u000c\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u000c\u00a2\u0006\u0004\u0008 \u0010!J\u0015\u0010$\u001a\u00020#2\u0006\u0010\"\u001a\u00020\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\u0008H\u00d6\u0001\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010(\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008(\u0010)J\u001a\u0010+\u001a\u00020\u00042\u0008\u0010*\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008+\u0010,R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010-\u001a\u0004\u0008.\u0010)\"\u0004\u0008/\u0010%R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00080\u00101\u001a\u0004\u00082\u00103\"\u0004\u00084\u00105R\"\u0010\u0006\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00086\u00101\u001a\u0004\u0008\u0006\u00103\"\u0004\u00087\u00105R\"\u0010\u0007\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00088\u0010-\u001a\u0004\u00089\u0010)\"\u0004\u0008:\u0010%R$\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010\'\"\u0004\u0008>\u0010?R\"\u0010\n\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008@\u0010-\u001a\u0004\u0008A\u0010)\"\u0004\u0008B\u0010%R$\u0010\u000b\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008C\u0010<\u001a\u0004\u0008D\u0010\'\"\u0004\u0008E\u0010?R\"\u0010\r\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008F\u0010G\u001a\u0004\u00080\u0010H\"\u0004\u0008F\u0010IR\"\u0010\u000e\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008J\u0010G\u001a\u0004\u0008K\u0010H\"\u0004\u0008C\u0010IR\"\u0010\u000f\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008L\u0010G\u001a\u0004\u0008M\u0010H\"\u0004\u0008N\u0010IR$\u0010\u0010\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008O\u0010<\u001a\u0004\u0008P\u0010\'\"\u0004\u00088\u0010?R\"\u0010\u0011\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Q\u0010G\u001a\u0004\u0008R\u0010H\"\u0004\u0008S\u0010IR\"\u0010\u0012\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008T\u0010G\u001a\u0004\u0008U\u0010H\"\u0004\u0008;\u0010IR\"\u0010\u0013\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008B\u0010G\u001a\u0004\u0008V\u0010H\"\u0004\u0008W\u0010IR\"\u0010\u0014\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008W\u0010G\u001a\u0004\u0008X\u0010H\"\u0004\u0008Y\u0010IR\"\u0010\u0015\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008E\u0010G\u001a\u0004\u0008Z\u0010H\"\u0004\u0008J\u0010IR$\u0010\u0016\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008N\u0010<\u001a\u0004\u0008[\u0010\'\"\u0004\u0008O\u0010?R\"\u0010\u0017\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\\\u0010-\u001a\u0004\u0008]\u0010)\"\u0004\u0008L\u0010%R\"\u0010\u0018\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008/\u00101\u001a\u0004\u00086\u00103\"\u0004\u0008^\u00105R\"\u0010\u0019\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008:\u00101\u001a\u0004\u0008_\u00103\"\u0004\u0008`\u00105R\"\u0010\u001a\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008a\u0010G\u001a\u0004\u0008b\u0010H\"\u0004\u0008T\u0010IR\"\u0010\u001b\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008S\u0010G\u001a\u0004\u0008c\u0010H\"\u0004\u0008Q\u0010IR\"\u0010\u001c\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008^\u0010-\u001a\u0004\u0008d\u0010)\"\u0004\u0008e\u0010%R\"\u0010\u001d\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008e\u00101\u001a\u0004\u0008f\u00103\"\u0004\u0008@\u00105R\"\u0010\u001e\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00084\u0010G\u001a\u0004\u0008g\u0010H\"\u0004\u0008a\u0010IR\"\u0010\u001f\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Y\u0010G\u001a\u0004\u0008h\u0010H\"\u0004\u0008\\\u0010I\u00a8\u0006i"
    }
    d2 = {
        "Lcom/oplus/mms/tool/statistic/b0;",
        "",
        "",
        "notifyResult",
        "",
        "success",
        "isVerifyCode",
        "protocol",
        "",
        "step",
        "lastStep",
        "msgId",
        "",
        "bdTime",
        "bdCostTime",
        "netMsgId",
        "address",
        "saveCostTime",
        "aimCostTime",
        "msgCostTime",
        "uriCostTime",
        "blockCostTime",
        "convId",
        "blockType",
        "seen",
        "verifyEnable",
        "dateSent",
        "dateReceived",
        "subId",
        "autoDownload",
        "receiveCostTime",
        "notifyCostTime",
        "<init>",
        "(IZZILjava/lang/String;ILjava/lang/String;JJJLjava/lang/String;JJJJJLjava/lang/String;IZZJJIZJJ)V",
        "nextStep",
        "Ljv/q;",
        "a",
        "(I)V",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "I",
        "getNotifyResult",
        "s",
        "b",
        "Z",
        "getSuccess",
        "()Z",
        "y",
        "(Z)V",
        "c",
        "A",
        "d",
        "getProtocol",
        "t",
        "e",
        "Ljava/lang/String;",
        "getStep",
        "setStep",
        "(Ljava/lang/String;)V",
        "f",
        "getLastStep",
        "n",
        "g",
        "getMsgId",
        "p",
        "h",
        "J",
        "()J",
        "(J)V",
        "i",
        "getBdCostTime",
        "j",
        "getNetMsgId",
        "q",
        "k",
        "getAddress",
        "l",
        "getSaveCostTime",
        "v",
        "m",
        "getAimCostTime",
        "getMsgCostTime",
        "o",
        "getUriCostTime",
        "z",
        "getBlockCostTime",
        "getConvId",
        "r",
        "getBlockType",
        "w",
        "getVerifyEnable",
        "setVerifyEnable",
        "u",
        "getDateSent",
        "getDateReceived",
        "getSubId",
        "x",
        "getAutoDownload",
        "getReceiveCostTime",
        "getNotifyCostTime",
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
.field private a:I

.field private b:Z

.field private c:Z

.field private d:I

.field private e:Ljava/lang/String;

.field private f:I

.field private g:Ljava/lang/String;

.field private h:J

.field private i:J

.field private j:J

.field private k:Ljava/lang/String;

.field private l:J

.field private m:J

.field private n:J

.field private o:J

.field private p:J

.field private q:Ljava/lang/String;

.field private r:I

.field private s:Z

.field private t:Z

.field private u:J

.field private v:J

.field private w:I

.field private x:Z

.field private y:J

.field private z:J


# direct methods
.method public constructor <init>()V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    const v39, 0x3ffffff

    const/16 v40, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    invoke-direct/range {v0 .. v40}, Lcom/oplus/mms/tool/statistic/b0;-><init>(IZZILjava/lang/String;ILjava/lang/String;JJJLjava/lang/String;JJJJJLjava/lang/String;IZZJJIZJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IZZILjava/lang/String;ILjava/lang/String;JJJLjava/lang/String;JJJJJLjava/lang/String;IZZJJIZJJ)V
    .locals 3

    move-object v0, p0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v1, p1

    .line 3
    iput v1, v0, Lcom/oplus/mms/tool/statistic/b0;->a:I

    move v1, p2

    .line 4
    iput-boolean v1, v0, Lcom/oplus/mms/tool/statistic/b0;->b:Z

    move v1, p3

    .line 5
    iput-boolean v1, v0, Lcom/oplus/mms/tool/statistic/b0;->c:Z

    move v1, p4

    .line 6
    iput v1, v0, Lcom/oplus/mms/tool/statistic/b0;->d:I

    move-object v1, p5

    .line 7
    iput-object v1, v0, Lcom/oplus/mms/tool/statistic/b0;->e:Ljava/lang/String;

    move v1, p6

    .line 8
    iput v1, v0, Lcom/oplus/mms/tool/statistic/b0;->f:I

    move-object v1, p7

    .line 9
    iput-object v1, v0, Lcom/oplus/mms/tool/statistic/b0;->g:Ljava/lang/String;

    move-wide v1, p8

    .line 10
    iput-wide v1, v0, Lcom/oplus/mms/tool/statistic/b0;->h:J

    move-wide v1, p10

    .line 11
    iput-wide v1, v0, Lcom/oplus/mms/tool/statistic/b0;->i:J

    move-wide v1, p12

    .line 12
    iput-wide v1, v0, Lcom/oplus/mms/tool/statistic/b0;->j:J

    move-object/from16 v1, p14

    .line 13
    iput-object v1, v0, Lcom/oplus/mms/tool/statistic/b0;->k:Ljava/lang/String;

    move-wide/from16 v1, p15

    .line 14
    iput-wide v1, v0, Lcom/oplus/mms/tool/statistic/b0;->l:J

    move-wide/from16 v1, p17

    .line 15
    iput-wide v1, v0, Lcom/oplus/mms/tool/statistic/b0;->m:J

    move-wide/from16 v1, p19

    .line 16
    iput-wide v1, v0, Lcom/oplus/mms/tool/statistic/b0;->n:J

    move-wide/from16 v1, p21

    .line 17
    iput-wide v1, v0, Lcom/oplus/mms/tool/statistic/b0;->o:J

    move-wide/from16 v1, p23

    .line 18
    iput-wide v1, v0, Lcom/oplus/mms/tool/statistic/b0;->p:J

    move-object/from16 v1, p25

    .line 19
    iput-object v1, v0, Lcom/oplus/mms/tool/statistic/b0;->q:Ljava/lang/String;

    move/from16 v1, p26

    .line 20
    iput v1, v0, Lcom/oplus/mms/tool/statistic/b0;->r:I

    move/from16 v1, p27

    .line 21
    iput-boolean v1, v0, Lcom/oplus/mms/tool/statistic/b0;->s:Z

    move/from16 v1, p28

    .line 22
    iput-boolean v1, v0, Lcom/oplus/mms/tool/statistic/b0;->t:Z

    move-wide/from16 v1, p29

    .line 23
    iput-wide v1, v0, Lcom/oplus/mms/tool/statistic/b0;->u:J

    move-wide/from16 v1, p31

    .line 24
    iput-wide v1, v0, Lcom/oplus/mms/tool/statistic/b0;->v:J

    move/from16 v1, p33

    .line 25
    iput v1, v0, Lcom/oplus/mms/tool/statistic/b0;->w:I

    move/from16 v1, p34

    .line 26
    iput-boolean v1, v0, Lcom/oplus/mms/tool/statistic/b0;->x:Z

    move-wide/from16 v1, p35

    .line 27
    iput-wide v1, v0, Lcom/oplus/mms/tool/statistic/b0;->y:J

    move-wide/from16 v1, p37

    .line 28
    iput-wide v1, v0, Lcom/oplus/mms/tool/statistic/b0;->z:J

    return-void
.end method

.method public synthetic constructor <init>(IZZILjava/lang/String;ILjava/lang/String;JJJLjava/lang/String;JJJJJLjava/lang/String;IZZJJIZJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 40

    move/from16 v0, p39

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    move v5, v4

    goto :goto_2

    :cond_2
    move/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    const/4 v6, -0x1

    goto :goto_3

    :cond_3
    move/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 29
    const-string v8, "0"

    if-eqz v7, :cond_4

    move-object v7, v8

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_5

    move v9, v4

    goto :goto_5

    :cond_5
    move/from16 v9, p6

    :goto_5
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_6

    move-object v10, v8

    goto :goto_6

    :cond_6
    move-object/from16 v10, p7

    :goto_6
    and-int/lit16 v11, v0, 0x80

    const-wide/16 v12, 0x0

    if-eqz v11, :cond_7

    move-wide v14, v12

    goto :goto_7

    :cond_7
    move-wide/from16 v14, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    move-wide/from16 v16, v12

    goto :goto_8

    :cond_8
    move-wide/from16 v16, p10

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    const-wide/16 v18, -0x64

    goto :goto_9

    :cond_9
    move-wide/from16 v18, p12

    :goto_9
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    .line 30
    const-string v11, ""

    goto :goto_a

    :cond_a
    move-object/from16 v11, p14

    :goto_a
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_b

    move-wide/from16 v20, v12

    goto :goto_b

    :cond_b
    move-wide/from16 v20, p15

    :goto_b
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_c

    move-wide/from16 v22, v12

    goto :goto_c

    :cond_c
    move-wide/from16 v22, p17

    :goto_c
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_d

    move-wide/from16 v24, v12

    goto :goto_d

    :cond_d
    move-wide/from16 v24, p19

    :goto_d
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    move-wide/from16 v26, v12

    goto :goto_e

    :cond_e
    move-wide/from16 v26, p21

    :goto_e
    const v2, 0x8000

    and-int/2addr v2, v0

    if-eqz v2, :cond_f

    move-wide/from16 v28, v12

    goto :goto_f

    :cond_f
    move-wide/from16 v28, p23

    :goto_f
    const/high16 v2, 0x10000

    and-int/2addr v2, v0

    if-eqz v2, :cond_10

    goto :goto_10

    :cond_10
    move-object/from16 v8, p25

    :goto_10
    const/high16 v2, 0x20000

    and-int/2addr v2, v0

    if-eqz v2, :cond_11

    move v2, v4

    goto :goto_11

    :cond_11
    move/from16 v2, p26

    :goto_11
    const/high16 v30, 0x40000

    and-int v30, v0, v30

    if-eqz v30, :cond_12

    goto :goto_12

    :cond_12
    move/from16 v4, p27

    :goto_12
    const/high16 v30, 0x80000

    and-int v30, v0, v30

    if-eqz v30, :cond_13

    .line 31
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->V()Z

    move-result v30

    goto :goto_13

    :cond_13
    move/from16 v30, p28

    :goto_13
    const/high16 v31, 0x100000

    and-int v31, v0, v31

    if-eqz v31, :cond_14

    move-wide/from16 v31, v12

    goto :goto_14

    :cond_14
    move-wide/from16 v31, p29

    :goto_14
    const/high16 v33, 0x200000

    and-int v33, v0, v33

    if-eqz v33, :cond_15

    move-wide/from16 v33, v12

    goto :goto_15

    :cond_15
    move-wide/from16 v33, p31

    :goto_15
    const/high16 v35, 0x400000

    and-int v35, v0, v35

    if-eqz v35, :cond_16

    const/16 v35, -0x1

    goto :goto_16

    :cond_16
    move/from16 v35, p33

    :goto_16
    const/high16 v36, 0x800000

    and-int v36, v0, v36

    if-eqz v36, :cond_17

    const/16 v36, 0x1

    goto :goto_17

    :cond_17
    move/from16 v36, p34

    :goto_17
    const/high16 v37, 0x1000000

    and-int v37, v0, v37

    if-eqz v37, :cond_18

    move-wide/from16 v37, v12

    goto :goto_18

    :cond_18
    move-wide/from16 v37, p35

    :goto_18
    const/high16 v39, 0x2000000

    and-int v0, v0, v39

    if-eqz v0, :cond_19

    goto :goto_19

    :cond_19
    move-wide/from16 v12, p37

    :goto_19
    move/from16 p1, v1

    move/from16 p2, v3

    move/from16 p3, v5

    move/from16 p4, v6

    move-object/from16 p5, v7

    move/from16 p6, v9

    move-object/from16 p7, v10

    move-wide/from16 p8, v14

    move-wide/from16 p10, v16

    move-wide/from16 p12, v18

    move-object/from16 p14, v11

    move-wide/from16 p15, v20

    move-wide/from16 p17, v22

    move-wide/from16 p19, v24

    move-wide/from16 p21, v26

    move-wide/from16 p23, v28

    move-object/from16 p25, v8

    move/from16 p26, v2

    move/from16 p27, v4

    move/from16 p28, v30

    move-wide/from16 p29, v31

    move-wide/from16 p31, v33

    move/from16 p33, v35

    move/from16 p34, v36

    move-wide/from16 p35, v37

    move-wide/from16 p37, v12

    .line 32
    invoke-direct/range {p0 .. p38}, Lcom/oplus/mms/tool/statistic/b0;-><init>(IZZILjava/lang/String;ILjava/lang/String;JJJLjava/lang/String;JJJJJLjava/lang/String;IZZJJIZJJ)V

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/tool/statistic/b0;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public final a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/tool/statistic/b0;->e:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v0, "-"

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/oplus/mms/tool/statistic/b0;->e:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/tool/statistic/b0;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/tool/statistic/b0;->s:Z

    .line 2
    .line 3
    return p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/tool/statistic/b0;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final e(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/tool/statistic/b0;->m:J

    .line 2
    .line 3
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/oplus/mms/tool/statistic/b0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/oplus/mms/tool/statistic/b0;

    .line 12
    .line 13
    iget v1, p0, Lcom/oplus/mms/tool/statistic/b0;->a:I

    .line 14
    .line 15
    iget v3, p1, Lcom/oplus/mms/tool/statistic/b0;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lcom/oplus/mms/tool/statistic/b0;->b:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lcom/oplus/mms/tool/statistic/b0;->b:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lcom/oplus/mms/tool/statistic/b0;->c:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Lcom/oplus/mms/tool/statistic/b0;->c:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Lcom/oplus/mms/tool/statistic/b0;->d:I

    .line 35
    .line 36
    iget v3, p1, Lcom/oplus/mms/tool/statistic/b0;->d:I

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-object v1, p0, Lcom/oplus/mms/tool/statistic/b0;->e:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, p1, Lcom/oplus/mms/tool/statistic/b0;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget v1, p0, Lcom/oplus/mms/tool/statistic/b0;->f:I

    .line 53
    .line 54
    iget v3, p1, Lcom/oplus/mms/tool/statistic/b0;->f:I

    .line 55
    .line 56
    if-eq v1, v3, :cond_7

    .line 57
    .line 58
    return v2

    .line 59
    :cond_7
    iget-object v1, p0, Lcom/oplus/mms/tool/statistic/b0;->g:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v3, p1, Lcom/oplus/mms/tool/statistic/b0;->g:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_8

    .line 68
    .line 69
    return v2

    .line 70
    :cond_8
    iget-wide v3, p0, Lcom/oplus/mms/tool/statistic/b0;->h:J

    .line 71
    .line 72
    iget-wide v5, p1, Lcom/oplus/mms/tool/statistic/b0;->h:J

    .line 73
    .line 74
    cmp-long v1, v3, v5

    .line 75
    .line 76
    if-eqz v1, :cond_9

    .line 77
    .line 78
    return v2

    .line 79
    :cond_9
    iget-wide v3, p0, Lcom/oplus/mms/tool/statistic/b0;->i:J

    .line 80
    .line 81
    iget-wide v5, p1, Lcom/oplus/mms/tool/statistic/b0;->i:J

    .line 82
    .line 83
    cmp-long v1, v3, v5

    .line 84
    .line 85
    if-eqz v1, :cond_a

    .line 86
    .line 87
    return v2

    .line 88
    :cond_a
    iget-wide v3, p0, Lcom/oplus/mms/tool/statistic/b0;->j:J

    .line 89
    .line 90
    iget-wide v5, p1, Lcom/oplus/mms/tool/statistic/b0;->j:J

    .line 91
    .line 92
    cmp-long v1, v3, v5

    .line 93
    .line 94
    if-eqz v1, :cond_b

    .line 95
    .line 96
    return v2

    .line 97
    :cond_b
    iget-object v1, p0, Lcom/oplus/mms/tool/statistic/b0;->k:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v3, p1, Lcom/oplus/mms/tool/statistic/b0;->k:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_c

    .line 106
    .line 107
    return v2

    .line 108
    :cond_c
    iget-wide v3, p0, Lcom/oplus/mms/tool/statistic/b0;->l:J

    .line 109
    .line 110
    iget-wide v5, p1, Lcom/oplus/mms/tool/statistic/b0;->l:J

    .line 111
    .line 112
    cmp-long v1, v3, v5

    .line 113
    .line 114
    if-eqz v1, :cond_d

    .line 115
    .line 116
    return v2

    .line 117
    :cond_d
    iget-wide v3, p0, Lcom/oplus/mms/tool/statistic/b0;->m:J

    .line 118
    .line 119
    iget-wide v5, p1, Lcom/oplus/mms/tool/statistic/b0;->m:J

    .line 120
    .line 121
    cmp-long v1, v3, v5

    .line 122
    .line 123
    if-eqz v1, :cond_e

    .line 124
    .line 125
    return v2

    .line 126
    :cond_e
    iget-wide v3, p0, Lcom/oplus/mms/tool/statistic/b0;->n:J

    .line 127
    .line 128
    iget-wide v5, p1, Lcom/oplus/mms/tool/statistic/b0;->n:J

    .line 129
    .line 130
    cmp-long v1, v3, v5

    .line 131
    .line 132
    if-eqz v1, :cond_f

    .line 133
    .line 134
    return v2

    .line 135
    :cond_f
    iget-wide v3, p0, Lcom/oplus/mms/tool/statistic/b0;->o:J

    .line 136
    .line 137
    iget-wide v5, p1, Lcom/oplus/mms/tool/statistic/b0;->o:J

    .line 138
    .line 139
    cmp-long v1, v3, v5

    .line 140
    .line 141
    if-eqz v1, :cond_10

    .line 142
    .line 143
    return v2

    .line 144
    :cond_10
    iget-wide v3, p0, Lcom/oplus/mms/tool/statistic/b0;->p:J

    .line 145
    .line 146
    iget-wide v5, p1, Lcom/oplus/mms/tool/statistic/b0;->p:J

    .line 147
    .line 148
    cmp-long v1, v3, v5

    .line 149
    .line 150
    if-eqz v1, :cond_11

    .line 151
    .line 152
    return v2

    .line 153
    :cond_11
    iget-object v1, p0, Lcom/oplus/mms/tool/statistic/b0;->q:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v3, p1, Lcom/oplus/mms/tool/statistic/b0;->q:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_12

    .line 162
    .line 163
    return v2

    .line 164
    :cond_12
    iget v1, p0, Lcom/oplus/mms/tool/statistic/b0;->r:I

    .line 165
    .line 166
    iget v3, p1, Lcom/oplus/mms/tool/statistic/b0;->r:I

    .line 167
    .line 168
    if-eq v1, v3, :cond_13

    .line 169
    .line 170
    return v2

    .line 171
    :cond_13
    iget-boolean v1, p0, Lcom/oplus/mms/tool/statistic/b0;->s:Z

    .line 172
    .line 173
    iget-boolean v3, p1, Lcom/oplus/mms/tool/statistic/b0;->s:Z

    .line 174
    .line 175
    if-eq v1, v3, :cond_14

    .line 176
    .line 177
    return v2

    .line 178
    :cond_14
    iget-boolean v1, p0, Lcom/oplus/mms/tool/statistic/b0;->t:Z

    .line 179
    .line 180
    iget-boolean v3, p1, Lcom/oplus/mms/tool/statistic/b0;->t:Z

    .line 181
    .line 182
    if-eq v1, v3, :cond_15

    .line 183
    .line 184
    return v2

    .line 185
    :cond_15
    iget-wide v3, p0, Lcom/oplus/mms/tool/statistic/b0;->u:J

    .line 186
    .line 187
    iget-wide v5, p1, Lcom/oplus/mms/tool/statistic/b0;->u:J

    .line 188
    .line 189
    cmp-long v1, v3, v5

    .line 190
    .line 191
    if-eqz v1, :cond_16

    .line 192
    .line 193
    return v2

    .line 194
    :cond_16
    iget-wide v3, p0, Lcom/oplus/mms/tool/statistic/b0;->v:J

    .line 195
    .line 196
    iget-wide v5, p1, Lcom/oplus/mms/tool/statistic/b0;->v:J

    .line 197
    .line 198
    cmp-long v1, v3, v5

    .line 199
    .line 200
    if-eqz v1, :cond_17

    .line 201
    .line 202
    return v2

    .line 203
    :cond_17
    iget v1, p0, Lcom/oplus/mms/tool/statistic/b0;->w:I

    .line 204
    .line 205
    iget v3, p1, Lcom/oplus/mms/tool/statistic/b0;->w:I

    .line 206
    .line 207
    if-eq v1, v3, :cond_18

    .line 208
    .line 209
    return v2

    .line 210
    :cond_18
    iget-boolean v1, p0, Lcom/oplus/mms/tool/statistic/b0;->x:Z

    .line 211
    .line 212
    iget-boolean v3, p1, Lcom/oplus/mms/tool/statistic/b0;->x:Z

    .line 213
    .line 214
    if-eq v1, v3, :cond_19

    .line 215
    .line 216
    return v2

    .line 217
    :cond_19
    iget-wide v3, p0, Lcom/oplus/mms/tool/statistic/b0;->y:J

    .line 218
    .line 219
    iget-wide v5, p1, Lcom/oplus/mms/tool/statistic/b0;->y:J

    .line 220
    .line 221
    cmp-long v1, v3, v5

    .line 222
    .line 223
    if-eqz v1, :cond_1a

    .line 224
    .line 225
    return v2

    .line 226
    :cond_1a
    iget-wide v3, p0, Lcom/oplus/mms/tool/statistic/b0;->z:J

    .line 227
    .line 228
    iget-wide p0, p1, Lcom/oplus/mms/tool/statistic/b0;->z:J

    .line 229
    .line 230
    cmp-long p0, v3, p0

    .line 231
    .line 232
    if-eqz p0, :cond_1b

    .line 233
    .line 234
    return v2

    .line 235
    :cond_1b
    return v0
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/tool/statistic/b0;->x:Z

    .line 2
    .line 3
    return-void
.end method

.method public final g(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/tool/statistic/b0;->i:J

    .line 2
    .line 3
    return-void
.end method

.method public final h(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/tool/statistic/b0;->h:J

    .line 2
    .line 3
    return-void
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Lcom/oplus/mms/tool/statistic/b0;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/oplus/mms/tool/statistic/b0;->b:Z

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/oplus/mms/tool/statistic/b0;->c:Z

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget v1, p0, Lcom/oplus/mms/tool/statistic/b0;->d:I

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v1, p0, Lcom/oplus/mms/tool/statistic/b0;->e:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    move v1, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :goto_0
    add-int/2addr v0, v1

    .line 48
    mul-int/lit8 v0, v0, 0x1f

    .line 49
    .line 50
    iget v1, p0, Lcom/oplus/mms/tool/statistic/b0;->f:I

    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    add-int/2addr v0, v1

    .line 57
    mul-int/lit8 v0, v0, 0x1f

    .line 58
    .line 59
    iget-object v1, p0, Lcom/oplus/mms/tool/statistic/b0;->g:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    move v1, v2

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    :goto_1
    add-int/2addr v0, v1

    .line 70
    mul-int/lit8 v0, v0, 0x1f

    .line 71
    .line 72
    iget-wide v3, p0, Lcom/oplus/mms/tool/statistic/b0;->h:J

    .line 73
    .line 74
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    add-int/2addr v0, v1

    .line 79
    mul-int/lit8 v0, v0, 0x1f

    .line 80
    .line 81
    iget-wide v3, p0, Lcom/oplus/mms/tool/statistic/b0;->i:J

    .line 82
    .line 83
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    add-int/2addr v0, v1

    .line 88
    mul-int/lit8 v0, v0, 0x1f

    .line 89
    .line 90
    iget-wide v3, p0, Lcom/oplus/mms/tool/statistic/b0;->j:J

    .line 91
    .line 92
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    add-int/2addr v0, v1

    .line 97
    mul-int/lit8 v0, v0, 0x1f

    .line 98
    .line 99
    iget-object v1, p0, Lcom/oplus/mms/tool/statistic/b0;->k:Ljava/lang/String;

    .line 100
    .line 101
    if-nez v1, :cond_2

    .line 102
    .line 103
    move v1, v2

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    :goto_2
    add-int/2addr v0, v1

    .line 110
    mul-int/lit8 v0, v0, 0x1f

    .line 111
    .line 112
    iget-wide v3, p0, Lcom/oplus/mms/tool/statistic/b0;->l:J

    .line 113
    .line 114
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    add-int/2addr v0, v1

    .line 119
    mul-int/lit8 v0, v0, 0x1f

    .line 120
    .line 121
    iget-wide v3, p0, Lcom/oplus/mms/tool/statistic/b0;->m:J

    .line 122
    .line 123
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    add-int/2addr v0, v1

    .line 128
    mul-int/lit8 v0, v0, 0x1f

    .line 129
    .line 130
    iget-wide v3, p0, Lcom/oplus/mms/tool/statistic/b0;->n:J

    .line 131
    .line 132
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    add-int/2addr v0, v1

    .line 137
    mul-int/lit8 v0, v0, 0x1f

    .line 138
    .line 139
    iget-wide v3, p0, Lcom/oplus/mms/tool/statistic/b0;->o:J

    .line 140
    .line 141
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    add-int/2addr v0, v1

    .line 146
    mul-int/lit8 v0, v0, 0x1f

    .line 147
    .line 148
    iget-wide v3, p0, Lcom/oplus/mms/tool/statistic/b0;->p:J

    .line 149
    .line 150
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    add-int/2addr v0, v1

    .line 155
    mul-int/lit8 v0, v0, 0x1f

    .line 156
    .line 157
    iget-object v1, p0, Lcom/oplus/mms/tool/statistic/b0;->q:Ljava/lang/String;

    .line 158
    .line 159
    if-nez v1, :cond_3

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    :goto_3
    add-int/2addr v0, v2

    .line 167
    mul-int/lit8 v0, v0, 0x1f

    .line 168
    .line 169
    iget v1, p0, Lcom/oplus/mms/tool/statistic/b0;->r:I

    .line 170
    .line 171
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    add-int/2addr v0, v1

    .line 176
    mul-int/lit8 v0, v0, 0x1f

    .line 177
    .line 178
    iget-boolean v1, p0, Lcom/oplus/mms/tool/statistic/b0;->s:Z

    .line 179
    .line 180
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    add-int/2addr v0, v1

    .line 185
    mul-int/lit8 v0, v0, 0x1f

    .line 186
    .line 187
    iget-boolean v1, p0, Lcom/oplus/mms/tool/statistic/b0;->t:Z

    .line 188
    .line 189
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    add-int/2addr v0, v1

    .line 194
    mul-int/lit8 v0, v0, 0x1f

    .line 195
    .line 196
    iget-wide v1, p0, Lcom/oplus/mms/tool/statistic/b0;->u:J

    .line 197
    .line 198
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    add-int/2addr v0, v1

    .line 203
    mul-int/lit8 v0, v0, 0x1f

    .line 204
    .line 205
    iget-wide v1, p0, Lcom/oplus/mms/tool/statistic/b0;->v:J

    .line 206
    .line 207
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    add-int/2addr v0, v1

    .line 212
    mul-int/lit8 v0, v0, 0x1f

    .line 213
    .line 214
    iget v1, p0, Lcom/oplus/mms/tool/statistic/b0;->w:I

    .line 215
    .line 216
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    add-int/2addr v0, v1

    .line 221
    mul-int/lit8 v0, v0, 0x1f

    .line 222
    .line 223
    iget-boolean v1, p0, Lcom/oplus/mms/tool/statistic/b0;->x:Z

    .line 224
    .line 225
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    add-int/2addr v0, v1

    .line 230
    mul-int/lit8 v0, v0, 0x1f

    .line 231
    .line 232
    iget-wide v1, p0, Lcom/oplus/mms/tool/statistic/b0;->y:J

    .line 233
    .line 234
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    add-int/2addr v0, v1

    .line 239
    mul-int/lit8 v0, v0, 0x1f

    .line 240
    .line 241
    iget-wide v1, p0, Lcom/oplus/mms/tool/statistic/b0;->z:J

    .line 242
    .line 243
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    add-int/2addr v0, p0

    .line 248
    return v0
.end method

.method public final i(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/tool/statistic/b0;->p:J

    .line 2
    .line 3
    return-void
.end method

.method public final j(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/tool/statistic/b0;->r:I

    .line 2
    .line 3
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/tool/statistic/b0;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final l(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/tool/statistic/b0;->v:J

    .line 2
    .line 3
    return-void
.end method

.method public final m(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/tool/statistic/b0;->u:J

    .line 2
    .line 3
    return-void
.end method

.method public final n(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/tool/statistic/b0;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public final o(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/tool/statistic/b0;->n:J

    .line 2
    .line 3
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/tool/statistic/b0;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final q(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/tool/statistic/b0;->j:J

    .line 2
    .line 3
    return-void
.end method

.method public final r(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/tool/statistic/b0;->z:J

    .line 2
    .line 3
    return-void
.end method

.method public final s(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/tool/statistic/b0;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final t(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/tool/statistic/b0;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/oplus/mms/tool/statistic/b0;->a:I

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/oplus/mms/tool/statistic/b0;->b:Z

    .line 6
    .line 7
    iget-boolean v3, v0, Lcom/oplus/mms/tool/statistic/b0;->c:Z

    .line 8
    .line 9
    iget v4, v0, Lcom/oplus/mms/tool/statistic/b0;->d:I

    .line 10
    .line 11
    iget-object v5, v0, Lcom/oplus/mms/tool/statistic/b0;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget v6, v0, Lcom/oplus/mms/tool/statistic/b0;->f:I

    .line 14
    .line 15
    iget-object v7, v0, Lcom/oplus/mms/tool/statistic/b0;->g:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v8, v0, Lcom/oplus/mms/tool/statistic/b0;->h:J

    .line 18
    .line 19
    iget-wide v10, v0, Lcom/oplus/mms/tool/statistic/b0;->i:J

    .line 20
    .line 21
    iget-wide v12, v0, Lcom/oplus/mms/tool/statistic/b0;->j:J

    .line 22
    .line 23
    iget-object v14, v0, Lcom/oplus/mms/tool/statistic/b0;->k:Ljava/lang/String;

    .line 24
    .line 25
    move-object/from16 v16, v14

    .line 26
    .line 27
    iget-wide v14, v0, Lcom/oplus/mms/tool/statistic/b0;->l:J

    .line 28
    .line 29
    move-wide/from16 v17, v14

    .line 30
    .line 31
    iget-wide v14, v0, Lcom/oplus/mms/tool/statistic/b0;->m:J

    .line 32
    .line 33
    move-wide/from16 v19, v14

    .line 34
    .line 35
    iget-wide v14, v0, Lcom/oplus/mms/tool/statistic/b0;->n:J

    .line 36
    .line 37
    move-wide/from16 v21, v14

    .line 38
    .line 39
    iget-wide v14, v0, Lcom/oplus/mms/tool/statistic/b0;->o:J

    .line 40
    .line 41
    move-wide/from16 v23, v14

    .line 42
    .line 43
    iget-wide v14, v0, Lcom/oplus/mms/tool/statistic/b0;->p:J

    .line 44
    .line 45
    move-wide/from16 v25, v14

    .line 46
    .line 47
    iget-object v14, v0, Lcom/oplus/mms/tool/statistic/b0;->q:Ljava/lang/String;

    .line 48
    .line 49
    iget v15, v0, Lcom/oplus/mms/tool/statistic/b0;->r:I

    .line 50
    .line 51
    move/from16 v27, v15

    .line 52
    .line 53
    iget-boolean v15, v0, Lcom/oplus/mms/tool/statistic/b0;->s:Z

    .line 54
    .line 55
    move/from16 v28, v15

    .line 56
    .line 57
    iget-boolean v15, v0, Lcom/oplus/mms/tool/statistic/b0;->t:Z

    .line 58
    .line 59
    move-object/from16 v29, v14

    .line 60
    .line 61
    move/from16 v30, v15

    .line 62
    .line 63
    iget-wide v14, v0, Lcom/oplus/mms/tool/statistic/b0;->u:J

    .line 64
    .line 65
    move-wide/from16 v31, v14

    .line 66
    .line 67
    iget-wide v14, v0, Lcom/oplus/mms/tool/statistic/b0;->v:J

    .line 68
    .line 69
    move-wide/from16 v33, v14

    .line 70
    .line 71
    iget v14, v0, Lcom/oplus/mms/tool/statistic/b0;->w:I

    .line 72
    .line 73
    iget-boolean v15, v0, Lcom/oplus/mms/tool/statistic/b0;->x:Z

    .line 74
    .line 75
    move/from16 v35, v14

    .line 76
    .line 77
    move/from16 v36, v15

    .line 78
    .line 79
    iget-wide v14, v0, Lcom/oplus/mms/tool/statistic/b0;->y:J

    .line 80
    .line 81
    move-wide/from16 v37, v14

    .line 82
    .line 83
    iget-wide v14, v0, Lcom/oplus/mms/tool/statistic/b0;->z:J

    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    move-wide/from16 v39, v14

    .line 91
    .line 92
    const-string v14, "ReceiveMsgItem(notifyResult="

    .line 93
    .line 94
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v1, ", success="

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, ", isVerifyCode="

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, ", protocol="

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v1, ", step="

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v1, ", lastStep="

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v1, ", msgId="

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v1, ", bdTime="

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, ", bdCostTime="

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v1, ", netMsgId="

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v1, ", address="

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    move-object/from16 v1, v16

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v1, ", saveCostTime="

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    move-wide/from16 v1, v17

    .line 188
    .line 189
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v1, ", aimCostTime="

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    move-wide/from16 v1, v19

    .line 198
    .line 199
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v1, ", msgCostTime="

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    move-wide/from16 v1, v21

    .line 208
    .line 209
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string v1, ", uriCostTime="

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    move-wide/from16 v1, v23

    .line 218
    .line 219
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v1, ", blockCostTime="

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    move-wide/from16 v1, v25

    .line 228
    .line 229
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string v1, ", convId="

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    move-object/from16 v1, v29

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string v1, ", blockType="

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    move/from16 v1, v27

    .line 248
    .line 249
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v1, ", seen="

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    move/from16 v1, v28

    .line 258
    .line 259
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string v1, ", verifyEnable="

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    move/from16 v1, v30

    .line 268
    .line 269
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string v1, ", dateSent="

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    move-wide/from16 v1, v31

    .line 278
    .line 279
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string v1, ", dateReceived="

    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    move-wide/from16 v1, v33

    .line 288
    .line 289
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string v1, ", subId="

    .line 293
    .line 294
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    move/from16 v1, v35

    .line 298
    .line 299
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string v1, ", autoDownload="

    .line 303
    .line 304
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    move/from16 v1, v36

    .line 308
    .line 309
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string v1, ", receiveCostTime="

    .line 313
    .line 314
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    move-wide/from16 v1, v37

    .line 318
    .line 319
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string v1, ", notifyCostTime="

    .line 323
    .line 324
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    move-wide/from16 v1, v39

    .line 328
    .line 329
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string v1, ")"

    .line 333
    .line 334
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    return-object v0
.end method

.method public final u(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/tool/statistic/b0;->y:J

    .line 2
    .line 3
    return-void
.end method

.method public final v(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/tool/statistic/b0;->l:J

    .line 2
    .line 3
    return-void
.end method

.method public final w(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/tool/statistic/b0;->s:Z

    .line 2
    .line 3
    return-void
.end method

.method public final x(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/tool/statistic/b0;->w:I

    .line 2
    .line 3
    return-void
.end method

.method public final y(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/tool/statistic/b0;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public final z(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/tool/statistic/b0;->o:J

    .line 2
    .line 3
    return-void
.end method

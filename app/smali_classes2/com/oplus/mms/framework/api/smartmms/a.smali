.class public final Lcom/oplus/mms/framework/api/smartmms/a;
.super Ljava/lang/Object;
.source "SmartDecorateManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\u0006J=\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0013H\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J3\u0010\u0018\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0013H\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J=\u0010\u001a\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0013H\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u0017J)\u0010\u001c\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u001b\u001a\u00020\u00132\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJC\u0010 \u001a\u0004\u0018\u00010\u00152\u0006\u0010\u001b\u001a\u00020\u00132\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0010\u001a\u0004\u0018\u00010\rH\u0007\u00a2\u0006\u0004\u0008 \u0010!J;\u0010\"\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u001b\u001a\u00020\u00132\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\r2\u0006\u0010\u001f\u001a\u00020\u0013H\u0007\u00a2\u0006\u0004\u0008\"\u0010#J\u001b\u0010%\u001a\u0004\u0018\u00010\u00152\u0008\u0010$\u001a\u0004\u0018\u00010\rH\u0007\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010)\u001a\u00020\t2\u0006\u0010(\u001a\u00020\'H\u0007\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010+\u001a\u00020\t2\u0006\u0010(\u001a\u00020\'H\u0007\u00a2\u0006\u0004\u0008+\u0010*J\r\u0010,\u001a\u00020\u0011\u00a2\u0006\u0004\u0008,\u0010-J\r\u0010.\u001a\u00020\u0004\u00a2\u0006\u0004\u0008.\u0010\u0006R\u0016\u00101\u001a\u0004\u0018\u00010/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u00100R\u0014\u00104\u001a\u0002028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u00103\u00a8\u00065"
    }
    d2 = {
        "Lcom/oplus/mms/framework/api/smartmms/a;",
        "",
        "<init>",
        "()V",
        "",
        "f",
        "()Z",
        "Landroid/content/Context;",
        "context",
        "Ljv/q;",
        "d",
        "(Landroid/content/Context;)V",
        "g",
        "",
        "msgBody",
        "serviceId",
        "serverMessageId",
        "",
        "slotId",
        "",
        "msgReceiveTime",
        "Lfs/r;",
        "j",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)Lfs/r;",
        "l",
        "(Ljava/lang/String;Ljava/lang/String;IJ)Lfs/r;",
        "k",
        "msgId",
        "h",
        "(JLjava/lang/String;Ljava/lang/String;)Lfs/r;",
        "number",
        "date",
        "i",
        "(JLjava/lang/String;Ljava/lang/String;JILjava/lang/String;)Lfs/r;",
        "n",
        "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lfs/r;",
        "jsonString",
        "b",
        "(Ljava/lang/String;)Lfs/r;",
        "Lwh/h;",
        "smartCustomNext",
        "o",
        "(Lwh/h;)V",
        "a",
        "c",
        "()I",
        "e",
        "Lcom/oplus/mms/framework/api/smartmms/ISmartMmsApi;",
        "Lcom/oplus/mms/framework/api/smartmms/ISmartMmsApi;",
        "smartMmsApi",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "mIsInited",
        "api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/framework/api/smartmms/a;

.field private static final b:Lcom/oplus/mms/framework/api/smartmms/ISmartMmsApi;

.field private static final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/framework/api/smartmms/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/framework/api/smartmms/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/framework/api/smartmms/a;->a:Lcom/oplus/mms/framework/api/smartmms/a;

    .line 7
    .line 8
    sget-object v0, Lcom/oplus/mms/framework/api/smartmms/ISmartMmsApi;->a:Lcom/oplus/mms/framework/api/smartmms/ISmartMmsApi$Companion;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/smartmms/ISmartMmsApi$Companion;->a()Lcom/oplus/mms/framework/api/smartmms/ISmartMmsApi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/oplus/mms/framework/api/smartmms/a;->b:Lcom/oplus/mms/framework/api/smartmms/ISmartMmsApi;

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/oplus/mms/framework/api/smartmms/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Lwh/h;)V
    .locals 1

    .line 1
    const-string v0, "smartCustomNext"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/oplus/mms/framework/api/smartmms/a;->o(Lwh/h;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final b(Ljava/lang/String;)Lfs/r;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade;->a:Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade$Companion;->a()Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p0}, Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade;->i(Ljava/lang/String;)Lfs/r;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final d(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/framework/api/smartmms/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade;->a:Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade$Companion;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade$Companion;->a()Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0, p0}, Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade;->a(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public static final f()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/smartmms/a;->b:Lcom/oplus/mms/framework/api/smartmms/ISmartMmsApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/oplus/mms/framework/api/smartmms/ISmartMmsApi;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public static final g()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/smartmms/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static final h(JLjava/lang/String;Ljava/lang/String;)Lfs/r;
    .locals 1

    .line 1
    const-string v0, "msgBody"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "serviceId"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade;->a:Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade$Companion;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade$Companion;->a()Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade;->j(JLjava/lang/String;Ljava/lang/String;)Lfs/r;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final i(JLjava/lang/String;Ljava/lang/String;JILjava/lang/String;)Lfs/r;
    .locals 10

    .line 1
    const-string v0, "msgBody"

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "number"

    .line 8
    .line 9
    move-object v5, p3

    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade;->a:Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade$Companion;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade$Companion;->a()Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-wide v2, p0

    .line 20
    move-wide v6, p4

    .line 21
    move/from16 v8, p6

    .line 22
    .line 23
    move-object/from16 v9, p7

    .line 24
    .line 25
    invoke-interface/range {v1 .. v9}, Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade;->b(JLjava/lang/String;Ljava/lang/String;JILjava/lang/String;)Lfs/r;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public static final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)Lfs/r;
    .locals 8

    .line 1
    const-string v0, "msgBody"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "serviceId"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade;->a:Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade$Companion;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade$Companion;->a()Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v2, p0

    .line 18
    move-object v3, p1

    .line 19
    move-object v4, p2

    .line 20
    move v5, p3

    .line 21
    move-wide v6, p4

    .line 22
    invoke-interface/range {v1 .. v7}, Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)Lfs/r;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static final k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)Lfs/r;
    .locals 8

    .line 1
    const-string v0, "msgBody"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "serviceId"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade;->a:Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade$Companion;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade$Companion;->a()Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v2, p0

    .line 18
    move-object v3, p1

    .line 19
    move-object v4, p2

    .line 20
    move v5, p3

    .line 21
    move-wide v6, p4

    .line 22
    invoke-interface/range {v1 .. v7}, Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)Lfs/r;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static final l(Ljava/lang/String;Ljava/lang/String;IJ)Lfs/r;
    .locals 7

    .line 1
    const-string v0, "msgBody"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "serviceId"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade;->a:Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade$Companion;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade$Companion;->a()Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v2, p0

    .line 18
    move-object v3, p1

    .line 19
    move v4, p2

    .line 20
    move-wide v5, p3

    .line 21
    invoke-interface/range {v1 .. v6}, Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade;->g(Ljava/lang/String;Ljava/lang/String;IJ)Lfs/r;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static synthetic m(Ljava/lang/String;Ljava/lang/String;IJILjava/lang/Object;)Lfs/r;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const-wide/16 p3, 0x0

    .line 6
    .line 7
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/mms/framework/api/smartmms/a;->l(Ljava/lang/String;Ljava/lang/String;IJ)Lfs/r;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final n(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lfs/r;
    .locals 9

    .line 1
    const-string v0, "msgBody"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "serviceId"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade;->a:Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade$Companion;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade$Companion;->a()Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-wide v2, p0

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    move-object v6, p4

    .line 21
    move-wide v7, p5

    .line 22
    invoke-interface/range {v1 .. v8}, Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lfs/r;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static final o(Lwh/h;)V
    .locals 1

    .line 1
    const-string v0, "smartCustomNext"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade;->a:Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade$Companion;->a()Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p0}, Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade;->d(Lwh/h;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final c()I
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade;->a:Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade$Companion;->a()Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade;->o()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade;->a:Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade$Companion;->a()Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade;->s()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

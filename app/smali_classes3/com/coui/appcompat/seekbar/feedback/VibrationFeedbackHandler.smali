.class public final Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;
.super Ljava/lang/Object;
.source "VibrationFeedbackHandler.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0018\u0000 $2\u00020\u0001:\u0001 B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\r\u0010\u0012\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0014\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u0015\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0015\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001d\u0010\u001e\u001a\u00020\u000e2\u0006\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\"\u0010\"\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010\u001bR\"\u0010&\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u0010!\u001a\u0004\u0008&\u0010#\"\u0004\u0008\'\u0010\u001bR\u0016\u0010(\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010!R\u0018\u0010*\u001a\u0004\u0018\u00010\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010)R\u0018\u0010-\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010,R\u0018\u00100\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0018\u00102\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u00101R\u0016\u00104\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u00103R\u0016\u00106\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u0010!R\u0016\u00107\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u00103R\u0016\u00108\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u00103R\"\u0010;\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010!\u001a\u0004\u00089\u0010#\"\u0004\u0008:\u0010\u001b\u00a8\u0006<"
    }
    d2 = {
        "Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "realProgress",
        "",
        "e",
        "(I)Z",
        "Lcom/oplus/os/LinearmotorVibrator;",
        "d",
        "(Landroid/content/Context;)Lcom/oplus/os/LinearmotorVibrator;",
        "Ljv/q;",
        "h",
        "(I)V",
        "g",
        "c",
        "()V",
        "j",
        "Landroid/view/View;",
        "view",
        "p",
        "(Landroid/view/View;)V",
        "dragging",
        "k",
        "(Z)V",
        "min",
        "max",
        "n",
        "(II)V",
        "a",
        "Z",
        "isEnableVibrator",
        "()Z",
        "m",
        "b",
        "isEnableAdaptiveVibrator",
        "l",
        "mHasMotorVibrator",
        "Ljava/lang/Object;",
        "mLinearMotorVibrator",
        "Ljava/util/concurrent/ExecutorService;",
        "Ljava/util/concurrent/ExecutorService;",
        "mVibratorExecutor",
        "f",
        "Landroid/view/View;",
        "mView",
        "Landroid/content/Context;",
        "mContext",
        "I",
        "mLastRealProgress",
        "i",
        "mIsDragging",
        "mMin",
        "mMax",
        "getUseSectionStyleFeedback",
        "o",
        "useSectionStyleFeedback",
        "coui-support-seekbar_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final m:Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler$a;


# instance fields
.field private a:Z

.field private b:Z

.field private c:Z

.field private d:Ljava/lang/Object;

.field private e:Ljava/util/concurrent/ExecutorService;

.field private f:Landroid/view/View;

.field private g:Landroid/content/Context;

.field private h:I

.field private i:Z

.field private j:I

.field private k:I

.field private l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->m:Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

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
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->a:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->b:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->c:Z

    .line 15
    .line 16
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->g:Landroid/content/Context;

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->h:I

    .line 20
    .line 21
    const/16 v0, 0x64

    .line 22
    .line 23
    iput v0, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->k:I

    .line 24
    .line 25
    invoke-static {p1}, Lr4/a;->h(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->c:Z

    .line 30
    .line 31
    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->i(Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;Lcom/oplus/os/LinearmotorVibrator;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->f(Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;Lcom/oplus/os/LinearmotorVibrator;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d(Landroid/content/Context;)Lcom/oplus/os/LinearmotorVibrator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->d:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Lr4/a;->e(Landroid/content/Context;)Lcom/oplus/os/LinearmotorVibrator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->d:Ljava/lang/Object;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->c:Z

    .line 17
    .line 18
    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->d:Ljava/lang/Object;

    .line 19
    .line 20
    instance-of p1, p0, Lcom/oplus/os/LinearmotorVibrator;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    check-cast p0, Lcom/oplus/os/LinearmotorVibrator;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    const/4 p0, 0x0

    .line 28
    :goto_1
    return-object p0
.end method

.method private final e(I)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->g:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-direct {p0, v0}, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->d(Landroid/content/Context;)Lcom/oplus/os/LinearmotorVibrator;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    iget v0, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->k:I

    .line 15
    .line 16
    iget v3, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->j:I

    .line 17
    .line 18
    sub-int v5, v0, v3

    .line 19
    .line 20
    if-gtz v5, :cond_2

    .line 21
    .line 22
    return v1

    .line 23
    :cond_2
    sub-int v4, p1, v3

    .line 24
    .line 25
    const/4 v8, 0x1

    .line 26
    if-eq p1, v0, :cond_8

    .line 27
    .line 28
    if-ne p1, v3, :cond_3

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    :try_start_0
    iget-boolean p1, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->l:Z

    .line 32
    .line 33
    if-nez p1, :cond_4

    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->i:Z

    .line 36
    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    return v8

    .line 40
    :cond_4
    if-eqz p1, :cond_5

    .line 41
    .line 42
    const/16 v6, 0xc8

    .line 43
    .line 44
    const/16 v7, 0x7d0

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-static/range {v2 .. v7}, Lr4/a;->j(Lcom/oplus/os/LinearmotorVibrator;IIIII)V

    .line 48
    .line 49
    .line 50
    return v8

    .line 51
    :cond_5
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->e:Ljava/util/concurrent/ExecutorService;

    .line 52
    .line 53
    if-nez p1, :cond_6

    .line 54
    .line 55
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->e:Ljava/util/concurrent/ExecutorService;

    .line 60
    .line 61
    :cond_6
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->e:Ljava/util/concurrent/ExecutorService;

    .line 62
    .line 63
    if-eqz p1, :cond_7

    .line 64
    .line 65
    new-instance v0, Lu3/b;

    .line 66
    .line 67
    invoke-direct {v0, p0, v2, v4, v5}, Lu3/b;-><init>(Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;Lcom/oplus/os/LinearmotorVibrator;II)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    :cond_7
    move v1, v8

    .line 74
    goto :goto_1

    .line 75
    :cond_8
    :goto_0
    const/16 v6, 0x320

    .line 76
    .line 77
    const/16 v7, 0x4b0

    .line 78
    .line 79
    const/16 v3, 0x9a

    .line 80
    .line 81
    invoke-static/range {v2 .. v7}, Lr4/a;->j(Lcom/oplus/os/LinearmotorVibrator;IIIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    return v8

    .line 85
    :catch_0
    :goto_1
    return v1
.end method

.method private static final f(Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;Lcom/oplus/os/LinearmotorVibrator;II)V
    .locals 6

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$linearMotorVibrator"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p0, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->i:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/16 v4, 0xc8

    .line 16
    .line 17
    const/16 v5, 0x7d0

    .line 18
    .line 19
    const/16 v1, 0x98

    .line 20
    .line 21
    move-object v0, p1

    .line 22
    move v2, p2

    .line 23
    move v3, p3

    .line 24
    invoke-static/range {v0 .. v5}, Lr4/a;->j(Lcom/oplus/os/LinearmotorVibrator;IIIII)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private final h(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->f:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    iget v1, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->k:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq p1, v1, :cond_7

    .line 10
    .line 11
    iget v1, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->j:I

    .line 12
    .line 13
    if-ne p1, v1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget-boolean p1, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->i:Z

    .line 17
    .line 18
    if-nez p1, :cond_3

    .line 19
    .line 20
    iget-boolean p1, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->l:Z

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    return-void

    .line 26
    :cond_3
    :goto_0
    iget-boolean p1, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->l:Z

    .line 27
    .line 28
    if-eqz p1, :cond_5

    .line 29
    .line 30
    const/16 p0, 0x134

    .line 31
    .line 32
    invoke-virtual {v0, p0, v2}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_4

    .line 37
    .line 38
    const/16 p0, 0x12e

    .line 39
    .line 40
    invoke-virtual {v0, p0, v2}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 41
    .line 42
    .line 43
    :cond_4
    return-void

    .line 44
    :cond_5
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->e:Ljava/util/concurrent/ExecutorService;

    .line 45
    .line 46
    if-nez p1, :cond_6

    .line 47
    .line 48
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->e:Ljava/util/concurrent/ExecutorService;

    .line 53
    .line 54
    :cond_6
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->e:Ljava/util/concurrent/ExecutorService;

    .line 55
    .line 56
    if-eqz p1, :cond_8

    .line 57
    .line 58
    new-instance v1, Lu3/a;

    .line 59
    .line 60
    invoke-direct {v1, p0, v0}, Lu3/a;-><init>(Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_7
    :goto_1
    const/16 p0, 0x132

    .line 68
    .line 69
    invoke-virtual {v0, p0, v2}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    :catch_0
    :cond_8
    :goto_2
    return-void
.end method

.method private static final i(Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$view"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->i:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->f:Landroid/view/View;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/16 p0, 0x131

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, p0, v0}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->e:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    instance-of v0, p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final g(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->h:I

    .line 7
    .line 8
    if-ne v0, p1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iput p1, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->h:I

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->c:Z

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->b:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->e(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->h(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->e:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->e:Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final k(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public final l(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public final m(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public final n(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->j:I

    .line 2
    .line 3
    iput p2, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->k:I

    .line 4
    .line 5
    return-void
.end method

.method public final o(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->l:Z

    .line 2
    .line 3
    return-void
.end method

.method public final p(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->f:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method

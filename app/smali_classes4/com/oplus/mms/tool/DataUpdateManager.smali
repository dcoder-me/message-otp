.class public final Lcom/oplus/mms/tool/DataUpdateManager;
.super Ljava/lang/Object;
.source "DataUpdateManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/tool/DataUpdateManager$DataUpdatePref;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u00012B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\u0003J\u0010\u0010\t\u001a\u00020\u0007H\u0082@\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u0014H\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\r\u0010\u0019\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001c\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001c\u0010\u0013R!\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u001d8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R\u001b\u0010\u001b\u001a\u00020\u000e8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008#\u0010\u001f\u001a\u0004\u0008$\u0010\u001aR\u0016\u0010\'\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0018\u0010)\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010(R!\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00040*8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u001f\u001a\u0004\u0008+\u0010,R\u001b\u00101\u001a\u00020.8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001f\u001a\u0004\u0008/\u00100\u00a8\u00063"
    }
    d2 = {
        "Lcom/oplus/mms/tool/DataUpdateManager;",
        "",
        "<init>",
        "()V",
        "",
        "o",
        "()Z",
        "Ljv/q;",
        "e",
        "p",
        "(Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "Lp1/f;",
        "i",
        "()Lp1/f;",
        "",
        "version",
        "k",
        "(I)I",
        "n",
        "(I)V",
        "Landroid/content/Context;",
        "context",
        "Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;",
        "f",
        "(Landroid/content/Context;)Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;",
        "g",
        "()I",
        "dataVersion",
        "q",
        "Lkotlinx/coroutines/flow/i;",
        "b",
        "Ljv/f;",
        "m",
        "()Lkotlinx/coroutines/flow/i;",
        "_updatingStateFlow",
        "c",
        "h",
        "d",
        "I",
        "currentDataVersion",
        "Lp1/f;",
        "prefs",
        "Lkotlinx/coroutines/flow/s;",
        "l",
        "()Lkotlinx/coroutines/flow/s;",
        "updatingStateFlow",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "j",
        "()Lkotlinx/coroutines/CoroutineDispatcher;",
        "singleDispatcher",
        "DataUpdatePref",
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
.field public static final a:Lcom/oplus/mms/tool/DataUpdateManager;

.field private static final b:Ljv/f;

.field private static final c:Ljv/f;

.field private static d:I

.field private static e:Lp1/f;

.field private static final f:Ljv/f;

.field private static final g:Ljv/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/tool/DataUpdateManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/tool/DataUpdateManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/tool/DataUpdateManager;->a:Lcom/oplus/mms/tool/DataUpdateManager;

    .line 7
    .line 8
    sget-object v0, Lcom/oplus/mms/tool/DataUpdateManager$_updatingStateFlow$2;->a:Lcom/oplus/mms/tool/DataUpdateManager$_updatingStateFlow$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/oplus/mms/tool/DataUpdateManager;->b:Ljv/f;

    .line 15
    .line 16
    sget-object v0, Lcom/oplus/mms/tool/DataUpdateManager$dataVersion$2;->a:Lcom/oplus/mms/tool/DataUpdateManager$dataVersion$2;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/oplus/mms/tool/DataUpdateManager;->c:Ljv/f;

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    sput v0, Lcom/oplus/mms/tool/DataUpdateManager;->d:I

    .line 26
    .line 27
    sget-object v0, Lcom/oplus/mms/tool/DataUpdateManager$updatingStateFlow$2;->a:Lcom/oplus/mms/tool/DataUpdateManager$updatingStateFlow$2;

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/oplus/mms/tool/DataUpdateManager;->f:Ljv/f;

    .line 34
    .line 35
    sget-object v0, Lcom/oplus/mms/tool/DataUpdateManager$singleDispatcher$2;->a:Lcom/oplus/mms/tool/DataUpdateManager$singleDispatcher$2;

    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/oplus/mms/tool/DataUpdateManager;->g:Ljv/f;

    .line 42
    .line 43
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

.method public static final synthetic a(Lcom/oplus/mms/tool/DataUpdateManager;)Lkotlinx/coroutines/flow/i;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/tool/DataUpdateManager;->m()Lkotlinx/coroutines/flow/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/oplus/mms/tool/DataUpdateManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/tool/DataUpdateManager;->n(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lp1/f;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/oplus/mms/tool/DataUpdateManager;->e:Lp1/f;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic d(Lcom/oplus/mms/tool/DataUpdateManager;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/tool/DataUpdateManager;->p(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final e()V
    .locals 6

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 2
    .line 3
    sget-object v1, Lcom/oplus/mms/tool/DataUpdateManager;->a:Lcom/oplus/mms/tool/DataUpdateManager;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/oplus/mms/tool/DataUpdateManager;->j()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v3, Lcom/oplus/mms/tool/DataUpdateManager$checkOrStartUpdate$1;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v3, v2}, Lcom/oplus/mms/tool/DataUpdateManager$checkOrStartUpdate$1;-><init>(Lkotlin/coroutines/c;)V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final f(Landroid/content/Context;)Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f120893

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libui/dialog/b;->b(Landroid/content/Context;I)Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private final i()Lp1/f;
    .locals 2

    .line 1
    sget-object p0, Lcom/oplus/mms/tool/DataUpdateManager;->e:Lp1/f;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lcom/oplus/mms/tool/DataUpdateManager$DataUpdatePref;

    .line 6
    .line 7
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "getApplication(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/oplus/mms/tool/DataUpdateManager$DataUpdatePref;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    sput-object p0, Lcom/oplus/mms/tool/DataUpdateManager;->e:Lp1/f;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-object p0
.end method

.method private final j()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/tool/DataUpdateManager;->g:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 8
    .line 9
    return-object p0
.end method

.method private final k(I)I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/tool/DataUpdateManager;->i()Lp1/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "current_data_version_"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, p1, v0}, Lp1/f;->c(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method private final m()Lkotlinx/coroutines/flow/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/i<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/oplus/mms/tool/DataUpdateManager;->b:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/coroutines/flow/i;

    .line 8
    .line 9
    return-object p0
.end method

.method private final n(I)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/tool/DataUpdateManager;->k(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    add-int/2addr v0, v1

    .line 7
    invoke-direct {p0}, Lcom/oplus/mms/tool/DataUpdateManager;->i()Lp1/f;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v4, "current_data_version_"

    .line 17
    .line 18
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2, v3, v0}, Lp1/f;->i(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    if-lt v0, v2, :cond_0

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p1, " reach max try times: 2"

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string v0, "MMSDataUpdate"

    .line 52
    .line 53
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-static {p0, p1, v1, v0}, Lcom/oplus/mms/tool/DataUpdateManager;->r(Lcom/oplus/mms/tool/DataUpdateManager;IILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public static final o()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/oplus/mms/tool/DataUpdateManager;->a:Lcom/oplus/mms/tool/DataUpdateManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/tool/DataUpdateManager;->h()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Lcom/oplus/mms/tool/DataUpdateManager;->g()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-le v1, v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method private final p(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/oplus/mms/tool/DataUpdateManager$startUpdate$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/oplus/mms/tool/DataUpdateManager$startUpdate$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/tool/DataUpdateManager$startUpdate$1;->label:I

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
    iput v1, v0, Lcom/oplus/mms/tool/DataUpdateManager$startUpdate$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/tool/DataUpdateManager$startUpdate$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/oplus/mms/tool/DataUpdateManager$startUpdate$1;-><init>(Lcom/oplus/mms/tool/DataUpdateManager;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/oplus/mms/tool/DataUpdateManager$startUpdate$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/tool/DataUpdateManager$startUpdate$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const-string p1, "MMSDataUpdate"

    .line 54
    .line 55
    const-string v2, "startUpdate"

    .line 56
    .line 57
    invoke-static {p1, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/oplus/mms/tool/DataUpdateManager;->m()Lkotlinx/coroutines/flow/i;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput v3, v0, Lcom/oplus/mms/tool/DataUpdateManager$startUpdate$1;->label:I

    .line 69
    .line 70
    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    :goto_1
    new-instance p0, Lcom/oplus/mms/datamodel/action/DataUpdateAction;

    .line 78
    .line 79
    invoke-direct {p0}, Lcom/oplus/mms/datamodel/action/DataUpdateAction;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance p1, Lcom/oplus/mms/tool/DataUpdateManager$a;

    .line 83
    .line 84
    invoke-direct {p1}, Lcom/oplus/mms/tool/DataUpdateManager$a;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lcom/oplus/mms/datamodel/action/DataUpdateAction;->startWithListener(Lcom/oplus/mms/datamodel/action/monitor/a$a;)V

    .line 88
    .line 89
    .line 90
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 91
    .line 92
    return-object p0
.end method

.method public static synthetic r(Lcom/oplus/mms/tool/DataUpdateManager;IILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/oplus/mms/tool/DataUpdateManager;->a:Lcom/oplus/mms/tool/DataUpdateManager;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/oplus/mms/tool/DataUpdateManager;->h()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/mms/tool/DataUpdateManager;->q(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final g()I
    .locals 2

    .line 1
    sget v0, Lcom/oplus/mms/tool/DataUpdateManager;->d:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/tool/DataUpdateManager;->i()Lp1/f;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "current_data_version"

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, v0, v1}, Lp1/f;->c(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "getCurrentDataVersion: "

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "MMSDataUpdate"

    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput p0, Lcom/oplus/mms/tool/DataUpdateManager;->d:I

    .line 40
    .line 41
    return p0
.end method

.method public final h()I
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/tool/DataUpdateManager;->c:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final l()Lkotlinx/coroutines/flow/s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/oplus/mms/tool/DataUpdateManager;->f:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/coroutines/flow/s;

    .line 8
    .line 9
    return-object p0
.end method

.method public final q(I)V
    .locals 1

    .line 1
    sget v0, Lcom/oplus/mms/tool/DataUpdateManager;->d:I

    .line 2
    .line 3
    if-le p1, v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/oplus/mms/tool/DataUpdateManager;->i()Lp1/f;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "current_data_version"

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lp1/f;->i(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput p1, Lcom/oplus/mms/tool/DataUpdateManager;->d:I

    .line 15
    .line 16
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v0, "updateCurrentDataVersion:"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p1, "MMSDataUpdate"

    .line 34
    .line 35
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

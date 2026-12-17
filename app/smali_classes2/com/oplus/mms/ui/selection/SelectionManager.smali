.class public Lcom/oplus/mms/ui/selection/SelectionManager;
.super Ljava/lang/Object;
.source "SelectionManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ui/selection/SelectionManager$a;,
        Lcom/oplus/mms/ui/selection/SelectionManager$b;,
        Lcom/oplus/mms/ui/selection/SelectionManager$c;,
        Lcom/oplus/mms/ui/selection/SelectionManager$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "D:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008#\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0008\u0016\u0018\u0000 &*\u0004\u0008\u0000\u0010\u0001*\u0004\u0008\u0001\u0010\u00022\u00020\u0003:\u0004*.#\u0018B?\u0008\u0007\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0014\u0008\u0002\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0006\u0012\u0014\u0010\t\u001a\u0010\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ;\u0010\u0013\u001a\u00020\u00122\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u001a\u0010\u0011\u001a\u0016\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00028\u0001\u0018\u00010\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J%\u0010\u0016\u001a\u00020\u00122\u0014\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0018\u00010\u0015H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0015\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00028\u0000\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001d\u0010\u001e\u001a\u00020\u00122\u0006\u0010\u001a\u001a\u00028\u00002\u0006\u0010\u001d\u001a\u00028\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ!\u0010!\u001a\u00020\u00122\u0006\u0010\u001a\u001a\u00028\u00002\u0008\u0008\u0002\u0010 \u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008%\u0010$J5\u0010&\u001a\u00020\u00122\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u001a\u0010\u0011\u001a\u0016\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00028\u0001\u0018\u00010\u0010H\u0007\u00a2\u0006\u0004\u0008&\u0010\'J+\u0010(\u001a\u00020\u00122\u001a\u0010\u0011\u001a\u0016\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00028\u0001\u0018\u00010\u0010H\u0007\u00a2\u0006\u0004\u0008(\u0010)R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-R.\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103R%\u0010\t\u001a\u0010\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u00104\u001a\u0004\u00085\u00106R\u0016\u00108\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u00107R$\u0010=\u001a\u0012\u0012\u0004\u0012\u00028\u000009j\u0008\u0012\u0004\u0012\u00028\u0000`:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\"\u0010B\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00080\u00107\u001a\u0004\u0008>\u0010?\"\u0004\u0008@\u0010AR\"\u0010F\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008C\u00107\u001a\u0004\u0008D\u0010?\"\u0004\u0008E\u0010AR$\u0010K\u001a\u00020\u000c2\u0006\u0010G\u001a\u00020\u000c8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008H\u0010\u0019\"\u0004\u0008I\u0010JR\u0011\u0010L\u001a\u00020\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008;\u0010?\u00a8\u0006M"
    }
    d2 = {
        "Lcom/oplus/mms/ui/selection/SelectionManager;",
        "K",
        "D",
        "",
        "Landroid/content/Context;",
        "context",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "selectedData",
        "Lcom/oplus/mms/ui/selection/SelectionManager$b;",
        "dataHandle",
        "<init>",
        "(Landroid/content/Context;Ljava/util/concurrent/ConcurrentHashMap;Lcom/oplus/mms/ui/selection/SelectionManager$b;)V",
        "",
        "showDialog",
        "",
        "selectCount",
        "Lcom/oplus/mms/ui/selection/SelectionManager$c;",
        "callback",
        "Ljv/q;",
        "j",
        "(ZILcom/oplus/mms/ui/selection/SelectionManager$c;)V",
        "",
        "r",
        "(Ljava/util/Map;)V",
        "d",
        "()Z",
        "key",
        "n",
        "(Ljava/lang/Object;)Z",
        "data",
        "p",
        "(Ljava/lang/Object;Ljava/lang/Object;)V",
        "remove",
        "u",
        "(Ljava/lang/Object;Z)V",
        "c",
        "()V",
        "o",
        "h",
        "(ZLcom/oplus/mms/ui/selection/SelectionManager$c;)V",
        "k",
        "(Lcom/oplus/mms/ui/selection/SelectionManager$c;)V",
        "a",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "b",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "f",
        "()Ljava/util/concurrent/ConcurrentHashMap;",
        "setSelectedData",
        "(Ljava/util/concurrent/ConcurrentHashMap;)V",
        "Lcom/oplus/mms/ui/selection/SelectionManager$b;",
        "getDataHandle",
        "()Lcom/oplus/mms/ui/selection/SelectionManager$b;",
        "I",
        "selectMode",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "e",
        "Ljava/util/HashSet;",
        "unSelectedData",
        "getEnableReversedMinCount",
        "()I",
        "setEnableReversedMinCount",
        "(I)V",
        "enableReversedMinCount",
        "g",
        "l",
        "s",
        "totalCount",
        "value",
        "m",
        "q",
        "(Z)V",
        "isReversedMode",
        "selectedCount",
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
.field public static final h:Lcom/oplus/mms/ui/selection/SelectionManager$a;

.field private static final i:Ljv/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljv/f<",
            "Ljava/util/concurrent/ExecutorService;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "TK;TD;>;"
        }
    .end annotation
.end field

.field private final c:Lcom/oplus/mms/ui/selection/SelectionManager$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/mms/ui/selection/SelectionManager$b<",
            "TK;TD;>;"
        }
    .end annotation
.end field

.field private d:I

.field private final e:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "TK;>;"
        }
    .end annotation
.end field

.field private f:I

.field private g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/ui/selection/SelectionManager$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/ui/selection/SelectionManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/ui/selection/SelectionManager;->h:Lcom/oplus/mms/ui/selection/SelectionManager$a;

    .line 8
    .line 9
    sget-object v0, Lcom/oplus/mms/ui/selection/SelectionManager$Companion$newSingleThreadExecutor$2;->a:Lcom/oplus/mms/ui/selection/SelectionManager$Companion$newSingleThreadExecutor$2;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/oplus/mms/ui/selection/SelectionManager;->i:Ljv/f;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ConcurrentHashMap;Lcom/oplus/mms/ui/selection/SelectionManager$b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "TK;TD;>;",
            "Lcom/oplus/mms/ui/selection/SelectionManager$b<",
            "TK;TD;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "selectedData"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/oplus/mms/ui/selection/SelectionManager;->a:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/oplus/mms/ui/selection/SelectionManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/oplus/mms/ui/selection/SelectionManager;->c:Lcom/oplus/mms/ui/selection/SelectionManager$b;

    .line 14
    .line 15
    new-instance p1, Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/oplus/mms/ui/selection/SelectionManager;->e:Ljava/util/HashSet;

    .line 21
    .line 22
    const/16 p1, 0x7d0

    .line 23
    .line 24
    iput p1, p0, Lcom/oplus/mms/ui/selection/SelectionManager;->f:I

    .line 25
    .line 26
    return-void
.end method

.method public static final synthetic a()Ljv/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/ui/selection/SelectionManager;->i:Ljv/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b(Lcom/oplus/mms/ui/selection/SelectionManager;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/selection/SelectionManager;->r(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/oplus/mms/ui/selection/SelectionManager;->g:I

    .line 2
    .line 3
    iget p0, p0, Lcom/oplus/mms/ui/selection/SelectionManager;->f:I

    .line 4
    .line 5
    if-lt v0, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public static synthetic i(Lcom/oplus/mms/ui/selection/SelectionManager;ZLcom/oplus/mms/ui/selection/SelectionManager$c;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x1

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/SelectionManager;->m()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ui/selection/SelectionManager;->h(ZLcom/oplus/mms/ui/selection/SelectionManager$c;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 16
    .line 17
    const-string p1, "Super calls with default arguments not supported in this target, function: getSelectedData"

    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0
.end method

.method private final j(ZILcom/oplus/mms/ui/selection/SelectionManager$c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Lcom/oplus/mms/ui/selection/SelectionManager$c<",
            "TK;TD;TD;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/oplus/mms/ui/selection/SelectionManager$d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/ui/selection/SelectionManager;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/mms/ui/selection/SelectionManager;->c:Lcom/oplus/mms/ui/selection/SelectionManager$b;

    .line 6
    .line 7
    invoke-static {v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcom/oplus/mms/ui/selection/SelectionManager$e;

    .line 11
    .line 12
    invoke-direct {v3, p3, p0}, Lcom/oplus/mms/ui/selection/SelectionManager$e;-><init>(Lcom/oplus/mms/ui/selection/SelectionManager$c;Lcom/oplus/mms/ui/selection/SelectionManager;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, p2, v2, v3}, Lcom/oplus/mms/ui/selection/SelectionManager$d;-><init>(Landroid/content/Context;ILcom/oplus/mms/ui/selection/SelectionManager$b;Lcom/oplus/mms/ui/selection/SelectionManager$c;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/oplus/mms/ui/selection/SelectionManager$d;->p(Z)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lcom/oplus/mms/ui/selection/SelectionManager;->h:Lcom/oplus/mms/ui/selection/SelectionManager$a;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/oplus/mms/ui/selection/SelectionManager$a;->a(Lcom/oplus/mms/ui/selection/SelectionManager$a;)Ljava/util/concurrent/ExecutorService;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/SelectionManager;->e:Ljava/util/HashSet;

    .line 28
    .line 29
    filled-new-array {p0}, [Ljava/util/HashSet;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0, p1, p0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final r(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "TK;+TD;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/SelectionManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/SelectionManager;->e()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/selection/SelectionManager;->q(Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public static synthetic v(Lcom/oplus/mms/ui/selection/SelectionManager;Ljava/lang/Object;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ui/selection/SelectionManager;->u(Ljava/lang/Object;Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string p1, "Super calls with default arguments not supported in this target, function: unSelectData"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method


# virtual methods
.method public c()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/SelectionManager;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/selection/SelectionManager;->q(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/SelectionManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final e()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/SelectionManager;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/oplus/mms/ui/selection/SelectionManager;->g:I

    .line 8
    .line 9
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/SelectionManager;->e:Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    sub-int/2addr v0, p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/SelectionManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    :goto_0
    return v0
.end method

.method public final f()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "TK;TD;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/SelectionManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Lcom/oplus/mms/ui/selection/SelectionManager$c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/ui/selection/SelectionManager$c<",
            "TK;TD;TD;>;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, v2, p1, v0, v1}, Lcom/oplus/mms/ui/selection/SelectionManager;->i(Lcom/oplus/mms/ui/selection/SelectionManager;ZLcom/oplus/mms/ui/selection/SelectionManager$c;ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final h(ZLcom/oplus/mms/ui/selection/SelectionManager$c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/oplus/mms/ui/selection/SelectionManager$c<",
            "TK;TD;TD;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/SelectionManager;->c:Lcom/oplus/mms/ui/selection/SelectionManager$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/SelectionManager;->m()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/SelectionManager;->e()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/oplus/mms/ui/selection/SelectionManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    if-eqz p2, :cond_3

    .line 25
    .line 26
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/SelectionManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-interface {p2, p0}, Lcom/oplus/mms/ui/selection/SelectionManager$c;->a(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/SelectionManager;->e()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-direct {p0, p1, v0, p2}, Lcom/oplus/mms/ui/selection/SelectionManager;->j(ZILcom/oplus/mms/ui/selection/SelectionManager$c;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    if-eqz p2, :cond_3

    .line 41
    .line 42
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/SelectionManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    invoke-interface {p2, p0}, Lcom/oplus/mms/ui/selection/SelectionManager$c;->a(Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_0
    return-void
.end method

.method public final k(Lcom/oplus/mms/ui/selection/SelectionManager$c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/ui/selection/SelectionManager$c<",
            "TK;TD;TD;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/SelectionManager;->c:Lcom/oplus/mms/ui/selection/SelectionManager$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/oplus/mms/ui/selection/SelectionManager;->e:Ljava/util/HashSet;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-interface {v0, v1, v2}, Lcom/oplus/mms/ui/selection/SelectionManager$b;->a(Ljava/util/HashSet;Lcom/oplus/mms/ui/selection/SelectionManager$d;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/selection/SelectionManager;->r(Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/SelectionManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lcom/oplus/mms/ui/selection/SelectionManager$c;->a(Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final l()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/ui/selection/SelectionManager;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/oplus/mms/ui/selection/SelectionManager;->d:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public final n(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/SelectionManager;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/SelectionManager;->e:Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/SelectionManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    :goto_0
    return p0
.end method

.method public o()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/SelectionManager;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/oplus/mms/ui/selection/SelectionManager;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/selection/SelectionManager;->q(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/SelectionManager;->e:Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/SelectionManager;->m()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/selection/SelectionManager;->k(Lcom/oplus/mms/ui/selection/SelectionManager$c;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final p(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TD;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/SelectionManager;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/SelectionManager;->e:Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/SelectionManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final q(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/oplus/mms/ui/selection/SelectionManager;->d:I

    .line 2
    .line 3
    iput p1, p0, Lcom/oplus/mms/ui/selection/SelectionManager;->d:I

    .line 4
    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/SelectionManager;->e:Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final s(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/ui/selection/SelectionManager;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public final t(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, p1, v2, v0, v1}, Lcom/oplus/mms/ui/selection/SelectionManager;->v(Lcom/oplus/mms/ui/selection/SelectionManager;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final u(Ljava/lang/Object;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/SelectionManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/SelectionManager;->m()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget-object p2, p0, Lcom/oplus/mms/ui/selection/SelectionManager;->e:Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p2, p0, Lcom/oplus/mms/ui/selection/SelectionManager;->e:Ljava/util/HashSet;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/SelectionManager;->e()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object p2, p0, Lcom/oplus/mms/ui/selection/SelectionManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-ne p1, p2, :cond_2

    .line 43
    .line 44
    :goto_1
    const/4 p1, 0x0

    .line 45
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/selection/SelectionManager;->q(Z)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.class public final Lcom/oplus/mms/ui/selection/SelectionManager$d;
.super Lcom/oplus/mms/foundation/libscheduler/g;
.source "SelectionManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/ui/selection/SelectionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "D:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/oplus/mms/foundation/libscheduler/g<",
        "Ljava/util/HashSet<",
        "TK;>;TD;",
        "Ljava/util/Map<",
        "TK;+TD;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0008\t\n\u0002\u0010\t\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0018\u0000*\u0004\u0008\u0002\u0010\u0001*\u0004\u0008\u0003\u0010\u000222\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00028\u00020\u0004j\u0008\u0012\u0004\u0012\u00028\u0002`\u0005\u0012\u0004\u0012\u00028\u0003\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00028\u0003\u0018\u00010\u00060\u0003BI\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00028\u00030\u000b\u0012\u001a\u0010\u000e\u001a\u0016\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00028\u0003\u0012\u0004\u0012\u00028\u0003\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0011H\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0013JY\u0010\u001b\u001a\u0010\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00028\u0003\u0018\u00010\u00062:\u0010\u001a\u001a\u001e\u0012\u001a\u0008\u0001\u0012\u0016\u0012\u0004\u0012\u00028\u0002\u0018\u00010\u0004j\n\u0012\u0004\u0012\u00028\u0002\u0018\u0001`\u00050\u0019\"\u0016\u0012\u0004\u0012\u00028\u0002\u0018\u00010\u0004j\n\u0012\u0004\u0012\u00028\u0002\u0018\u0001`\u0005H\u0014\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ#\u0010\u001e\u001a\u00020\u00112\u0012\u0010\u001d\u001a\n\u0012\u0006\u0008\u0001\u0012\u00028\u00030\u0019\"\u00028\u0003H\u0014\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ%\u0010!\u001a\u00020\u00112\u0014\u0010 \u001a\u0010\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00028\u0003\u0018\u00010\u0006H\u0014\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010$\u001a\u00020#H\u0007\u00a2\u0006\u0004\u0008$\u0010%R\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-R#\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00028\u00030\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101R+\u0010\u000e\u001a\u0016\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00028\u0003\u0012\u0004\u0012\u00028\u0003\u0018\u00010\r8\u0006\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105R\u0018\u00108\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u00107R\u001e\u0010=\u001a\u0004\u0018\u0001098B@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008:\u0010;\u001a\u0004\u0008:\u0010<R\"\u0010D\u001a\u00020>8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010?\u001a\u0004\u0008@\u0010A\"\u0004\u0008B\u0010CR\"\u0010I\u001a\u00020#8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010E\u001a\u0004\u0008F\u0010%\"\u0004\u0008G\u0010H\u00a8\u0006J"
    }
    d2 = {
        "Lcom/oplus/mms/ui/selection/SelectionManager$d;",
        "K",
        "D",
        "Lcom/oplus/mms/foundation/libscheduler/g;",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "selectCount",
        "Lcom/oplus/mms/ui/selection/SelectionManager$b;",
        "handle",
        "Lcom/oplus/mms/ui/selection/SelectionManager$c;",
        "callback",
        "<init>",
        "(Landroid/content/Context;ILcom/oplus/mms/ui/selection/SelectionManager$b;Lcom/oplus/mms/ui/selection/SelectionManager$c;)V",
        "Ljv/q;",
        "o",
        "()V",
        "Ljava/lang/Runnable;",
        "action",
        "l",
        "(Ljava/lang/Runnable;)V",
        "onPreExecute",
        "",
        "params",
        "i",
        "([Ljava/util/HashSet;)Ljava/util/Map;",
        "values",
        "onProgressUpdate",
        "([Ljava/lang/Object;)V",
        "result",
        "m",
        "(Ljava/util/Map;)V",
        "",
        "k",
        "()J",
        "e",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "f",
        "I",
        "getSelectCount",
        "()I",
        "g",
        "Lcom/oplus/mms/ui/selection/SelectionManager$b;",
        "getHandle",
        "()Lcom/oplus/mms/ui/selection/SelectionManager$b;",
        "h",
        "Lcom/oplus/mms/ui/selection/SelectionManager$c;",
        "getCallback",
        "()Lcom/oplus/mms/ui/selection/SelectionManager$c;",
        "Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;",
        "Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;",
        "builder",
        "Landroidx/appcompat/app/AlertDialog;",
        "j",
        "Landroidx/appcompat/app/AlertDialog;",
        "()Landroidx/appcompat/app/AlertDialog;",
        "progressDialog",
        "",
        "Z",
        "getShouldShowDialog",
        "()Z",
        "p",
        "(Z)V",
        "shouldShowDialog",
        "J",
        "getShowTime",
        "setShowTime",
        "(J)V",
        "showTime",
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
.field private final e:Landroid/content/Context;

.field private final f:I

.field private final g:Lcom/oplus/mms/ui/selection/SelectionManager$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/mms/ui/selection/SelectionManager$b<",
            "TK;TD;>;"
        }
    .end annotation
.end field

.field private final h:Lcom/oplus/mms/ui/selection/SelectionManager$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/mms/ui/selection/SelectionManager$c<",
            "TK;TD;TD;>;"
        }
    .end annotation
.end field

.field private i:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

.field private j:Landroidx/appcompat/app/AlertDialog;

.field private k:Z

.field private l:J


# direct methods
.method public constructor <init>(Landroid/content/Context;ILcom/oplus/mms/ui/selection/SelectionManager$b;Lcom/oplus/mms/ui/selection/SelectionManager$c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Lcom/oplus/mms/ui/selection/SelectionManager$b<",
            "TK;TD;>;",
            "Lcom/oplus/mms/ui/selection/SelectionManager$c<",
            "TK;TD;TD;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "handle"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libscheduler/g;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/oplus/mms/ui/selection/SelectionManager$d;->e:Landroid/content/Context;

    .line 10
    .line 11
    iput p2, p0, Lcom/oplus/mms/ui/selection/SelectionManager$d;->f:I

    .line 12
    .line 13
    iput-object p3, p0, Lcom/oplus/mms/ui/selection/SelectionManager$d;->g:Lcom/oplus/mms/ui/selection/SelectionManager$b;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/oplus/mms/ui/selection/SelectionManager$d;->h:Lcom/oplus/mms/ui/selection/SelectionManager$c;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lcom/oplus/mms/ui/selection/SelectionManager$d;->k:Z

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic h(Lcom/oplus/mms/ui/selection/SelectionManager$d;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/selection/SelectionManager$d;->n(Lcom/oplus/mms/ui/selection/SelectionManager$d;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final j()Landroidx/appcompat/app/AlertDialog;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/SelectionManager$d;->e:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/oplus/mms/ui/selection/SelectionManager$d;->j:Landroidx/appcompat/app/AlertDialog;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const v1, 0x7f130181

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libui/dialog/g;->b(Landroid/content/Context;I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/oplus/mms/ui/selection/SelectionManager$d;->i:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, 0x7f1204e6

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDialog;->setTitle(I)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/oplus/mms/ui/selection/SelectionManager$d;->j:Landroidx/appcompat/app/AlertDialog;

    .line 38
    .line 39
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/SelectionManager$d;->j:Landroidx/appcompat/app/AlertDialog;

    .line 40
    .line 41
    return-object p0
.end method

.method private final l(Ljava/lang/Runnable;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/ui/selection/SelectionManager$d;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/SelectionManager$d;->k()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lcom/oplus/mms/ui/selection/SelectionManager$d;->l:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    const-wide/16 v2, 0x1f4

    .line 13
    .line 14
    cmp-long p0, v0, v2

    .line 15
    .line 16
    if-ltz p0, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v4, "onPostExecute, Progressbar has show "

    .line 28
    .line 29
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v4, " ms"

    .line 36
    .line 37
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string v4, "SelectionManager"

    .line 45
    .line 46
    invoke-static {v4, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ler/c;->a()Landroid/os/Handler;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sub-long/2addr v2, v0

    .line 54
    invoke-virtual {p0, p1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method private static final n(Lcom/oplus/mms/ui/selection/SelectionManager$d;Ljava/util/Map;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/oplus/mms/ui/selection/SelectionManager$d;->k:Z

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/oplus/mms/ui/selection/SelectionManager$d;->j()Landroidx/appcompat/app/AlertDialog;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const v1, 0x7f0a0492

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/oplus/anim/EffectiveAnimationView;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/oplus/anim/EffectiveAnimationView;->l()V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-direct {p0}, Lcom/oplus/mms/ui/selection/SelectionManager$d;->j()Landroidx/appcompat/app/AlertDialog;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lch/i;->c(Landroidx/appcompat/app/AlertDialog;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    if-eqz p1, :cond_3

    .line 40
    .line 41
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/SelectionManager$d;->h:Lcom/oplus/mms/ui/selection/SelectionManager$c;

    .line 42
    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    invoke-interface {p0, p1}, Lcom/oplus/mms/ui/selection/SelectionManager$c;->a(Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void
.end method

.method private final o()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/ui/selection/SelectionManager$d;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/SelectionManager$d;->k()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lcom/oplus/mms/ui/selection/SelectionManager$d;->l:J

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/oplus/mms/ui/selection/SelectionManager$d;->j()Landroidx/appcompat/app/AlertDialog;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/SelectionManager$d;->i:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->C0()V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-direct {p0}, Lcom/oplus/mms/ui/selection/SelectionManager$d;->j()Landroidx/appcompat/app/AlertDialog;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    const v0, 0x7f0a0492

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lcom/oplus/anim/EffectiveAnimationView;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 p0, 0x0

    .line 44
    :goto_0
    if-eqz p0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->y()V

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void
.end method


# virtual methods
.method public bridge synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/selection/SelectionManager$d;->i([Ljava/util/HashSet;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected varargs i([Ljava/util/HashSet;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/util/HashSet<",
            "TK;>;)",
            "Ljava/util/Map<",
            "TK;TD;>;"
        }
    .end annotation

    .line 1
    const-string v0, "params"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "SelectionManager"

    .line 7
    .line 8
    const-string v1, "doInBackgroundTimed"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/SelectionManager$d;->g:Lcom/oplus/mms/ui/selection/SelectionManager$b;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aget-object p1, p1, v1

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, p1, p0}, Lcom/oplus/mms/ui/selection/SelectionManager$b;->a(Ljava/util/HashSet;Lcom/oplus/mms/ui/selection/SelectionManager$d;)Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final k()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method protected m(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "TK;+TD;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lhn/u;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lhn/u;-><init>(Lcom/oplus/mms/ui/selection/SelectionManager$d;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/selection/SelectionManager$d;->l(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/selection/SelectionManager$d;->m(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onPreExecute()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/oplus/mms/ui/selection/SelectionManager$d;->o()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/SelectionManager$d;->h:Lcom/oplus/mms/ui/selection/SelectionManager$c;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lcom/oplus/mms/ui/selection/SelectionManager$c;->c()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected varargs onProgressUpdate([Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TD;)V"
        }
    .end annotation

    .line 1
    const-string v0, "values"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length v0, p1

    .line 7
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-super {p0, v0}, Landroid/os/AsyncTask;->onProgressUpdate([Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    array-length v0, p1

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_1

    .line 17
    .line 18
    aget-object v2, p1, v1

    .line 19
    .line 20
    iget-object v3, p0, Lcom/oplus/mms/ui/selection/SelectionManager$d;->h:Lcom/oplus/mms/ui/selection/SelectionManager$c;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-interface {v3, v2}, Lcom/oplus/mms/ui/selection/SelectionManager$c;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method public final p(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/ui/selection/SelectionManager$d;->k:Z

    .line 2
    .line 3
    return-void
.end method

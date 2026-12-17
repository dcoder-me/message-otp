.class public final Lcom/oplus/mms/ted/guide/SwitchPanelObserver;
.super Ljava/lang/Object;
.source "SwitchPanelObserver.kt"

# interfaces
.implements Landroidx/lifecycle/e;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u00012\u00020\u0002B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u00072\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\u00072\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0017\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0016R\u0016\u0010\u0019\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0016R\u001e\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u001c\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/oplus/mms/ted/guide/SwitchPanelObserver;",
        "Landroidx/lifecycle/e;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/mms/ui/main/m1;",
        "owner",
        "Ljv/q;",
        "a",
        "(Lcom/oplus/mms/ui/main/m1;)V",
        "",
        "isInMultiWindowMode",
        "d",
        "(Z)V",
        "Landroid/os/Bundle;",
        "bundle",
        "b",
        "(Landroid/os/Bundle;)V",
        "f",
        "Landroidx/lifecycle/p;",
        "onDestroy",
        "(Landroidx/lifecycle/p;)V",
        "Z",
        "isMetadataUpdated",
        "c",
        "isPressDismiss",
        "Ljava/lang/ref/WeakReference;",
        "Landroid/app/Activity;",
        "Ljava/lang/ref/WeakReference;",
        "mActivity",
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
.field public static final a:Lcom/oplus/mms/ted/guide/SwitchPanelObserver;

.field private static b:Z

.field private static c:Z

.field private static d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/ted/guide/SwitchPanelObserver;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/ted/guide/SwitchPanelObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/ted/guide/SwitchPanelObserver;->a:Lcom/oplus/mms/ted/guide/SwitchPanelObserver;

    .line 7
    .line 8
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


# virtual methods
.method public final a(Lcom/oplus/mms/ui/main/m1;)V
    .locals 2

    .line 1
    sget-boolean p0, Lcom/oplus/mms/ted/guide/SwitchPanelObserver;->b:Z

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, " isMetadataUpdated = "

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v0, "SwitchPanelObserver"

    .line 21
    .line 22
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-boolean p0, Lcom/oplus/mms/ted/guide/SwitchPanelObserver;->b:Z

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/4 p0, 0x1

    .line 31
    sput-boolean p0, Lcom/oplus/mms/ted/guide/SwitchPanelObserver;->b:Z

    .line 32
    .line 33
    sget-boolean p0, Lcom/oplus/mms/ted/guide/SwitchPanelObserver;->c:Z

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget p0, p1, Lcom/oplus/mms/ui/main/m;->m:I

    .line 41
    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    if-eqz p1, :cond_3

    .line 46
    .line 47
    iget p0, p1, Lcom/oplus/mms/ui/main/m;->m:I

    .line 48
    .line 49
    const/4 v0, 0x5

    .line 50
    if-ne p0, v0, :cond_3

    .line 51
    .line 52
    :goto_0
    return-void

    .line 53
    :cond_3
    invoke-static {}, Lcom/oplus/mms/ted/guide/c;->a()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_4

    .line 58
    .line 59
    return-void

    .line 60
    :cond_4
    new-instance p0, Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    if-eqz p1, :cond_5

    .line 63
    .line 64
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    goto :goto_1

    .line 69
    :cond_5
    const/4 p1, 0x0

    .line 70
    :goto_1
    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sput-object p0, Lcom/oplus/mms/ted/guide/SwitchPanelObserver;->d:Ljava/lang/ref/WeakReference;

    .line 74
    .line 75
    sget-object p0, Lcom/oplus/mms/framework/api/smartmms/ITipsRepo;->a:Lcom/oplus/mms/framework/api/smartmms/ITipsRepo$Companion;

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/oplus/mms/framework/api/smartmms/ITipsRepo$Companion;->a()Lcom/oplus/mms/framework/api/smartmms/ITipsRepo;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    new-instance p1, Lcom/oplus/mms/ted/guide/SwitchPanelObserver$a;

    .line 82
    .line 83
    invoke-direct {p1}, Lcom/oplus/mms/ted/guide/SwitchPanelObserver$a;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {p0, p1}, Lcom/oplus/mms/framework/api/smartmms/ITipsRepo;->c(Lwh/j;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string p0, "dialog_dismiss_key"

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    sput-boolean p0, Lcom/oplus/mms/ted/guide/SwitchPanelObserver;->c:Z

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public d(Z)V
    .locals 0

    .line 1
    const-string p0, "SwitchPanelObserver"

    .line 2
    .line 3
    const-string p1, "onMultiWindowModeChanged "

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string p0, "dialog_dismiss_key"

    .line 4
    .line 5
    sget-boolean v0, Lcom/oplus/mms/ted/guide/SwitchPanelObserver;->c:Z

    .line 6
    .line 7
    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/p;)V
    .locals 0

    .line 1
    const-string p0, "owner"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "SwitchPanelObserver"

    .line 7
    .line 8
    const-string p1, "onDestroy "

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    sput-boolean p0, Lcom/oplus/mms/ted/guide/SwitchPanelObserver;->c:Z

    .line 15
    .line 16
    sput-boolean p0, Lcom/oplus/mms/ted/guide/SwitchPanelObserver;->b:Z

    .line 17
    .line 18
    return-void
.end method

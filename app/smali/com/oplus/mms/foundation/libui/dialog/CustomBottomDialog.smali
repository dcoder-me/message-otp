.class public Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;
.super Ljava/lang/Object;
.source "CustomBottomDialog.kt"

# interfaces
.implements Landroid/content/DialogInterface;
.implements Landroid/content/DialogInterface$OnShowListener;
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Landroid/content/ComponentCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$a;,
        Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;,
        Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0016\u0018\u0000 O2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u0003;\\?B\'\u0008\u0007\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0019\u0010\u0014\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0019\u0010\u0018\u001a\u00020\u00132\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001b\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\u0001H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001d\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\u0001H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u000f\u0010\u001f\u001a\u00020\u001eH\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008#\u0010\"J\u000f\u0010$\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008$\u0010\"J\r\u0010%\u001a\u00020\u0011\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010)\u001a\u00020\u00132\u0006\u0010(\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u00020\u0011H\u0004\u00a2\u0006\u0004\u0008+\u0010&J\u000f\u0010,\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008,\u0010\"J%\u00102\u001a\u00020\u00002\u0006\u0010.\u001a\u00020-2\u0006\u0010/\u001a\u00020\n2\u0006\u00101\u001a\u000200\u00a2\u0006\u0004\u00082\u00103J\'\u00105\u001a\u00020\u00002\u0008\u00104\u001a\u0004\u0018\u00010-2\u0006\u0010/\u001a\u00020\n2\u0006\u00101\u001a\u000200\u00a2\u0006\u0004\u00085\u00103J\u001d\u00107\u001a\u00020\u00002\u0006\u00106\u001a\u00020-2\u0006\u00101\u001a\u000200\u00a2\u0006\u0004\u00087\u00108J\u0015\u00109\u001a\u00020\u00002\u0006\u00101\u001a\u000200\u00a2\u0006\u0004\u00089\u0010:R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>R$\u0010E\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010B\"\u0004\u0008C\u0010DR$\u0010L\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008F\u0010G\u001a\u0004\u0008H\u0010I\"\u0004\u0008J\u0010KR$\u0010S\u001a\u0004\u0018\u00010M8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010N\u001a\u0004\u0008O\u0010P\"\u0004\u0008Q\u0010RR\u0017\u0010X\u001a\u00020T8\u0006\u00a2\u0006\u000c\n\u0004\u0008U\u0010V\u001a\u0004\u0008U\u0010WR(\u0010\u001a\u001a\u0004\u0018\u00010\u001e2\u0008\u0010Y\u001a\u0004\u0018\u00010\u001e8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008Z\u0010[\u001a\u0004\u0008Z\u0010 \u00a8\u0006]"
    }
    d2 = {
        "Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;",
        "Landroid/content/DialogInterface;",
        "Landroid/content/DialogInterface$OnShowListener;",
        "Landroid/content/DialogInterface$OnDismissListener;",
        "Landroid/content/ComponentCallbacks;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/oplus/mms/foundation/libui/dialog/c;",
        "anchorViewWrapper",
        "",
        "dialogStyleResId",
        "<init>",
        "(Landroid/content/Context;Lcom/oplus/mms/foundation/libui/dialog/c;I)V",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "d",
        "(Landroid/content/Context;)Landroidx/appcompat/app/AppCompatActivity;",
        "",
        "forceRedisplay",
        "Ljv/q;",
        "m",
        "(Z)V",
        "Landroid/view/View;",
        "anchorView",
        "y",
        "(Landroid/view/View;)V",
        "dialog",
        "onShow",
        "(Landroid/content/DialogInterface;)V",
        "onDismiss",
        "Landroidx/appcompat/app/AlertDialog;",
        "j",
        "()Landroidx/appcompat/app/AlertDialog;",
        "x",
        "()V",
        "cancel",
        "dismiss",
        "l",
        "()Z",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "k",
        "onLowMemory",
        "",
        "positiveBtnText",
        "textStyle",
        "Landroid/content/DialogInterface$OnClickListener;",
        "listener",
        "w",
        "(Ljava/lang/String;ILandroid/content/DialogInterface$OnClickListener;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;",
        "neutralBtnText",
        "q",
        "negativeButtonText",
        "p",
        "(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;",
        "r",
        "(Landroid/content/DialogInterface$OnClickListener;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;",
        "a",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "b",
        "Landroid/content/DialogInterface$OnShowListener;",
        "i",
        "()Landroid/content/DialogInterface$OnShowListener;",
        "v",
        "(Landroid/content/DialogInterface$OnShowListener;)V",
        "onShowListener",
        "c",
        "Landroid/content/DialogInterface$OnDismissListener;",
        "h",
        "()Landroid/content/DialogInterface$OnDismissListener;",
        "u",
        "(Landroid/content/DialogInterface$OnDismissListener;)V",
        "onDismissListener",
        "Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$b;",
        "Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$b;",
        "g",
        "()Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$b;",
        "t",
        "(Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$b;)V",
        "onCreateListener",
        "Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;",
        "e",
        "Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;",
        "()Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;",
        "builder",
        "<set-?>",
        "f",
        "Landroidx/appcompat/app/AlertDialog;",
        "CustomDialogBuilder",
        "libui_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final g:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$a;


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Landroid/content/DialogInterface$OnShowListener;

.field private c:Landroid/content/DialogInterface$OnDismissListener;

.field private d:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$b;

.field private final e:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

.field private f:Landroidx/appcompat/app/AlertDialog;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->g:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;-><init>(Landroid/content/Context;Lcom/oplus/mms/foundation/libui/dialog/c;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/mms/foundation/libui/dialog/c;I)V
    .locals 2

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->a:Landroid/content/Context;

    .line 4
    new-instance p2, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    new-instance v0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$builder$1;

    invoke-direct {v0, p0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$builder$1;-><init>(Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;)V

    const/4 v1, 0x0

    invoke-direct {p2, p1, p3, v1, v0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;-><init>(Landroid/content/Context;ILandroid/view/View;Luv/q;)V

    iput-object p2, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->e:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/oplus/mms/foundation/libui/dialog/c;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 5
    sget p3, Lrt/h;->e:I

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;-><init>(Landroid/content/Context;Lcom/oplus/mms/foundation/libui/dialog/c;I)V

    return-void
.end method

.method public static synthetic a(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->s(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->o(Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->f:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    return-void
.end method

.method private final d(Landroid/content/Context;)Landroidx/appcompat/app/AppCompatActivity;
    .locals 0

    .line 1
    invoke-static {p1}, Lch/q;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Landroidx/appcompat/app/AppCompatActivity;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Landroidx/appcompat/app/AppCompatActivity;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return-object p0
.end method

.method private final m(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->f:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    move v1, v2

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->k()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v3, "redisplayDialog, isDialogShowing="

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v3, ", isGravityChanged="

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v3, ", forceRedisplay="

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string v3, "CustomBottomDialog"

    .line 52
    .line 53
    invoke-static {v3, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    :cond_1
    if-eqz p1, :cond_4

    .line 61
    .line 62
    :cond_2
    iget-object p1, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->a:Landroid/content/Context;

    .line 63
    .line 64
    invoke-static {p1}, Lch/q;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    instance-of v0, p1, Landroid/app/Activity;

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    check-cast p1, Landroid/app/Activity;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    const/4 p1, 0x0

    .line 76
    :goto_0
    if-eqz p1, :cond_5

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    new-instance v0, Lcom/oplus/mms/foundation/libui/dialog/d;

    .line 91
    .line 92
    invoke-direct {v0, p0}, Lcom/oplus/mms/foundation/libui/dialog/d;-><init>(Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    const-string p0, "Dialog isn\'t redisplay."

    .line 100
    .line 101
    invoke-static {v3, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    :goto_1
    return-void
.end method

.method static synthetic n(Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->m(Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string p1, "Super calls with default arguments not supported in this target, function: redisplayDialog"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method private static final o(Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;)V
    .locals 4

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->f:Landroidx/appcompat/app/AlertDialog;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v2, v3}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-direct {p0, v1}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->y(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static final s(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    const-string v0, "$listener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, -0x2

    .line 7
    invoke-interface {p0, p1, v0}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final y(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/foundation/libui/dialog/b;->e(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->e:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->u0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->x0(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->e:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->C0()V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->f:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public dismiss()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->f:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final e()Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->e:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Landroidx/appcompat/app/AlertDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->f:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->d:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Landroid/content/DialogInterface$OnDismissListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->c:Landroid/content/DialogInterface$OnDismissListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Landroid/content/DialogInterface$OnShowListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->b:Landroid/content/DialogInterface$OnShowListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Landroidx/appcompat/app/AlertDialog;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->f:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->e:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method protected final k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->f:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    iget-object p0, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->a:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {p0}, Lcom/oplus/mms/foundation/libui/dialog/b;->f(Landroid/content/Context;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eq v0, p0, :cond_2

    .line 39
    .line 40
    :goto_1
    const/4 p0, 0x1

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/4 p0, 0x0

    .line 43
    :goto_2
    return p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->f:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v0, "onConfigurationChanged, hasAnchorView="

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v1, "CustomBottomDialog"

    .line 25
    .line 26
    invoke-static {v1, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {p0, v0, p1, v1}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->n(Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;ZILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    const-string v0, "dialog"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->d(Landroid/content/Context;)Landroidx/appcompat/app/AppCompatActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->c:Landroid/content/DialogInterface$OnDismissListener;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-interface {p0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public onLowMemory()V
    .locals 0

    .line 1
    return-void
.end method

.method public onShow(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    const-string v0, "dialog"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->d(Landroid/content/Context;)Landroidx/appcompat/app/AppCompatActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->b:Landroid/content/DialogInterface$OnShowListener;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-interface {p0, p1}, Landroid/content/DialogInterface$OnShowListener;->onShow(Landroid/content/DialogInterface;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final p(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;
    .locals 1

    .line 1
    const-string v0, "negativeButtonText"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->e:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;->k0(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public final q(Ljava/lang/String;ILandroid/content/DialogInterface$OnClickListener;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->e:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->m0(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->e:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;->G0(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-object p0
.end method

.method public final r(Landroid/content/DialogInterface$OnClickListener;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;
    .locals 2

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->e:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    .line 7
    .line 8
    new-instance v1, Lcom/oplus/mms/foundation/libui/dialog/e;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lcom/oplus/mms/foundation/libui/dialog/e;-><init>(Landroid/content/DialogInterface$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public final t(Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->d:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$b;

    .line 2
    .line 3
    return-void
.end method

.method public final u(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->c:Landroid/content/DialogInterface$OnDismissListener;

    .line 2
    .line 3
    return-void
.end method

.method public final v(Landroid/content/DialogInterface$OnShowListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->b:Landroid/content/DialogInterface$OnShowListener;

    .line 2
    .line 3
    return-void
.end method

.method public final w(Ljava/lang/String;ILandroid/content/DialogInterface$OnClickListener;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;
    .locals 1

    .line 1
    const-string v0, "positiveBtnText"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listener"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->e:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->p0(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->e:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;->K0(I)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->f:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->k()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p0, v0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->y(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->f:Landroidx/appcompat/app/AlertDialog;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object p0, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->e:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->C0()V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

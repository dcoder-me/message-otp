.class public Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;
.super Ljava/lang/Object;
.source "CustomRotatingDialog.kt"

# interfaces
.implements Landroid/content/DialogInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog$CustomDialogBuilder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\r\n\u0002\u0008\r\u0008\u0016\u0018\u00002\u00020\u0001:\u0001.B\u001b\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\r\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\r\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u000fR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001b\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u001aR\"\u0010!\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R$\u0010(\u001a\u0004\u0018\u00010\"8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010#\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R(\u0010-\u001a\u0004\u0018\u00010\u00082\u0008\u0010)\u001a\u0004\u0018\u00010\u00088\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010*\u001a\u0004\u0008+\u0010,\u00a8\u0006/"
    }
    d2 = {
        "Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;",
        "Landroid/content/DialogInterface;",
        "Landroid/content/Context;",
        "context",
        "",
        "dialogStyleResId",
        "<init>",
        "(Landroid/content/Context;I)V",
        "Landroidx/appcompat/app/AlertDialog;",
        "alertDialog",
        "Ljv/q;",
        "d",
        "(Landroidx/appcompat/app/AlertDialog;)V",
        "b",
        "cancel",
        "()V",
        "dismiss",
        "",
        "c",
        "()Z",
        "f",
        "a",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog$CustomDialogBuilder;",
        "Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog$CustomDialogBuilder;",
        "builder",
        "I",
        "getTitleResId",
        "()I",
        "e",
        "(I)V",
        "titleResId",
        "",
        "Ljava/lang/CharSequence;",
        "getTitleText",
        "()Ljava/lang/CharSequence;",
        "setTitleText",
        "(Ljava/lang/CharSequence;)V",
        "titleText",
        "<set-?>",
        "Landroidx/appcompat/app/AlertDialog;",
        "getDialog",
        "()Landroidx/appcompat/app/AlertDialog;",
        "dialog",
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


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog$CustomDialogBuilder;

.field private c:I

.field private d:Ljava/lang/CharSequence;

.field private e:Landroidx/appcompat/app/AlertDialog;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;-><init>(Landroid/content/Context;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;->a:Landroid/content/Context;

    .line 4
    new-instance v0, Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog$CustomDialogBuilder;

    new-instance v1, Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog$builder$1;

    invoke-direct {v1, p0}, Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog$builder$1;-><init>(Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;)V

    invoke-direct {v0, p1, p2, v1}, Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog$CustomDialogBuilder;-><init>(Landroid/content/Context;ILuv/l;)V

    iput-object v0, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;->b:Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog$CustomDialogBuilder;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 5
    sget p2, Lrt/h;->d:I

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public static final synthetic a(Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;->e:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    return-void
.end method

.method private final b(Landroidx/appcompat/app/AlertDialog;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string p1, "getDecorView(...)"

    .line 13
    .line 14
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget p1, Lrt/e;->v:I

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/oplus/anim/EffectiveAnimationView;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance v0, Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog$a;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog$a;-><init>(Lcom/oplus/anim/EffectiveAnimationView;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->addOnWindowAttachListener(Landroid/view/ViewTreeObserver$OnWindowAttachListener;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private final d(Landroidx/appcompat/app/AlertDialog;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v0

    .line 14
    :goto_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    sget v0, Lrt/e;->w:I

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    move-object v0, p1

    .line 23
    check-cast v0, Landroid/widget/TextView;

    .line 24
    .line 25
    :cond_1
    iget p1, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;->c:I

    .line 26
    .line 27
    if-lez p1, :cond_2

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    iget-object p0, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;->d:Ljava/lang/CharSequence;

    .line 36
    .line 37
    if-eqz p0, :cond_4

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;->e:Landroidx/appcompat/app/AlertDialog;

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

.method public cancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;->e:Landroidx/appcompat/app/AlertDialog;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;->e:Landroidx/appcompat/app/AlertDialog;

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
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;->e:Landroidx/appcompat/app/AlertDialog;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final e(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;->e:Landroidx/appcompat/app/AlertDialog;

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
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;->b:Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog$CustomDialogBuilder;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;->d(Landroidx/appcompat/app/AlertDialog;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;->b(Landroidx/appcompat/app/AlertDialog;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.class public final Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;
.super Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;
.source "CustomBottomDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CustomDialogBuilder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\r\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0019\u0018\u00002\u00020\u0001BO\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012&\u0008\u0002\u0010\r\u001a \u0012\u0004\u0012\u00020\t\u0012\u0006\u0012\u0004\u0018\u00010\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0019\u0010\u0013\u001a\u00020\u00002\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0016\u001a\u00020\u00002\u0008\u0010\u0015\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\tH\u0017\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J!\u0010\u001d\u001a\u00020\u00012\u0006\u0010\u001a\u001a\u00020\u00042\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ#\u0010!\u001a\u00020\u00012\u0008\u0010 \u001a\u0004\u0018\u00010\u001f2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u0019\u0010&\u001a\u00020%2\u0008\u0010$\u001a\u0004\u0018\u00010#H\u0016\u00a2\u0006\u0004\u0008&\u0010\'R\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R2\u0010\r\u001a \u0012\u0004\u0012\u00020\t\u0012\u0006\u0012\u0004\u0018\u00010\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\"\u00102\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/\"\u0004\u00080\u00101R\"\u00105\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00083\u0010-\u001a\u0004\u00083\u0010/\"\u0004\u00084\u00101R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u00106R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00107R\u0018\u00109\u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u00108R\u0018\u0010;\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010:R\u0018\u0010=\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010<\u00a8\u0006>"
    }
    d2 = {
        "Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;",
        "Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;",
        "Landroid/content/Context;",
        "context",
        "",
        "dialogStyleResId",
        "Landroid/view/View;",
        "anchor",
        "Lkotlin/Function3;",
        "Landroidx/appcompat/app/AlertDialog;",
        "Landroid/content/DialogInterface$OnShowListener;",
        "Landroid/content/DialogInterface$OnDismissListener;",
        "Ljv/q;",
        "onDialogCreate",
        "<init>",
        "(Landroid/content/Context;ILandroid/view/View;Luv/q;)V",
        "H0",
        "()V",
        "onDismissListener",
        "I0",
        "(Landroid/content/DialogInterface$OnDismissListener;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;",
        "onShowListener",
        "J0",
        "(Landroid/content/DialogInterface$OnShowListener;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;",
        "create",
        "()Landroidx/appcompat/app/AlertDialog;",
        "textId",
        "Landroid/content/DialogInterface$OnClickListener;",
        "listener",
        "j0",
        "(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;",
        "",
        "text",
        "k0",
        "(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;",
        "Landroid/graphics/drawable/Drawable;",
        "icon",
        "Landroidx/appcompat/app/AlertDialog$Builder;",
        "setNegativeButtonIcon",
        "(Landroid/graphics/drawable/Drawable;)Landroidx/appcompat/app/AlertDialog$Builder;",
        "B0",
        "Landroid/view/View;",
        "C0",
        "Luv/q;",
        "D0",
        "I",
        "F0",
        "()I",
        "K0",
        "(I)V",
        "positiveBtnTextStyle",
        "E0",
        "G0",
        "neutralBtnTextStyle",
        "Landroid/content/DialogInterface$OnShowListener;",
        "Landroid/content/DialogInterface$OnDismissListener;",
        "Ljava/lang/CharSequence;",
        "negativeButtonText",
        "Landroid/content/DialogInterface$OnClickListener;",
        "negativeButtonListener",
        "Landroid/graphics/drawable/Drawable;",
        "negativeButtonIcon",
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
.field private final B0:Landroid/view/View;

.field private final C0:Luv/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv/q<",
            "Landroidx/appcompat/app/AlertDialog;",
            "Landroid/content/DialogInterface$OnShowListener;",
            "Landroid/content/DialogInterface$OnDismissListener;",
            "Ljv/q;",
            ">;"
        }
    .end annotation
.end field

.field private D0:I

.field private E0:I

.field private F0:Landroid/content/DialogInterface$OnShowListener;

.field private G0:Landroid/content/DialogInterface$OnDismissListener;

.field private H0:Ljava/lang/CharSequence;

.field private I0:Landroid/content/DialogInterface$OnClickListener;

.field private J0:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;-><init>(Landroid/content/Context;ILandroid/view/View;Luv/q;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILandroid/view/View;Luv/q;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Landroid/view/View;",
            "Luv/q<",
            "-",
            "Landroidx/appcompat/app/AlertDialog;",
            "-",
            "Landroid/content/DialogInterface$OnShowListener;",
            "-",
            "Landroid/content/DialogInterface$OnDismissListener;",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    .line 5
    iput-object p3, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;->B0:Landroid/view/View;

    .line 6
    iput-object p4, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;->C0:Luv/q;

    const/4 p2, -0x1

    .line 7
    iput p2, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;->D0:I

    .line 8
    iput p2, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;->E0:I

    const/4 p2, 0x1

    .line 9
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->a0(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 10
    invoke-static {p1}, Lcom/oplus/mms/foundation/libui/dialog/b;->e(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->u0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ILandroid/view/View;Luv/q;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 2
    sget p2, Lrt/h;->e:I

    :cond_0
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    .line 3
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;-><init>(Landroid/content/Context;ILandroid/view/View;Luv/q;)V

    return-void
.end method

.method private final H0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;->B0:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "getContext(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/display/ScreenStateUtilKt;->b(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-string v1, "CustomBottomDialog"

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string v0, "setNeutralButtonVisibility GONE."

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-super {p0, v0, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->k0(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 29
    .line 30
    .line 31
    invoke-super {p0, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButtonIcon(Landroid/graphics/drawable/Drawable;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string v0, "setNeutralButtonVisibility VISIBLE."

    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;->H0:Ljava/lang/CharSequence;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;->I0:Landroid/content/DialogInterface$OnClickListener;

    .line 43
    .line 44
    invoke-super {p0, v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->k0(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;->J0:Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    invoke-super {p0, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButtonIcon(Landroid/graphics/drawable/Drawable;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final E0()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;->E0:I

    .line 2
    .line 3
    return p0
.end method

.method public final F0()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;->D0:I

    .line 2
    .line 3
    return p0
.end method

.method public final G0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;->E0:I

    .line 2
    .line 3
    return-void
.end method

.method public I0(Landroid/content/DialogInterface$OnDismissListener;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;->G0:Landroid/content/DialogInterface$OnDismissListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public final J0(Landroid/content/DialogInterface$OnShowListener;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;->F0:Landroid/content/DialogInterface$OnShowListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public final K0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;->D0:I

    .line 2
    .line 3
    return-void
.end method

.method public create()Landroidx/appcompat/app/AlertDialog;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;->H0()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "create(...)"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;->C0:Luv/q;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;->F0:Landroid/content/DialogInterface$OnShowListener;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;->G0:Landroid/content/DialogInterface$OnDismissListener;

    .line 20
    .line 21
    invoke-interface {v1, v0, v2, p0}, Luv/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;->F0:Landroid/content/DialogInterface$OnShowListener;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;->G0:Landroid/content/DialogInterface$OnDismissListener;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-object v0
.end method

.method public j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;->H0:Ljava/lang/CharSequence;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;->I0:Landroid/content/DialogInterface$OnClickListener;

    .line 12
    .line 13
    invoke-super {p0, p1, p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string p1, "setNegativeButton(...)"

    .line 18
    .line 19
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public k0(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;->H0:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;->I0:Landroid/content/DialogInterface$OnClickListener;

    .line 4
    .line 5
    invoke-super {p0, p1, p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->k0(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string p1, "setNegativeButton(...)"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public bridge synthetic setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;->k0(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    return-object p0
.end method

.method public setNegativeButtonIcon(Landroid/graphics/drawable/Drawable;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;->J0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButtonIcon(Landroid/graphics/drawable/Drawable;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string p1, "setNegativeButtonIcon(...)"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public bridge synthetic setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;->I0(Landroid/content/DialogInterface$OnDismissListener;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

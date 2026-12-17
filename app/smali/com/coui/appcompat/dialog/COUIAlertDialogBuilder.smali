.class public Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;
.super Landroidx/appcompat/app/AlertDialog$Builder;
.source "COUIAlertDialogBuilder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder$f;
    }
.end annotation


# static fields
.field private static final A0:I

.field private static final y0:I

.field private static final z0:I


# instance fields
.field private A:Lc3/d;

.field private B:Z

.field private C:Landroid/view/View;

.field public D:[I

.field private E:Landroid/graphics/Point;

.field private F:Landroid/graphics/Point;

.field private G:I

.field private H:Z

.field private I:Z

.field private J:Z

.field private K:I

.field private L:Z

.field private M:Z

.field private N:Z

.field private O:Landroid/content/res/Configuration;

.field private Q:Z

.field private R:I

.field private S:Lcom/coui/appcompat/button/COUIButton$ButtonType;

.field private T:Z

.field private U:Landroid/graphics/drawable/Drawable;

.field private V:Ljava/lang/String;

.field private W:Ljava/lang/CharSequence;

.field private X:I

.field private Y:I

.field private Z:Z

.field private a:Landroidx/appcompat/app/AlertDialog;

.field private b:Ljava/lang/Boolean;

.field private b0:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

.field private c:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

.field private d:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

.field private e:Landroid/view/accessibility/AccessibilityManager;

.field private f:Z

.field private g:Z

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:Z

.field private n:[Ljava/lang/CharSequence;

.field private o:[Ljava/lang/CharSequence;

.field private p:Landroid/content/DialogInterface$OnClickListener;

.field private q:Z

.field private r:Z

.field private s:Z

.field private s0:Z

.field private t:Z

.field private t0:I

.field private u:Z

.field private u0:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder$a;

.field private v:Lc3/a;

.field private v0:Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;

.field private w:Z

.field private w0:Landroid/graphics/drawable/Drawable;

.field private x:Landroid/view/View;

.field private x0:Landroid/content/ComponentCallbacks;

.field private y:I

.field private z:Lc3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Le/a;->p:I

    .line 2
    .line 3
    sput v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->y0:I

    .line 4
    .line 5
    sget v0, Lrt/h;->a:I

    .line 6
    .line 7
    sput v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->z0:I

    .line 8
    .line 9
    sget v0, Lrt/h;->d:I

    .line 10
    .line 11
    sput v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->A0:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget v0, Lrt/h;->g:I

    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    .line 2
    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, p1, p2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0, v0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->b:Ljava/lang/Boolean;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->f:Z

    .line 5
    iput-boolean v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->g:Z

    .line 6
    iput-boolean v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->q:Z

    .line 7
    iput-boolean v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->r:Z

    .line 8
    iput-boolean v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->s:Z

    .line 9
    iput-boolean v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->t:Z

    .line 10
    iput-boolean v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->u:Z

    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->v:Lc3/a;

    .line 12
    iput-boolean v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->w:Z

    .line 13
    iput v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->y:I

    .line 14
    iput-object v1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->z:Lc3/b;

    .line 15
    iput-object v1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->A:Lc3/d;

    .line 16
    iput-boolean v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->B:Z

    .line 17
    iput-object v1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->C:Landroid/view/View;

    .line 18
    iput-object v1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->E:Landroid/graphics/Point;

    .line 19
    iput-object v1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->F:Landroid/graphics/Point;

    const/4 v1, -0x1

    .line 20
    iput v1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->G:I

    const/4 v2, 0x1

    .line 21
    iput-boolean v2, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->I:Z

    .line 22
    iput-boolean v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->J:Z

    .line 23
    iput-boolean v2, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->L:Z

    .line 24
    iput-boolean v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->N:Z

    .line 25
    iput-boolean v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->Q:Z

    .line 26
    iput v1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->R:I

    .line 27
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->a:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    iput-object v1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->S:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 28
    iput-boolean v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->T:Z

    .line 29
    iput-boolean v2, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->Z:Z

    .line 30
    iput-boolean v2, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->s0:Z

    .line 31
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder$e;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder$e;-><init>(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;)V

    iput-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->x0:Landroid/content/ComponentCallbacks;

    .line 32
    iput p2, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->K:I

    .line 33
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->z()V

    .line 34
    invoke-direct {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->A(Landroid/content/Context;)V

    .line 35
    const-string p2, "accessibility"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    iput-object p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->e:Landroid/view/accessibility/AccessibilityManager;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 1

    .line 36
    invoke-static {p1, p2, p3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->D0(Landroid/content/Context;II)Landroid/content/Context;

    move-result-object p2

    invoke-direct {p0, p2}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 37
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->b:Ljava/lang/Boolean;

    const/4 p2, 0x0

    .line 38
    iput-boolean p2, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->f:Z

    .line 39
    iput-boolean p2, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->g:Z

    .line 40
    iput-boolean p2, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->q:Z

    .line 41
    iput-boolean p2, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->r:Z

    .line 42
    iput-boolean p2, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->s:Z

    .line 43
    iput-boolean p2, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->t:Z

    .line 44
    iput-boolean p2, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->u:Z

    const/4 p3, 0x0

    .line 45
    iput-object p3, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->v:Lc3/a;

    .line 46
    iput-boolean p2, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->w:Z

    .line 47
    iput p2, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->y:I

    .line 48
    iput-object p3, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->z:Lc3/b;

    .line 49
    iput-object p3, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->A:Lc3/d;

    .line 50
    iput-boolean p2, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->B:Z

    .line 51
    iput-object p3, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->C:Landroid/view/View;

    .line 52
    iput-object p3, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->E:Landroid/graphics/Point;

    .line 53
    iput-object p3, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->F:Landroid/graphics/Point;

    const/4 p3, -0x1

    .line 54
    iput p3, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->G:I

    const/4 v0, 0x1

    .line 55
    iput-boolean v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->I:Z

    .line 56
    iput-boolean p2, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->J:Z

    .line 57
    iput-boolean v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->L:Z

    .line 58
    iput-boolean p2, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->N:Z

    .line 59
    iput-boolean p2, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->Q:Z

    .line 60
    iput p3, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->R:I

    .line 61
    sget-object p3, Lcom/coui/appcompat/button/COUIButton$ButtonType;->a:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    iput-object p3, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->S:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 62
    iput-boolean p2, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->T:Z

    .line 63
    iput-boolean v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->Z:Z

    .line 64
    iput-boolean v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->s0:Z

    .line 65
    new-instance p2, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder$e;

    invoke-direct {p2, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder$e;-><init>(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;)V

    iput-object p2, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->x0:Landroid/content/ComponentCallbacks;

    .line 66
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->z()V

    .line 67
    invoke-direct {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->A(Landroid/content/Context;)V

    return-void
.end method

.method private A(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->b0:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 7
    .line 8
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->v0:Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;

    .line 14
    .line 15
    return-void
.end method

.method private A0(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->Q(Landroid/content/res/Configuration;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->M:Z

    .line 9
    .line 10
    iget-object p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->a:Landroidx/appcompat/app/AlertDialog;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/16 v0, 0x11

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/Window;->setGravity(I)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->a:Landroidx/appcompat/app/AlertDialog;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget p1, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->A0:I

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    iput-boolean p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->M:Z

    .line 35
    .line 36
    iget-object p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->a:Landroidx/appcompat/app/AlertDialog;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->h:I

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/Window;->setGravity(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->a:Landroidx/appcompat/app/AlertDialog;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget p0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->i:I

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method private B()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->g:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->a:Landroidx/appcompat/app/AlertDialog;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder$b;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder$b;-><init>(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private C(Landroid/view/View;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private D(Landroid/view/Window;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->k:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget v0, Lrt/e;->u:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    instance-of v0, p1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;

    .line 17
    .line 18
    iget p0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->k:I

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->setMaxHeight(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    instance-of v0, p1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxScrollView;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    check-cast p1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxScrollView;

    .line 29
    .line 30
    iget p0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->k:I

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxScrollView;->setMaxHeight(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const-string p0, "COUIAlertDialogBuilder"

    .line 37
    .line 38
    const-string p1, "parentPanel is error; Need to check whether the application has a layout that covers the coui\'s"

    .line 39
    .line 40
    invoke-static {p0, p1}, Lf3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method public static D0(Landroid/content/Context;II)Landroid/content/Context;
    .locals 1

    .line 1
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Landroid/view/ContextThemeWrapper;

    .line 7
    .line 8
    invoke-direct {p0, v0, p2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method private E(Landroid/view/Window;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->j:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget v0, Lrt/e;->u:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    instance-of v0, p1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;

    .line 17
    .line 18
    iget p0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->j:I

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->setMaxWidth(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    instance-of v0, p1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxScrollView;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    check-cast p1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxScrollView;

    .line 29
    .line 30
    iget p0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->j:I

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxScrollView;->setMaxWidth(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const-string p0, "COUIAlertDialogBuilder"

    .line 37
    .line 38
    const-string p1, "parentPanel is error; Need to check whether the application has a layout that covers the coui\'s"

    .line 39
    .line 40
    invoke-static {p0, p1}, Lf3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method private F()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->a:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->a:Landroidx/appcompat/app/AlertDialog;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget v1, Lrt/e;->f:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/LinearLayout;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->n:[Ljava/lang/CharSequence;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    array-length p0, p0

    .line 31
    if-lez p0, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method private G(Landroid/view/Window;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->J:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->t:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    sget v0, Lrt/e;->A:I

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lrt/e;->r:I

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget v2, Lrt/e;->E:I

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    move-object v2, v1

    .line 35
    check-cast v2, Landroid/view/ViewGroup;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-lez v2, :cond_1

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v2, v3

    .line 46
    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    sget v5, Lrt/c;->u:I

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    sget v6, Lrt/c;->v:I

    .line 61
    .line 62
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    iget-boolean v6, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->r:Z

    .line 67
    .line 68
    if-eqz v6, :cond_2

    .line 69
    .line 70
    if-nez v2, :cond_2

    .line 71
    .line 72
    iget-boolean v7, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->w:Z

    .line 73
    .line 74
    if-nez v7, :cond_2

    .line 75
    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {v0, v1, v3, v2, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    if-eqz v6, :cond_5

    .line 91
    .line 92
    if-nez v2, :cond_3

    .line 93
    .line 94
    iget-boolean v6, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->w:Z

    .line 95
    .line 96
    if-eqz v6, :cond_5

    .line 97
    .line 98
    :cond_3
    if-eqz v0, :cond_4

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    invoke-virtual {v0, v6, v3, v7, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 109
    .line 110
    .line 111
    :cond_4
    if-eqz v2, :cond_5

    .line 112
    .line 113
    invoke-virtual {v1, v3, v3, v3, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 114
    .line 115
    .line 116
    :cond_5
    :goto_1
    iget-boolean v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->r:Z

    .line 117
    .line 118
    if-nez v0, :cond_6

    .line 119
    .line 120
    iget-boolean v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->w:Z

    .line 121
    .line 122
    if-nez v0, :cond_6

    .line 123
    .line 124
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->n:[Ljava/lang/CharSequence;

    .line 125
    .line 126
    if-nez v0, :cond_6

    .line 127
    .line 128
    iget-boolean p0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->s:Z

    .line 129
    .line 130
    if-nez p0, :cond_6

    .line 131
    .line 132
    if-eqz p1, :cond_6

    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    instance-of p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 139
    .line 140
    if-eqz p1, :cond_6

    .line 141
    .line 142
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 143
    .line 144
    iput v5, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 145
    .line 146
    :cond_6
    :goto_2
    return-void
.end method

.method private H()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->w:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->l:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setView(I)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method private I(Landroid/view/Window;)V
    .locals 1

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->w:Z

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    sget p0, Lrt/e;->l:I

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget p0, Lrt/e;->i:I

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method private J(Landroid/view/Window;)V
    .locals 8

    .line 1
    sget v0, Lrt/e;->r:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    const-string v2, "COUIAlertDialogBuilder"

    .line 10
    .line 11
    if-eqz v1, :cond_b

    .line 12
    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->a:Landroidx/appcompat/app/AlertDialog;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog;->c()Landroid/widget/ListView;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    const/4 v3, 0x0

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Landroid/view/View;->setScrollIndicators(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 v4, 0x1

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    move v5, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v5, v3

    .line 39
    :goto_1
    if-eqz v5, :cond_4

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    if-eqz v6, :cond_3

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    instance-of v6, v6, Landroid/view/ViewGroup;

    .line 52
    .line 53
    if-eqz v6, :cond_3

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Landroid/view/ViewGroup;

    .line 60
    .line 61
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    .line 65
    .line 66
    const/4 v7, -0x1

    .line 67
    invoke-direct {v6, v7, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    sget v1, Lrt/e;->A:I

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Landroid/view/ViewGroup;

    .line 80
    .line 81
    if-eqz v1, :cond_a

    .line 82
    .line 83
    invoke-virtual {v1, v3}, Landroid/view/View;->setScrollIndicators(I)V

    .line 84
    .line 85
    .line 86
    iget-boolean v3, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->m:Z

    .line 87
    .line 88
    if-eqz v3, :cond_5

    .line 89
    .line 90
    if-eqz v5, :cond_5

    .line 91
    .line 92
    invoke-direct {p0, v1, v4}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->t0(Landroid/view/View;I)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, v0, v4}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->t0(Landroid/view/View;I)V

    .line 96
    .line 97
    .line 98
    :cond_5
    instance-of v3, v1, Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    .line 99
    .line 100
    if-eqz v3, :cond_9

    .line 101
    .line 102
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->getContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v2}, Lcom/coui/appcompat/dialog/a;->c(Landroid/content/Context;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    iget-boolean v3, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->s:Z

    .line 111
    .line 112
    if-eqz v3, :cond_6

    .line 113
    .line 114
    if-nez v2, :cond_6

    .line 115
    .line 116
    move-object v2, v1

    .line 117
    check-cast v2, Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    .line 118
    .line 119
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->getContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    sget v4, Lrt/c;->i:I

    .line 128
    .line 129
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;->setMaxHeight(I)V

    .line 134
    .line 135
    .line 136
    :cond_6
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 141
    .line 142
    const/16 v2, 0x50

    .line 143
    .line 144
    if-ne p1, v2, :cond_8

    .line 145
    .line 146
    iget-boolean p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->r:Z

    .line 147
    .line 148
    if-eqz p1, :cond_8

    .line 149
    .line 150
    iget-boolean p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->t:Z

    .line 151
    .line 152
    if-nez p1, :cond_7

    .line 153
    .line 154
    iget-boolean p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->J:Z

    .line 155
    .line 156
    if-nez p1, :cond_7

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_7
    move-object p1, v1

    .line 160
    check-cast p1, Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    .line 161
    .line 162
    new-instance v2, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder$c;

    .line 163
    .line 164
    invoke-direct {v2, p0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder$c;-><init>(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;Landroid/view/ViewGroup;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v2}, Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;->setConfigChangeListener(Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView$b;)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_8
    :goto_2
    return-void

    .line 172
    :cond_9
    const-string p1, "scrollView isn\'t instanceof COUIMaxHeightNestedScrollView; Need to check whether the application has a layout that covers the coui\'s"

    .line 173
    .line 174
    invoke-static {v2, p1}, Lf3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_a
    :goto_3
    iget-object p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->n:[Ljava/lang/CharSequence;

    .line 178
    .line 179
    if-nez p1, :cond_c

    .line 180
    .line 181
    iget-boolean p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->s:Z

    .line 182
    .line 183
    if-eqz p1, :cond_c

    .line 184
    .line 185
    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->getContext()Landroid/content/Context;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    sget v3, Lrt/c;->b:I

    .line 206
    .line 207
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    invoke-virtual {v0, p1, v1, v2, p0}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_b
    const-string p0, "listPanel is error; Need to check whether the application has a layout that covers the coui\'s"

    .line 216
    .line 217
    invoke-static {v2, p0}, Lf3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_c
    :goto_4
    return-void
.end method

.method private K()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->a:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget v1, Lrt/e;->A:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v2, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->a:Landroidx/appcompat/app/AlertDialog;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget v3, Lrt/e;->u:I

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    instance-of v3, v2, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    const-string p0, "COUIAlertDialogBuilder"

    .line 29
    .line 30
    const-string v0, "parentPanel is error; Need to check whether the application has a layout that covers the coui\'s"

    .line 31
    .line 32
    invoke-static {p0, v0}, Lf3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    check-cast v2, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;

    .line 37
    .line 38
    iget-boolean v3, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->t:Z

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->setHasLoading(Z)V

    .line 41
    .line 42
    .line 43
    iget-boolean v3, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->J:Z

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->setIsTiny(Z)V

    .line 46
    .line 47
    .line 48
    iget-boolean v3, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->s0:Z

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->setSupportDynamicMarginTop(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->C:Landroid/view/View;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    iput v4, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->t0:I

    .line 59
    .line 60
    :cond_2
    iget v3, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->t0:I

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->setCustomDialogPaddingBottom(I)V

    .line 63
    .line 64
    .line 65
    iget-boolean v3, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->J:Z

    .line 66
    .line 67
    if-nez v3, :cond_4

    .line 68
    .line 69
    iget-boolean v3, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->t:Z

    .line 70
    .line 71
    if-nez v3, :cond_4

    .line 72
    .line 73
    iget-boolean v3, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->r:Z

    .line 74
    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    iget-boolean v3, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->q:Z

    .line 80
    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    iget-boolean v3, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->u:Z

    .line 84
    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    sget v5, Lrt/c;->v:I

    .line 96
    .line 97
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    invoke-virtual {v0, v5, v4, v6, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 110
    .line 111
    .line 112
    :cond_3
    iget-boolean v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->J:Z

    .line 113
    .line 114
    if-nez v0, :cond_4

    .line 115
    .line 116
    iget-boolean v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->u:Z

    .line 117
    .line 118
    if-nez v0, :cond_4

    .line 119
    .line 120
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->setNeedSetPaddingLayoutId(I)V

    .line 121
    .line 122
    .line 123
    :cond_4
    iget-boolean p0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->Z:Z

    .line 124
    .line 125
    invoke-virtual {v2, p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->setHasMessageMerge(Z)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method private L(Landroid/view/Window;)V
    .locals 4

    .line 1
    sget v0, Lrt/e;->d:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->n:[Ljava/lang/CharSequence;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    array-length v0, v0

    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    iget-boolean v3, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->q:Z

    .line 20
    .line 21
    if-nez v3, :cond_2

    .line 22
    .line 23
    iget-boolean v3, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->r:Z

    .line 24
    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    iget-boolean v3, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->w:Z

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    iget-boolean v3, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->s:Z

    .line 32
    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    :goto_1
    move v0, v2

    .line 41
    :goto_2
    iget-boolean v3, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->J:Z

    .line 42
    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    sget v1, Lrt/c;->Z:I

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {p1, v0, p0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void

    .line 79
    :cond_4
    instance-of v0, p1, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    .line 80
    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    check-cast p1, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    .line 84
    .line 85
    iget v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->R:I

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->setRecommendButtonId(I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->S:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->setRecommendButtonType(Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    .line 93
    .line 94
    .line 95
    iget-boolean v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->I:Z

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->setDynamicLayout(Z)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->n:[Ljava/lang/CharSequence;

    .line 101
    .line 102
    if-eqz p0, :cond_5

    .line 103
    .line 104
    move v1, v2

    .line 105
    :cond_5
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->setShowDividerWhenHasItems(Z)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_6
    const-string p0, "COUIAlertDialogBuilder"

    .line 110
    .line 111
    const-string p1, "buttonPanel is error; Need to check whether the application has a layout that covers the coui\'s"

    .line 112
    .line 113
    invoke-static {p0, p1}, Lf3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :goto_3
    return-void
.end method

.method private M(Landroid/view/Window;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->J:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->t:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    sget v0, Lrt/e;->D:I

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    instance-of v1, v0, Landroid/widget/LinearLayout;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sget v3, Lrt/c;->W:I

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sget v3, Lrt/c;->V:I

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    sget v0, Lrt/e;->b:I

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->N(Landroid/view/Window;Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    sget v0, Lrt/e;->a:I

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->C(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    :goto_0
    const-string p0, "COUIAlertDialogBuilder"

    .line 83
    .line 84
    const-string p1, "title_template is error; Need to check whether the application has a layout that covers the coui\'s"

    .line 85
    .line 86
    invoke-static {p0, p1}, Lf3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_1
    return-void
.end method

.method private N(Landroid/view/Window;Landroid/view/View;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    instance-of p0, p2, Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    check-cast p2, Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    invoke-virtual {p2, p0}, Lcom/coui/appcompat/scrollview/COUIScrollView;->setFillViewport(Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    :goto_0
    const-string p0, "COUIAlertDialogBuilder"

    .line 16
    .line 17
    const-string p1, "alert_title_scroll_view is error; Need to check whether the application has a layout that covers the coui\'s"

    .line 18
    .line 19
    invoke-static {p0, p1}, Lf3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private O(Landroid/view/Window;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->P()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->C:Landroid/view/View;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->E:Landroid/graphics/Point;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->F:Landroid/graphics/Point;

    .line 12
    .line 13
    invoke-static {p1, v0, v1, v2}, Lcom/coui/appcompat/dialog/f;->c(Landroid/view/Window;Landroid/view/View;Landroid/graphics/Point;Landroid/graphics/Point;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x4

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->O:Landroid/content/res/Configuration;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    invoke-direct {p0, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->A0(Landroid/content/res/Configuration;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder$f;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->a:Landroidx/appcompat/app/AlertDialog;

    .line 52
    .line 53
    invoke-direct {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder$f;-><init>(Landroid/app/Dialog;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->v0(Landroid/view/Window;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->w0(Landroid/view/Window;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private P()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->C:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->E:Landroid/graphics/Point;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    :goto_1
    return p0
.end method

.method private Q(Landroid/content/res/Configuration;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->R(Landroid/content/res/Configuration;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->N:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method private R(Landroid/content/res/Configuration;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 2
    .line 3
    iget p1, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->Q:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lp4/g;->p(Landroid/content/Context;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {p1, v0}, Lp4/g;->u(Landroid/content/Context;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lp4/g;->m(Landroid/content/Context;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {p1, v1}, Lp4/g;->u(Landroid/content/Context;I)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0, v0, p1}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isLargePadWindow(Landroid/content/Context;II)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0
.end method

.method private S(Landroid/content/res/Configuration;)Z
    .locals 1

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->H:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget p0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 8
    .line 9
    invoke-static {p0}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isSmallScreenDp(I)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    xor-int/2addr p0, v0

    .line 14
    return p0
.end method

.method private T()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->S:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 2
    .line 3
    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->d:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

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

.method private synthetic U(Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;Landroid/view/View;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->v0:Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 15
    :goto_1
    if-eqz p1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->setBlurBackgroundWindow(Z)V

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    sget-object v0, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper$OverlayMode;->c:Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper$OverlayMode;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->K(Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper$OverlayMode;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    instance-of p1, p2, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    check-cast p2, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    .line 32
    .line 33
    invoke-virtual {p2, v1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->setBlurBackgroundWindow(Z)V

    .line 34
    .line 35
    .line 36
    :cond_3
    iget-object p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->A:Lc3/d;

    .line 37
    .line 38
    if-eqz p1, :cond_4

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Lc3/d;->h(Z)V

    .line 41
    .line 42
    .line 43
    :cond_4
    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->u0:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder$a;

    .line 44
    .line 45
    if-eqz p0, :cond_5

    .line 46
    .line 47
    invoke-interface {p0, p3}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder$a;->onBlurryStateChanged(Z)V

    .line 48
    .line 49
    .line 50
    :cond_5
    return-void
.end method

.method private V(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->b0:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->G()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->v0:Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->a:Landroidx/appcompat/app/AlertDialog;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget v3, Lrt/e;->z:I

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->a:Landroidx/appcompat/app/AlertDialog;

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget v4, Lrt/e;->u:I

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v4, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->w0:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    instance-of v4, v3, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;

    .line 45
    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    move-object v4, v3

    .line 49
    check-cast v4, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;

    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->i()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->H()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_1

    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    iget-object v6, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->w0:Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    invoke-static {v2, v6}, Landroidx/core/view/g0;->n0(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move v4, v5

    .line 69
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 70
    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    iget-object v6, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->a:Landroidx/appcompat/app/AlertDialog;

    .line 75
    .line 76
    invoke-virtual {v6}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    sget v7, Lrt/e;->d:I

    .line 81
    .line 82
    invoke-virtual {v6, v7}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    instance-of v7, v3, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;

    .line 87
    .line 88
    const/4 v8, 0x1

    .line 89
    if-eqz v7, :cond_4

    .line 90
    .line 91
    check-cast v3, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;

    .line 92
    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    invoke-virtual {v3, v8}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->setUseDialogOverlayFeature(Z)V

    .line 96
    .line 97
    .line 98
    iget-object v7, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->v0:Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;

    .line 99
    .line 100
    invoke-virtual {v3, v7}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->g(Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->T()Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_5

    .line 108
    .line 109
    invoke-virtual {v3, v8}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->setAiPaymentTextStyleEnabled(Z)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    const/4 v3, 0x0

    .line 114
    :cond_5
    :goto_1
    if-nez v0, :cond_9

    .line 115
    .line 116
    if-eqz v3, :cond_6

    .line 117
    .line 118
    invoke-virtual {v3, v5}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->setBlurBackgroundWindow(Z)V

    .line 119
    .line 120
    .line 121
    sget-object p1, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper$OverlayMode;->a:Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper$OverlayMode;

    .line 122
    .line 123
    invoke-virtual {v3, p1}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->K(Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper$OverlayMode;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    instance-of p1, v6, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    .line 127
    .line 128
    if-eqz p1, :cond_7

    .line 129
    .line 130
    check-cast v6, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    .line 131
    .line 132
    invoke-virtual {v6, v5}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->setBlurBackgroundWindow(Z)V

    .line 133
    .line 134
    .line 135
    :cond_7
    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->A:Lc3/d;

    .line 136
    .line 137
    if-eqz p0, :cond_8

    .line 138
    .line 139
    invoke-virtual {p0, v5}, Lc3/d;->h(Z)V

    .line 140
    .line 141
    .line 142
    :cond_8
    return-void

    .line 143
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->isHardwareAccelerated()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    const-string v7, "COUIAlertDialogBuilder"

    .line 148
    .line 149
    if-nez v0, :cond_c

    .line 150
    .line 151
    const-string p1, "Hardware accelerate is disabled! Set background blur failed."

    .line 152
    .line 153
    invoke-static {v7, p1}, Lf3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    if-eqz v1, :cond_b

    .line 157
    .line 158
    if-eqz v3, :cond_b

    .line 159
    .line 160
    invoke-virtual {v3, v5}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->setBlurBackgroundWindow(Z)V

    .line 161
    .line 162
    .line 163
    sget-object p1, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper$OverlayMode;->c:Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper$OverlayMode;

    .line 164
    .line 165
    invoke-virtual {v3, p1}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->K(Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper$OverlayMode;)V

    .line 166
    .line 167
    .line 168
    instance-of p1, v6, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    .line 169
    .line 170
    if-eqz p1, :cond_a

    .line 171
    .line 172
    check-cast v6, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    .line 173
    .line 174
    invoke-virtual {v6, v5}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->setBlurBackgroundWindow(Z)V

    .line 175
    .line 176
    .line 177
    :cond_a
    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->A:Lc3/d;

    .line 178
    .line 179
    if-eqz p0, :cond_b

    .line 180
    .line 181
    invoke-virtual {p0, v5}, Lc3/d;->h(Z)V

    .line 182
    .line 183
    .line 184
    :cond_b
    return-void

    .line 185
    :cond_c
    if-nez v4, :cond_d

    .line 186
    .line 187
    if-nez v1, :cond_d

    .line 188
    .line 189
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->w0:Landroid/graphics/drawable/Drawable;

    .line 190
    .line 191
    if-eqz v0, :cond_d

    .line 192
    .line 193
    iget-object v1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->b0:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 194
    .line 195
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->w(Landroid/graphics/drawable/Drawable;)V

    .line 196
    .line 197
    .line 198
    :cond_d
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->b0:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 199
    .line 200
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->z(Landroid/view/View;)Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->b0:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 204
    .line 205
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->x(Landroid/view/View;)Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->b0:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 209
    .line 210
    invoke-virtual {p1}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->e()Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->v0:Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;

    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;->d()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-nez v0, :cond_f

    .line 221
    .line 222
    if-eqz p1, :cond_e

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_e
    move v8, v5

    .line 226
    :cond_f
    :goto_2
    if-eqz v3, :cond_10

    .line 227
    .line 228
    invoke-virtual {v3, v8}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->setBlurBackgroundWindow(Z)V

    .line 229
    .line 230
    .line 231
    if-eqz v0, :cond_11

    .line 232
    .line 233
    sget-object p1, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper$OverlayMode;->c:Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper$OverlayMode;

    .line 234
    .line 235
    invoke-virtual {v3, p1}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->K(Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper$OverlayMode;)V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_10
    const-string p1, "operateBlur: parentPanel is not COUIAlertDialogMaxLinearLayout"

    .line 240
    .line 241
    invoke-static {v7, p1}, Lf3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_11
    :goto_3
    instance-of p1, v6, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    .line 245
    .line 246
    if-eqz p1, :cond_12

    .line 247
    .line 248
    move-object p1, v6

    .line 249
    check-cast p1, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    .line 250
    .line 251
    invoke-virtual {p1, v8}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->setBlurBackgroundWindow(Z)V

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_12
    const-string p1, "operateBlur: buttonPanel is not COUIButtonBarLayout"

    .line 256
    .line 257
    invoke-static {v7, p1}, Lf3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :goto_4
    iget-object p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->A:Lc3/d;

    .line 261
    .line 262
    if-eqz p1, :cond_13

    .line 263
    .line 264
    invoke-virtual {p1, v8}, Lc3/d;->h(Z)V

    .line 265
    .line 266
    .line 267
    :cond_13
    iget-object p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->b0:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 268
    .line 269
    new-instance v1, Lcom/coui/appcompat/dialog/b;

    .line 270
    .line 271
    invoke-direct {v1, p0, v3, v6}, Lcom/coui/appcompat/dialog/b;-><init>(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;Landroid/view/View;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->v(Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder$a;)V

    .line 275
    .line 276
    .line 277
    invoke-static {}, Lq4/b;->d()I

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    const/16 v1, 0x25

    .line 282
    .line 283
    if-le p1, v1, :cond_14

    .line 284
    .line 285
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->getContext()Landroid/content/Context;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    sget v1, Lkt/f;->P:I

    .line 294
    .line 295
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    int-to-float p1, p1

    .line 300
    iget-object v1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->b0:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 301
    .line 302
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->getContext()Landroid/content/Context;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    sget v3, Lkt/f;->Y0:I

    .line 311
    .line 312
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getFloat(I)F

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->y(F)Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 317
    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_14
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->getContext()Landroid/content/Context;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    sget v1, Lkt/c;->v0:I

    .line 325
    .line 326
    invoke-static {p1, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->c(Landroid/content/Context;I)I

    .line 327
    .line 328
    .line 329
    move-result p1

    .line 330
    int-to-float p1, p1

    .line 331
    iget-object v1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->b0:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 332
    .line 333
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->getContext()Landroid/content/Context;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    sget v3, Lkt/c;->w0:I

    .line 338
    .line 339
    invoke-static {v2, v3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->e(Landroid/content/Context;I)F

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->y(F)Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 344
    .line 345
    .line 346
    :goto_5
    iget-boolean v1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->J:Z

    .line 347
    .line 348
    if-eqz v1, :cond_15

    .line 349
    .line 350
    iget-object v1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->b0:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 351
    .line 352
    const/4 v2, 0x0

    .line 353
    invoke-virtual {v1, p1, p1, v2, v2}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->r(FFFF)Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 354
    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_15
    iget-object v1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->b0:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 358
    .line 359
    invoke-virtual {v1, p1}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->q(F)Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 360
    .line 361
    .line 362
    :goto_6
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->getContext()Landroid/content/Context;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    sget v1, Lkt/i;->a:I

    .line 371
    .line 372
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 373
    .line 374
    .line 375
    move-result p1

    .line 376
    iget-object v1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->b0:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 377
    .line 378
    if-eqz v0, :cond_16

    .line 379
    .line 380
    goto :goto_7

    .line 381
    :cond_16
    move v5, p1

    .line 382
    :goto_7
    invoke-virtual {v1, v5}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->p(I)Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 383
    .line 384
    .line 385
    iget-object p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->b0:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 386
    .line 387
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->getContext()Landroid/content/Context;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-static {v0}, Lcom/coui/appcompat/a;->a(Landroid/content/Context;)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_17

    .line 396
    .line 397
    const/4 v0, 0x2

    .line 398
    goto :goto_8

    .line 399
    :cond_17
    const/4 v0, 0x3

    .line 400
    :goto_8
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->u(I)V

    .line 401
    .line 402
    .line 403
    iget-object p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->b0:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 404
    .line 405
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->getContext()Landroid/content/Context;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    sget v1, Lkt/e;->z:I

    .line 410
    .line 411
    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    invoke-static {v0}, Lp4/g;->a(I)[F

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->t([F)V

    .line 420
    .line 421
    .line 422
    iget-object p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->b0:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 423
    .line 424
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->getContext()Landroid/content/Context;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    sget v1, Lkt/e;->y:I

    .line 429
    .line 430
    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    invoke-static {v0}, Lp4/g;->a(I)[F

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->s([F)V

    .line 439
    .line 440
    .line 441
    iget-object p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->b0:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 442
    .line 443
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->getContext()Landroid/content/Context;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    sget v1, Lkt/e;->x:I

    .line 448
    .line 449
    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    invoke-static {v0}, Lp4/g;->a(I)[F

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->n([F)V

    .line 458
    .line 459
    .line 460
    iget-object p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->b0:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 461
    .line 462
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->getContext()Landroid/content/Context;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    sget v1, Lkt/e;->w:I

    .line 467
    .line 468
    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    invoke-static {v0}, Lp4/g;->a(I)[F

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->m([F)V

    .line 477
    .line 478
    .line 479
    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->b0:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 480
    .line 481
    invoke-virtual {p0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->a()V

    .line 482
    .line 483
    .line 484
    return-void
.end method

.method private W()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->x0:Landroid/content/ComponentCallbacks;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private X()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->x0:Landroid/content/ComponentCallbacks;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->x0:Landroid/content/ComponentCallbacks;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->U(Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;)Landroid/view/accessibility/AccessibilityManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->e:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;Landroid/view/accessibility/AccessibilityManager;)Landroid/view/accessibility/AccessibilityManager;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->e:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    return-object p1
.end method

.method private c0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->T:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->U:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    const-string v1, "COUIAlertDialogBuilder"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->a:Landroidx/appcompat/app/AlertDialog;

    .line 13
    .line 14
    sget v3, Lrt/e;->j:I

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v3, v0, Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    check-cast v0, Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v3, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->U:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/imageview/COUIRoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string v0, "customImageview is error; Need to check whether the application has a layout that covers the coui\'s"

    .line 38
    .line 39
    invoke-static {v1, v0}, Lf3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->V:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->a:Landroidx/appcompat/app/AlertDialog;

    .line 47
    .line 48
    sget v3, Lrt/e;->m:I

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    instance-of v3, v0, Landroid/widget/TextView;

    .line 55
    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    check-cast v0, Landroid/widget/TextView;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-object v3, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->V:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const-string v0, "customTitle is error; Need to check whether the application has a layout that covers the coui\'s"

    .line 72
    .line 73
    invoke-static {v1, v0}, Lf3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->W:Ljava/lang/CharSequence;

    .line 77
    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->a:Landroidx/appcompat/app/AlertDialog;

    .line 81
    .line 82
    sget v3, Lrt/e;->k:I

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    instance-of v3, v0, Landroid/widget/TextView;

    .line 89
    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    check-cast v0, Landroid/widget/TextView;

    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->W:Ljava/lang/CharSequence;

    .line 97
    .line 98
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    const-string p0, "customMessage is error; Need to check whether the application has a layout that covers the coui\'s"

    .line 106
    .line 107
    invoke-static {v1, p0}, Lf3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    :goto_2
    return-void
.end method

.method static synthetic d(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;)Landroidx/appcompat/app/AlertDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->a:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method private d0(Landroid/view/Window;)V
    .locals 1

    .line 1
    sget v0, Lrt/e;->u:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of v0, p1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    check-cast p1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;

    .line 13
    .line 14
    iget-boolean p0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->Z:Z

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->setHasMessageMerge(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method static synthetic e(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->X()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;)Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->b0:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->L:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic h(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;Landroid/content/res/Configuration;)Landroid/content/res/Configuration;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->O:Landroid/content/res/Configuration;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic i(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->z0(Landroidx/appcompat/app/AlertDialog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic j(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;)Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->c:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->c:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic l(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;)Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->d:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->d:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic n(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->f:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic o(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->y0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic p(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->W()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic q(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->V(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic r(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->g:Z

    .line 2
    .line 3
    return p1
.end method

.method private s()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->T()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->a:Landroidx/appcompat/app/AlertDialog;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget v1, Lrt/e;->u:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v1, v0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    check-cast v0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->setAiPaymentTextStyleEnabled(Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->a:Landroidx/appcompat/app/AlertDialog;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget v0, Lrt/e;->d:I

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    instance-of v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    return-void
.end method

.method private t0(Landroid/view/View;I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    instance-of v0, p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 18
    .line 19
    int-to-float p2, p2

    .line 20
    iput p2, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private v0(Landroid/view/Window;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->y:I

    .line 6
    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private w(Landroidx/appcompat/app/AlertDialog;)V
    .locals 1

    .line 1
    sget v0, Lrt/e;->b:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of v0, p1, Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;

    .line 12
    .line 13
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder$d;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder$d;-><init>(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p0, "COUIAlertDialogBuilder"

    .line 23
    .line 24
    const-string p1, "alert_title_scroll_view is error; Need to check whether the application has a layout that covers the coui\'s"

    .line 25
    .line 26
    invoke-static {p0, p1}, Lf3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method private w0(Landroid/view/Window;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->O:Landroid/content/res/Configuration;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    iget v1, v1, Landroid/content/res/Configuration;->screenLayout:I

    .line 23
    .line 24
    and-int/lit8 v2, v1, 0x30

    .line 25
    .line 26
    const/16 v3, 0x20

    .line 27
    .line 28
    if-eq v2, v3, :cond_2

    .line 29
    .line 30
    and-int/lit8 v1, v1, 0xf

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lp4/g;->o(Landroid/content/Context;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget v2, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->j:I

    .line 45
    .line 46
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    :goto_1
    const/4 v1, -0x1

    .line 52
    :goto_2
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->P()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    const/4 v1, -0x2

    .line 59
    :cond_3
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private x()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->f:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->a:Landroidx/appcompat/app/AlertDialog;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder$a;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder$a;-><init>(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private y0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->e:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->c:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 12
    .line 13
    .line 14
    iput-object v2, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->c:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->d:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->e:Landroid/view/accessibility/AccessibilityManager;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->d:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    .line 26
    .line 27
    :cond_2
    iput-object v2, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->e:Landroid/view/accessibility/AccessibilityManager;

    .line 28
    .line 29
    return-void
.end method

.method private z()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lrt/i;->b:[I

    .line 6
    .line 7
    sget v2, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->y0:I

    .line 8
    .line 9
    sget v3, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->z0:I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-virtual {v0, v4, v1, v2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget v1, Lrt/i;->c:I

    .line 17
    .line 18
    const/16 v2, 0x11

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->h:I

    .line 25
    .line 26
    sget v1, Lrt/i;->m:I

    .line 27
    .line 28
    sget v2, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->A0:I

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->i:I

    .line 35
    .line 36
    sget v1, Lrt/i;->e:I

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iput v1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->j:I

    .line 44
    .line 45
    sget v1, Lrt/i;->d:I

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput v1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->k:I

    .line 52
    .line 53
    sget v1, Lrt/i;->f:I

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iput v1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->l:I

    .line 60
    .line 61
    sget v1, Lrt/i;->k:I

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iput-boolean v1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->m:Z

    .line 68
    .line 69
    sget v1, Lrt/i;->l:I

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iput-boolean v1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->J:Z

    .line 76
    .line 77
    sget v1, Lrt/i;->g:I

    .line 78
    .line 79
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iput-boolean v1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->t:Z

    .line 84
    .line 85
    sget v1, Lrt/i;->h:I

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iput-boolean v1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->u:Z

    .line 92
    .line 93
    sget v1, Lrt/i;->j:I

    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iput-boolean v1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->N:Z

    .line 100
    .line 101
    sget v1, Lrt/i;->i:I

    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iput-boolean v1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->T:Z

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private z0(Landroidx/appcompat/app/AlertDialog;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->e:Landroid/view/accessibility/AccessibilityManager;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->e:Landroid/view/accessibility/AccessibilityManager;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v0, v1

    .line 32
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->b:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public B0(Landroid/content/res/Configuration;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->a:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    iget v1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->X:I

    .line 6
    .line 7
    iget v2, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 8
    .line 9
    const-string v3, "COUIAlertDialogBuilder"

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 26
    .line 27
    if-eq v2, v0, :cond_1

    .line 28
    .line 29
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->Y:I

    .line 30
    .line 31
    iget v1, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 32
    .line 33
    if-eq v0, v1, :cond_5

    .line 34
    .line 35
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->a:Landroidx/appcompat/app/AlertDialog;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 50
    .line 51
    if-ne v1, v0, :cond_5

    .line 52
    .line 53
    :cond_1
    iget-boolean v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->q:Z

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->a:Landroidx/appcompat/app/AlertDialog;

    .line 58
    .line 59
    sget v1, Lrt/e;->b:I

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    instance-of v1, v0, Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    check-cast v0, Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget v2, Lrt/c;->k:I

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;->setMaxHeight(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    const-string v0, "alert_title_scroll_view is error; Need to check whether the application has a layout that covers the coui\'s"

    .line 90
    .line 91
    invoke-static {v3, v0}, Lf3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_0
    iget-boolean v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->r:Z

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->a:Landroidx/appcompat/app/AlertDialog;

    .line 99
    .line 100
    sget v1, Lrt/e;->A:I

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    instance-of v1, v0, Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    .line 107
    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    check-cast v0, Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    .line 111
    .line 112
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->getContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    sget v2, Lrt/c;->h:I

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;->setMaxHeight(I)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    const-string v0, "scrollView is error; Need to check whether the application has a layout that covers the coui\'s"

    .line 131
    .line 132
    invoke-static {v3, v0}, Lf3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    :goto_1
    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 136
    .line 137
    iput v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->X:I

    .line 138
    .line 139
    iget v0, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 140
    .line 141
    iput v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->Y:I

    .line 142
    .line 143
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->P()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_8

    .line 148
    .line 149
    const/4 p1, 0x0

    .line 150
    iput-object p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->E:Landroid/graphics/Point;

    .line 151
    .line 152
    iput-object p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->C:Landroid/view/View;

    .line 153
    .line 154
    iget-object p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->x:Landroid/view/View;

    .line 155
    .line 156
    if-eqz p1, :cond_7

    .line 157
    .line 158
    iget-object p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->a:Landroidx/appcompat/app/AlertDialog;

    .line 159
    .line 160
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    sget v0, Lrt/e;->i:I

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    instance-of v0, p1, Landroid/widget/FrameLayout;

    .line 171
    .line 172
    if-eqz v0, :cond_6

    .line 173
    .line 174
    check-cast p1, Landroid/widget/FrameLayout;

    .line 175
    .line 176
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->x:Landroid/view/View;

    .line 177
    .line 178
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_6
    const-string p1, "custom is error; Need to check whether the application has a layout that covers the coui\'s"

    .line 183
    .line 184
    invoke-static {v3, p1}, Lf3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->a:Landroidx/appcompat/app/AlertDialog;

    .line 188
    .line 189
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_8
    iget-boolean v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->M:Z

    .line 197
    .line 198
    invoke-direct {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->Q(Landroid/content/res/Configuration;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eq v0, v1, :cond_9

    .line 203
    .line 204
    invoke-direct {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->A0(Landroid/content/res/Configuration;)V

    .line 205
    .line 206
    .line 207
    :cond_9
    iget-object p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->a:Landroidx/appcompat/app/AlertDialog;

    .line 208
    .line 209
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-direct {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->w0(Landroid/view/Window;)V

    .line 214
    .line 215
    .line 216
    :cond_a
    :goto_3
    return-void
.end method

.method public C0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->a:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p0, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->M(Landroid/view/Window;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->K()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->a:Landroidx/appcompat/app/AlertDialog;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->I(Landroid/view/Window;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->a:Landroidx/appcompat/app/AlertDialog;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p0, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->J(Landroid/view/Window;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->a:Landroidx/appcompat/app/AlertDialog;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p0, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->G(Landroid/view/Window;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->a:Landroidx/appcompat/app/AlertDialog;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {p0, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->E(Landroid/view/Window;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->a:Landroidx/appcompat/app/AlertDialog;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {p0, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->D(Landroid/view/Window;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->a:Landroidx/appcompat/app/AlertDialog;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-direct {p0, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->L(Landroid/view/Window;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->F()V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->c0()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->a:Landroidx/appcompat/app/AlertDialog;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-direct {p0, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->d0(Landroid/view/Window;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->B()V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->a:Landroidx/appcompat/app/AlertDialog;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-direct {p0, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->w0(Landroid/view/Window;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->x()V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->s()V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public Y(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    iput-boolean v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->s:Z

    .line 7
    .line 8
    instance-of v0, p1, Lc3/a;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Lc3/a;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->v:Lc3/a;

    .line 16
    .line 17
    :cond_1
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AlertDialog$Builder;->setAdapter(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public Z(Landroid/graphics/drawable/Drawable;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->w0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->w0:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    :cond_1
    :goto_0
    return-object p0
.end method

.method public a0(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;
    .locals 1

    .line 1
    sget-object v0, Lp4/g;->a:Lcom/coui/appcompat/uiutil/AnimLevel;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->b0(ZLcom/coui/appcompat/uiutil/AnimLevel;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public b0(ZLcom/coui/appcompat/uiutil/AnimLevel;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->b0:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->A(ZLcom/coui/appcompat/uiutil/AnimLevel;)Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public create()Landroidx/appcompat/app/AlertDialog;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->H()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->y()V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->a:Landroidx/appcompat/app/AlertDialog;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->A:Lc3/d;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lc3/d;->i(Landroid/content/DialogInterface;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/16 v0, 0x1e

    .line 21
    .line 22
    const/16 v1, 0x10

    .line 23
    .line 24
    invoke-static {v0, v1}, Lq4/b;->c(II)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->a:Landroidx/appcompat/app/AlertDialog;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    instance-of v1, v0, Landroid/view/OplusBaseLayoutParams;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    check-cast v0, Landroid/view/OplusBaseLayoutParams;

    .line 45
    .line 46
    iget v1, v0, Landroid/view/OplusBaseLayoutParams;->oplusFlags:I

    .line 47
    .line 48
    const/high16 v2, 0x10000

    .line 49
    .line 50
    or-int/2addr v1, v2

    .line 51
    iput v1, v0, Landroid/view/OplusBaseLayoutParams;->oplusFlags:I

    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->a:Landroidx/appcompat/app/AlertDialog;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {p0, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->O(Landroid/view/Window;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->a:Landroidx/appcompat/app/AlertDialog;

    .line 63
    .line 64
    return-object p0
.end method

.method public e0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->B:Z

    .line 2
    .line 3
    return-void
.end method

.method public f0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getTextArray(I)[Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->n:[Ljava/lang/CharSequence;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->p:Landroid/content/DialogInterface$OnClickListener;

    .line 16
    .line 17
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AlertDialog$Builder;->setItems(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public g0([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->n:[Ljava/lang/CharSequence;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->p:Landroid/content/DialogInterface$OnClickListener;

    .line 4
    .line 5
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public h0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->r:Z

    .line 16
    .line 17
    invoke-super {p0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(I)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public i0(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->r:Z

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->e0(Z)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public k0(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->e0(Z)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public l0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->e0(Z)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public m0(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->e0(Z)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public n0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->e0(Z)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public o0(ILandroid/content/DialogInterface$OnClickListener;Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->e0(Z)V

    .line 6
    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    const p1, 0x1020019

    .line 11
    .line 12
    .line 13
    iput p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->R:I

    .line 14
    .line 15
    :cond_0
    return-object p0
.end method

.method public p0(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->e0(Z)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public q0(Landroid/widget/ListAdapter;ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    iput-boolean v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->s:Z

    .line 7
    .line 8
    invoke-super {p0, p1, p2, p3}, Landroidx/appcompat/app/AlertDialog$Builder;->setSingleChoiceItems(Landroid/widget/ListAdapter;ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public r0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->q:Z

    .line 16
    .line 17
    invoke-super {p0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(I)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public s0(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->q:Z

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public bridge synthetic setAdapter(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->Y(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic setItems(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->f0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->g0([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setMessage(I)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->h0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->i0(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->k0(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->l0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->m0(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->n0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->p0(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setSingleChoiceItems(Landroid/widget/ListAdapter;ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->q0(Landroid/widget/ListAdapter;ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic setTitle(I)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->r0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->s0(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    return-object p0
.end method

.method public setView(I)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->w:Z

    .line 2
    invoke-super {p0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 1

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->w:Z

    .line 4
    iput-object p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->x:Landroid/view/View;

    .line 5
    invoke-super {p0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    return-object p0
.end method

.method public show()Landroidx/appcompat/app/AlertDialog;
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->w(Landroidx/appcompat/app/AlertDialog;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->C0()V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public t(Landroid/view/View;II)Landroidx/appcompat/app/AlertDialog;
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->v(Landroid/view/View;IIII)Landroidx/appcompat/app/AlertDialog;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public u(Landroid/view/View;Landroid/graphics/Point;)Landroidx/appcompat/app/AlertDialog;
    .locals 1

    .line 1
    iget v0, p2, Landroid/graphics/Point;->x:I

    .line 2
    .line 3
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0, p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->t(Landroid/view/View;II)Landroidx/appcompat/app/AlertDialog;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public u0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->i:I

    .line 2
    .line 3
    return-object p0
.end method

.method public v(Landroid/view/View;IIII)Landroidx/appcompat/app/AlertDialog;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->S(Landroid/content/res/Configuration;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iput-object p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->C:Landroid/view/View;

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    if-eqz p3, :cond_1

    .line 24
    .line 25
    :cond_0
    new-instance p1, Landroid/graphics/Point;

    .line 26
    .line 27
    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->E:Landroid/graphics/Point;

    .line 31
    .line 32
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Point;->set(II)V

    .line 33
    .line 34
    .line 35
    :cond_1
    if-nez p4, :cond_2

    .line 36
    .line 37
    if-eqz p5, :cond_3

    .line 38
    .line 39
    :cond_2
    new-instance p1, Landroid/graphics/Point;

    .line 40
    .line 41
    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->F:Landroid/graphics/Point;

    .line 45
    .line 46
    invoke-virtual {p1, p4, p5}, Landroid/graphics/Point;->set(II)V

    .line 47
    .line 48
    .line 49
    :cond_3
    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public x0(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->S(Landroid/content/res/Configuration;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput-object p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->C:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method protected y()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->v:Lc3/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->q:Z

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    iget-boolean v3, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->r:Z

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v3, v1

    .line 18
    :goto_0
    invoke-virtual {v0, v3}, Lc3/a;->e(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->v:Lc3/a;

    .line 22
    .line 23
    iget-boolean v3, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->w:Z

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    iget-boolean v3, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->B:Z

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    move v3, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v1

    .line 34
    :goto_1
    invoke-virtual {v0, v3}, Lc3/a;->d(Z)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->z:Lc3/b;

    .line 38
    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    iget-boolean v3, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->q:Z

    .line 42
    .line 43
    if-nez v3, :cond_3

    .line 44
    .line 45
    iget-boolean v3, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->r:Z

    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    move v3, v2

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    move v3, v1

    .line 52
    :goto_2
    invoke-virtual {v0, v3}, Lc3/b;->m(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->z:Lc3/b;

    .line 56
    .line 57
    iget-boolean v3, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->w:Z

    .line 58
    .line 59
    if-nez v3, :cond_4

    .line 60
    .line 61
    iget-boolean v3, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->B:Z

    .line 62
    .line 63
    if-nez v3, :cond_4

    .line 64
    .line 65
    move v3, v2

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    move v3, v1

    .line 68
    :goto_3
    invoke-virtual {v0, v3}, Lc3/b;->l(Z)V

    .line 69
    .line 70
    .line 71
    :cond_5
    iget-boolean v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->s:Z

    .line 72
    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    return-void

    .line 76
    :cond_6
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->n:[Ljava/lang/CharSequence;

    .line 77
    .line 78
    if-eqz v0, :cond_9

    .line 79
    .line 80
    array-length v0, v0

    .line 81
    if-lez v0, :cond_9

    .line 82
    .line 83
    new-instance v0, Lc3/d;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iget-boolean v3, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->q:Z

    .line 90
    .line 91
    if-nez v3, :cond_7

    .line 92
    .line 93
    iget-boolean v3, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->r:Z

    .line 94
    .line 95
    if-nez v3, :cond_7

    .line 96
    .line 97
    move v5, v2

    .line 98
    goto :goto_4

    .line 99
    :cond_7
    move v5, v1

    .line 100
    :goto_4
    iget-boolean v3, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->w:Z

    .line 101
    .line 102
    if-nez v3, :cond_8

    .line 103
    .line 104
    iget-boolean v3, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->B:Z

    .line 105
    .line 106
    if-nez v3, :cond_8

    .line 107
    .line 108
    move v6, v2

    .line 109
    goto :goto_5

    .line 110
    :cond_8
    move v6, v1

    .line 111
    :goto_5
    iget-object v7, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->n:[Ljava/lang/CharSequence;

    .line 112
    .line 113
    iget-object v8, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->o:[Ljava/lang/CharSequence;

    .line 114
    .line 115
    iget-object v9, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->D:[I

    .line 116
    .line 117
    iget-object v10, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->p:Landroid/content/DialogInterface$OnClickListener;

    .line 118
    .line 119
    move-object v3, v0

    .line 120
    invoke-direct/range {v3 .. v10}, Lc3/d;-><init>(Landroid/content/Context;ZZ[Ljava/lang/CharSequence;[Ljava/lang/CharSequence;[ILandroid/content/DialogInterface$OnClickListener;)V

    .line 121
    .line 122
    .line 123
    iput-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->A:Lc3/d;

    .line 124
    .line 125
    iget-object v1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->p:Landroid/content/DialogInterface$OnClickListener;

    .line 126
    .line 127
    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->Y(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 128
    .line 129
    .line 130
    :cond_9
    return-void
.end method

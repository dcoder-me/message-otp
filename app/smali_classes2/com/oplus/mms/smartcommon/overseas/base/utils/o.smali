.class public final Lcom/oplus/mms/smartcommon/overseas/base/utils/o;
.super Ljava/lang/Object;
.source "SmsExportBottomSheetDialogManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J%\u0010\u000b\u001a\u00020\u0004*\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ!\u0010\u000e\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\r\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ%\u0010\u0010\u001a\u00020\u0004*\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u000cJ\u0019\u0010\u0012\u001a\u00020\u00042\u0008\u0010\u0011\u001a\u0004\u0018\u00010\tH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0003J\u001f\u0010\u0017\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018JM\u0010 \u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u001a\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001c2\u0016\u0008\u0002\u0010\u001f\u001a\u0010\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u001eH\u0007\u00a2\u0006\u0004\u0008 \u0010!J5\u0010&\u001a\u00020\u00042\u0008\u0008\u0002\u0010\"\u001a\u00020\u001c2\u0008\u0008\u0002\u0010#\u001a\u00020\u001c2\u0008\u0008\u0002\u0010$\u001a\u00020\u001c2\u0008\u0008\u0002\u0010%\u001a\u00020\u001c\u00a2\u0006\u0004\u0008&\u0010\'JM\u0010.\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0011\u001a\u0004\u0018\u00010\t2\u0006\u0010(\u001a\u00020\u00192\u0006\u0010)\u001a\u00020\u00152\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00040*2\u0006\u0010,\u001a\u00020\u00152\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00040*\u00a2\u0006\u0004\u0008.\u0010/J\u000f\u00101\u001a\u0004\u0018\u000100\u00a2\u0006\u0004\u00081\u00102J\r\u00103\u001a\u00020\u001c\u00a2\u0006\u0004\u00083\u00104R\u001e\u00108\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u0010;\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010=\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010:R\u0016\u0010?\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010:R\u0016\u0010A\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010:R\u0016\u0010C\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010:R\u0016\u0010G\u001a\u00020D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0016\u0010I\u001a\u00020D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010FR\u0016\u0010K\u001a\u00020D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010FR\u001e\u0010N\u001a\n\u0012\u0004\u0012\u00020L\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u00107R\u0018\u0010Q\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u001e\u0010T\u001a\n\u0012\u0004\u0012\u00020R\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u00107\u00a8\u0006U"
    }
    d2 = {
        "Lcom/oplus/mms/smartcommon/overseas/base/utils/o;",
        "",
        "<init>",
        "()V",
        "Ljv/q;",
        "M",
        "Lcom/coui/appcompat/panel/COUIBottomSheetDialog;",
        "Landroid/view/View;",
        "contentView",
        "Landroid/app/Activity;",
        "it",
        "C",
        "(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;Landroid/view/View;Landroid/app/Activity;)V",
        "dialog",
        "p",
        "(Landroid/view/View;Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V",
        "F",
        "activity",
        "s",
        "(Landroid/app/Activity;)V",
        "o",
        "",
        "titleText",
        "y",
        "(Landroid/view/View;Ljava/lang/String;)V",
        "",
        "editTextId",
        "content",
        "",
        "isAutoShowKeyboard",
        "Lkotlin/Function1;",
        "method",
        "u",
        "(Landroid/view/View;ILjava/lang/String;ZLuv/l;)V",
        "isOpenSingleEditDialog",
        "isOpenMultipleEditDialog",
        "isOpenSingleEditDialogWithDescription",
        "isOpenPickerDialog",
        "A",
        "(ZZZZ)V",
        "dialogLayoutResId",
        "leftButtonText",
        "Lkotlin/Function0;",
        "leftButtonAction",
        "centerButtonText",
        "centerButtonAction",
        "I",
        "(Landroid/app/Activity;ILjava/lang/String;Luv/a;Ljava/lang/String;Luv/a;)Landroid/view/View;",
        "Lcom/coui/appcompat/edittext/COUIEditText;",
        "r",
        "()Lcom/coui/appcompat/edittext/COUIEditText;",
        "z",
        "()Z",
        "Ljava/lang/ref/WeakReference;",
        "b",
        "Ljava/lang/ref/WeakReference;",
        "mBottomSheetDialog",
        "c",
        "Z",
        "mHasInputText",
        "d",
        "mIsOpenSingleEditDialog",
        "e",
        "mIsOpenMultipleEditDialog",
        "f",
        "mIsOpenSingleEditDialogWithDescription",
        "g",
        "mIsOpenPickerDialog",
        "",
        "h",
        "J",
        "mLastDragTime",
        "i",
        "mLastClickTime",
        "j",
        "mLastClickBackKeyTime",
        "Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;",
        "k",
        "mBtnBarLayout",
        "l",
        "Lcom/coui/appcompat/edittext/COUIEditText;",
        "mBottomSheetDialogEditTextNumber",
        "Landroid/widget/Button;",
        "m",
        "mCenterButton",
        "smartcommon_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/smartcommon/overseas/base/utils/o;

.field private static b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/coui/appcompat/panel/COUIBottomSheetDialog;",
            ">;"
        }
    .end annotation
.end field

.field private static c:Z

.field private static d:Z

.field private static e:Z

.field private static f:Z

.field private static g:Z

.field private static h:J

.field private static i:J

.field private static j:J

.field private static k:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;",
            ">;"
        }
    .end annotation
.end field

.field private static l:Lcom/coui/appcompat/edittext/COUIEditText;

.field private static m:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/Button;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->a:Lcom/oplus/mms/smartcommon/overseas/base/utils/o;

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

.method public static synthetic B(Lcom/oplus/mms/smartcommon/overseas/base/utils/o;ZZZZILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    move p1, v0

    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    move p2, v0

    .line 12
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 13
    .line 14
    if-eqz p6, :cond_2

    .line 15
    .line 16
    move p3, v0

    .line 17
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 18
    .line 19
    if-eqz p5, :cond_3

    .line 20
    .line 21
    move p4, v0

    .line 22
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->A(ZZZZ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final C(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;Landroid/view/View;Landroid/app/Activity;)V
    .locals 0

    .line 1
    new-instance p0, Lcom/oplus/mms/smartcommon/overseas/base/utils/k;

    .line 2
    .line 3
    invoke-direct {p0, p2, p1}, Lcom/oplus/mms/smartcommon/overseas/base/utils/k;-><init>(Landroid/view/View;Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 7
    .line 8
    .line 9
    new-instance p0, Lcom/oplus/mms/smartcommon/overseas/base/utils/l;

    .line 10
    .line 11
    invoke-direct {p0, p2, p1}, Lcom/oplus/mms/smartcommon/overseas/base/utils/l;-><init>(Landroid/view/View;Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p0}, Lch/b;->e(Landroid/app/Dialog;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final D(Landroid/view/View;Lcom/coui/appcompat/panel/COUIBottomSheetDialog;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const-string p2, "$this_setOnKeyListener"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x4

    .line 7
    if-ne p3, p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p4}, Landroid/view/KeyEvent;->getAction()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/4 p3, 0x1

    .line 14
    if-ne p2, p3, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lch/b;->d()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    sget-object p2, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->a:Lcom/oplus/mms/smartcommon/overseas/base/utils/o;

    .line 23
    .line 24
    invoke-direct {p2, p0, p1}, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->p(Landroid/view/View;Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method private static final E(Landroid/view/View;Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V
    .locals 1

    .line 1
    const-string v0, "$this_setOnKeyListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->a:Lcom/oplus/mms/smartcommon/overseas/base/utils/o;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->p(Landroid/view/View;Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final F(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;Landroid/view/View;Landroid/app/Activity;)V
    .locals 0

    .line 1
    new-instance p0, Lcom/oplus/mms/smartcommon/overseas/base/utils/j;

    .line 2
    .line 3
    invoke-direct {p0, p2, p1}, Lcom/oplus/mms/smartcommon/overseas/base/utils/j;-><init>(Landroid/view/View;Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setOutSideViewTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final G(Landroid/view/View;Lcom/coui/appcompat/panel/COUIBottomSheetDialog;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    const-string p2, "$this_setOutSideViewTouchListener"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    const/4 p3, 0x1

    .line 11
    if-ne p2, p3, :cond_2

    .line 12
    .line 13
    sget-boolean p2, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->c:Z

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sget-wide v2, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->i:J

    .line 22
    .line 23
    sub-long/2addr v0, v2

    .line 24
    const-wide/16 v2, 0x7d0

    .line 25
    .line 26
    cmp-long p2, v0, v2

    .line 27
    .line 28
    if-lez p2, :cond_1

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    new-instance p2, Lcom/oplus/mms/smartcommon/overseas/base/utils/e;

    .line 33
    .line 34
    invoke-direct {p2, p1}, Lcom/oplus/mms/smartcommon/overseas/base/utils/e;-><init>(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide p0

    .line 44
    sput-wide p0, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->i:J

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    sget-object p0, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->a:Lcom/oplus/mms/smartcommon/overseas/base/utils/o;

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->o()V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return p3
.end method

.method private static final H(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V
    .locals 1

    .line 1
    const-string v0, "$this_setOutSideViewTouchListener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->doFeedbackAnimation()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final J(Luv/a;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "$leftButtonAction"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->a:Lcom/oplus/mms/smartcommon/overseas/base/utils/o;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->o()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Luv/a;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final K(Luv/a;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "$centerButtonAction"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->a:Lcom/oplus/mms/smartcommon/overseas/base/utils/o;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->o()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Luv/a;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final L(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    sput-object p0, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->b:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    return-void
.end method

.method private final M()V
    .locals 1

    .line 1
    sget-object p0, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->m:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/widget/Button;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    sget-boolean v0, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->c:Z

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic a(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->x(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Luv/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->J(Luv/a;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static synthetic d(Landroid/view/View;Lcom/coui/appcompat/panel/COUIBottomSheetDialog;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->D(Landroid/view/View;Lcom/coui/appcompat/panel/COUIBottomSheetDialog;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic e(Luv/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->K(Luv/a;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->H(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->L(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->w(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Landroid/view/View;Lcom/coui/appcompat/panel/COUIBottomSheetDialog;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->G(Landroid/view/View;Lcom/coui/appcompat/panel/COUIBottomSheetDialog;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic j(Landroid/view/View;Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->E(Landroid/view/View;Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->q(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l()Ljava/lang/ref/WeakReference;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic m(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic n(Lcom/oplus/mms/smartcommon/overseas/base/utils/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->M()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final o()V
    .locals 1

    .line 1
    sget-object p0, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->dismiss()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private final p(Landroid/view/View;Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->j:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x7d0

    .line 9
    .line 10
    cmp-long p0, v0, v2

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-lez p0, :cond_0

    .line 15
    .line 16
    move p0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p0, v0

    .line 19
    :goto_0
    sget-boolean v2, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->c:Z

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setCancelable(Z)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    new-instance p0, Lcom/oplus/mms/smartcommon/overseas/base/utils/n;

    .line 31
    .line 32
    invoke-direct {p0, p2}, Lcom/oplus/mms/smartcommon/overseas/base/utils/n;-><init>(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    sput-wide p0, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->j:J

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {p2, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setCancelable(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->dismiss()V

    .line 49
    .line 50
    .line 51
    :goto_1
    return-void
.end method

.method private static final q(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V
    .locals 1

    .line 1
    const-string v0, "$dialog"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->doFeedbackAnimation()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final s(Landroid/app/Activity;)V
    .locals 1

    .line 1
    sget-object p0, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p0, p1

    .line 20
    :goto_0
    instance-of v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    move-object p1, p0

    .line 25
    check-cast p1, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 26
    .line 27
    :cond_1
    if-eqz p1, :cond_2

    .line 28
    .line 29
    new-instance p0, Lcom/oplus/mms/smartcommon/overseas/base/utils/m;

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/oplus/mms/smartcommon/overseas/base/utils/m;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->setPanelDragListener(Lcom/coui/appcompat/panel/COUIPanelDragListener;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method private static final t()Z
    .locals 4

    .line 1
    sget-boolean v0, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sget-wide v2, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->h:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    const-wide/16 v2, 0x7d0

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    sput-wide v0, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->h:J

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    return v0
.end method

.method public static synthetic v(Lcom/oplus/mms/smartcommon/overseas/base/utils/o;Landroid/view/View;ILjava/lang/String;ZLuv/l;ILjava/lang/Object;)V
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x4

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const-string p3, ""

    .line 6
    .line 7
    :cond_0
    move-object v3, p3

    .line 8
    and-int/lit8 p3, p6, 0x8

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    const/4 p4, 0x1

    .line 13
    :cond_1
    move v4, p4

    .line 14
    and-int/lit8 p3, p6, 0x10

    .line 15
    .line 16
    if-eqz p3, :cond_2

    .line 17
    .line 18
    const/4 p5, 0x0

    .line 19
    :cond_2
    move-object v5, p5

    .line 20
    move-object v0, p0

    .line 21
    move-object v1, p1

    .line 22
    move v2, p2

    .line 23
    invoke-virtual/range {v0 .. v5}, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->u(Landroid/view/View;ILjava/lang/String;ZLuv/l;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final w(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static final x(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x0

    .line 14
    if-ne v1, p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return v0
.end method


# virtual methods
.method public final A(ZZZZ)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->d:Z

    .line 2
    .line 3
    sput-boolean p2, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->e:Z

    .line 4
    .line 5
    sput-boolean p3, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->f:Z

    .line 6
    .line 7
    sput-boolean p4, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->g:Z

    .line 8
    .line 9
    return-void
.end method

.method public final I(Landroid/app/Activity;ILjava/lang/String;Luv/a;Ljava/lang/String;Luv/a;)Landroid/view/View;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "I",
            "Ljava/lang/String;",
            "Luv/a<",
            "Ljv/q;",
            ">;",
            "Ljava/lang/String;",
            "Luv/a<",
            "Ljv/q;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    move-object/from16 v1, p4

    .line 3
    .line 4
    move-object/from16 v2, p6

    .line 5
    .line 6
    const-string v3, "leftButtonText"

    .line 7
    .line 8
    move-object/from16 v6, p3

    .line 9
    .line 10
    invoke-static {v6, v3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v3, "leftButtonAction"

    .line 14
    .line 15
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v3, "centerButtonText"

    .line 19
    .line 20
    move-object/from16 v8, p5

    .line 21
    .line 22
    invoke-static {v8, v3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v3, "centerButtonAction"

    .line 26
    .line 27
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->o()V

    .line 31
    .line 32
    .line 33
    const-wide/16 v3, 0x0

    .line 34
    .line 35
    sput-wide v3, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->h:J

    .line 36
    .line 37
    sput-wide v3, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->i:J

    .line 38
    .line 39
    sput-wide v3, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->j:J

    .line 40
    .line 41
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/4 v4, 0x0

    .line 46
    move v5, p2

    .line 47
    invoke-virtual {v3, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    new-instance v12, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 54
    .line 55
    sget v4, Lxt/j;->c:I

    .line 56
    .line 57
    invoke-direct {v12, p1, v4}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;-><init>(Landroid/content/Context;I)V

    .line 58
    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    invoke-virtual {v12, v4}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setBackgroundBlur(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v12, v3}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v12}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getDragableLinearLayout()Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-eqz v4, :cond_0

    .line 72
    .line 73
    new-instance v7, Lcom/oplus/mms/smartcommon/overseas/base/utils/g;

    .line 74
    .line 75
    invoke-direct {v7, v1}, Lcom/oplus/mms/smartcommon/overseas/base/utils/g;-><init>(Luv/a;)V

    .line 76
    .line 77
    .line 78
    new-instance v9, Lcom/oplus/mms/smartcommon/overseas/base/utils/h;

    .line 79
    .line 80
    invoke-direct {v9, v2}, Lcom/oplus/mms/smartcommon/overseas/base/utils/h;-><init>(Luv/a;)V

    .line 81
    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v11, 0x0

    .line 85
    const/4 v5, 0x1

    .line 86
    move-object/from16 v6, p3

    .line 87
    .line 88
    move-object/from16 v8, p5

    .line 89
    .line 90
    invoke-virtual/range {v4 .. v11}, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->setUpBottomBar(ZLjava/lang/String;Landroid/view/View$OnClickListener;Ljava/lang/String;Landroid/view/View$OnClickListener;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 94
    .line 95
    invoke-virtual {v12}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getCenterButton()Landroid/widget/Button;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sput-object v1, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->m:Ljava/lang/ref/WeakReference;

    .line 103
    .line 104
    sget-object v1, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->a:Lcom/oplus/mms/smartcommon/overseas/base/utils/o;

    .line 105
    .line 106
    invoke-direct {v1, v12, v3, p1}, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->F(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;Landroid/view/View;Landroid/app/Activity;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {v1, v12, v3, p1}, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->C(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;Landroid/view/View;Landroid/app/Activity;)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Lcom/oplus/mms/smartcommon/overseas/base/utils/i;

    .line 113
    .line 114
    invoke-direct {v1}, Lcom/oplus/mms/smartcommon/overseas/base/utils/i;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v12, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v12}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->show()V

    .line 121
    .line 122
    .line 123
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 124
    .line 125
    invoke-virtual {v12}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getDragableLinearLayout()Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2}, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->getBtnBarLayout()Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sput-object v1, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->k:Ljava/lang/ref/WeakReference;

    .line 137
    .line 138
    invoke-virtual {v12}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getDragableLinearLayout()Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1}, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->getDragView()Landroid/widget/ImageView;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const/4 v2, 0x4

    .line 147
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 151
    .line 152
    invoke-direct {v1, v12}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    sput-object v1, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->b:Ljava/lang/ref/WeakReference;

    .line 156
    .line 157
    :cond_1
    invoke-direct {p0, p1}, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->s(Landroid/app/Activity;)V

    .line 158
    .line 159
    .line 160
    const/4 v0, 0x0

    .line 161
    sput-boolean v0, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->c:Z

    .line 162
    .line 163
    return-object v3
.end method

.method public final r()Lcom/coui/appcompat/edittext/COUIEditText;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->l:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u(Landroid/view/View;ILjava/lang/String;ZLuv/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "I",
            "Ljava/lang/String;",
            "Z",
            "Luv/l<",
            "-",
            "Ljava/lang/String;",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p0, "content"

    .line 2
    .line 3
    invoke-static {p3, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/coui/appcompat/edittext/COUIEditText;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p1, p0

    .line 17
    :goto_0
    sput-object p1, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->l:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 18
    .line 19
    if-eqz p1, :cond_4

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iget p2, p2, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 30
    .line 31
    const/16 p5, 0x1e0

    .line 32
    .line 33
    if-lt p2, p5, :cond_1

    .line 34
    .line 35
    const/high16 p2, 0x10000000

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    const/4 p3, 0x1

    .line 48
    if-lez p2, :cond_2

    .line 49
    .line 50
    move p2, p3

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 p2, 0x0

    .line 53
    :goto_1
    sput-boolean p2, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->c:Z

    .line 54
    .line 55
    sget-object p2, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->a:Lcom/oplus/mms/smartcommon/overseas/base/utils/o;

    .line 56
    .line 57
    invoke-direct {p2}, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->M()V

    .line 58
    .line 59
    .line 60
    new-instance p2, Lcom/oplus/mms/smartcommon/overseas/base/utils/d;

    .line 61
    .line 62
    invoke-direct {p2}, Lcom/oplus/mms/smartcommon/overseas/base/utils/d;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    .line 67
    .line 68
    new-instance p2, Lcom/oplus/mms/smartcommon/overseas/base/utils/f;

    .line 69
    .line 70
    invoke-direct {p2}, Lcom/oplus/mms/smartcommon/overseas/base/utils/f;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 74
    .line 75
    .line 76
    new-instance p2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 77
    .line 78
    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 79
    .line 80
    .line 81
    new-instance p5, Lcom/oplus/mms/smartcommon/overseas/base/utils/o$a;

    .line 82
    .line 83
    invoke-direct {p5, p1, p2}, Lcom/oplus/mms/smartcommon/overseas/base/utils/o$a;-><init>(Lcom/coui/appcompat/edittext/COUIEditText;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p5}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 87
    .line 88
    .line 89
    if-eqz p4, :cond_4

    .line 90
    .line 91
    invoke-virtual {p1, p3}, Landroid/view/View;->setFocusable(Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 95
    .line 96
    .line 97
    sget-object p1, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->b:Ljava/lang/ref/WeakReference;

    .line 98
    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 106
    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    :cond_3
    if-eqz p0, :cond_4

    .line 114
    .line 115
    const/4 p1, 0x5

    .line 116
    invoke-virtual {p0, p1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 117
    .line 118
    .line 119
    :cond_4
    return-void
.end method

.method public final y(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "titleText"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget p0, Lir/e;->a:I

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final z()Z
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return p0
.end method

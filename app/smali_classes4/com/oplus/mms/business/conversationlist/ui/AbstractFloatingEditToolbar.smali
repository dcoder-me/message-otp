.class public abstract Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;
.super Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;
.source "AbstractFloatingEditToolbar.kt"

# interfaces
.implements Lcom/oplus/mms/business/conversationlist/ui/x;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000W\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0008\t*\u00015\u0008&\u0018\u0000 <2\u00020\u00012\u00020\u0002:\u0001$B\'\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001d\u0010\u0010\u001a\u00020\u000b2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\rJ\u000f\u0010\u0013\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\rJ\u0011\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u0007H$\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u001b\u001a\u00020\u001aH$\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0019\u0010 \u001a\u00020\u000b2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010\"\u001a\u00020\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\u0004\u0008\"\u0010!J\u000f\u0010#\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008#\u0010\rJ\u000f\u0010$\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008$\u0010\rJ\u000f\u0010&\u001a\u00020%H\u0004\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010(\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u0017\u001a\u00020\u0007\u00a2\u0006\u0004\u0008(\u0010)R\u0019\u0010.\u001a\u0004\u0018\u00010\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-R\u0018\u00101\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0018\u00104\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0014\u00108\u001a\u0002058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0014\u0010;\u001a\u00020\u00078DX\u0084\u0004\u00a2\u0006\u0006\u001a\u0004\u00089\u0010:\u00a8\u0006="
    }
    d2 = {
        "Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;",
        "Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;",
        "Lcom/oplus/mms/business/conversationlist/ui/x;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Ljv/q;",
        "w",
        "()V",
        "Lkotlin/Function0;",
        "action",
        "D",
        "(Luv/a;)V",
        "z",
        "t",
        "Lp2/f;",
        "A",
        "()Lp2/f;",
        "itemId",
        "x",
        "(I)V",
        "Landroid/view/View;",
        "anchor",
        "y",
        "(Landroid/view/View;)V",
        "Ljava/lang/Runnable;",
        "listener",
        "setOnFullyHiddenListener",
        "(Ljava/lang/Runnable;)V",
        "B",
        "b",
        "a",
        "Lcom/coui/appcompat/bottomfloatingedittoolbar/b;",
        "u",
        "()Lcom/coui/appcompat/bottomfloatingedittoolbar/b;",
        "v",
        "(I)Landroid/view/View;",
        "l",
        "Landroid/view/View;",
        "getDividerView",
        "()Landroid/view/View;",
        "dividerView",
        "m",
        "Lp2/f;",
        "menuViewTranslationYAnim",
        "n",
        "Ljava/lang/Runnable;",
        "onFullyHiddenListener",
        "com/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar$b",
        "o",
        "Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar$b;",
        "hideWhenMenuViewOffscreen",
        "getMaxDisplayCount",
        "()I",
        "maxDisplayCount",
        "p",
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
.field public static final p:Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar$a;


# instance fields
.field private final l:Landroid/view/View;

.field private m:Lp2/f;

.field private n:Ljava/lang/Runnable;

.field private final o:Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;->p:Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar$a;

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

    invoke-direct/range {v1 .. v6}, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-static {p0}, Lsm/f;->t(Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;)V

    .line 6
    new-instance p1, Lcom/oplus/mms/business/conversationlist/ui/b;

    invoke-direct {p1, p0}, Lcom/oplus/mms/business/conversationlist/ui/b;-><init>(Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;)V

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->setOnItemClickListener(Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar$c;)V

    .line 7
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;->A()Lp2/f;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;->m:Lp2/f;

    .line 8
    new-instance p1, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar$b;

    invoke-direct {p1, p0}, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar$b;-><init>(Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;)V

    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;->o:Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar$b;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const p3, 0x7f040200

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final A()Lp2/f;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-class v1, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 3
    .line 4
    const-string v2, "h"

    .line 5
    .line 6
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    instance-of v1, p0, Lp2/f;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    check-cast p0, Lp2/f;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    move-object v0, p0

    .line 25
    :catch_0
    :cond_0
    return-object v0
.end method

.method private static final C(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private final D(Luv/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luv/a<",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/oplus/mms/business/conversationlist/ui/a;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/oplus/mms/business/conversationlist/ui/a;-><init>(Luv/a;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar$c;

    .line 27
    .line 28
    invoke-direct {v1, p0, p1}, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar$c;-><init>(Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;Luv/a;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static final E(Luv/a;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Luv/a;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic n(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;->C(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;Landroid/view/View;Lcom/coui/appcompat/bottomfloatingedittoolbar/b;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;->q(Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;Landroid/view/View;Lcom/coui/appcompat/bottomfloatingedittoolbar/b;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Luv/a;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;->E(Luv/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final q(Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;Landroid/view/View;Lcom/coui/appcompat/bottomfloatingedittoolbar/b;I)V
    .locals 1

    .line 1
    const-string p3, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/coui/appcompat/bottomfloatingnavigationbar/a;->e()I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    const v0, 0xa2c2a

    .line 11
    .line 12
    .line 13
    if-ne p3, v0, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;->y(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Lch/h;->a()Lch/h;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lch/h;->c()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/coui/appcompat/bottomfloatingnavigationbar/a;->e()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;->x(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public static final synthetic r(Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic s(Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final t()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;->m:Lp2/f;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lp2/c;->j()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-virtual {p0}, Lp2/f;->E()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;->o:Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar$b;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lsm/f;->r(Landroid/view/View;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;->n:Ljava/lang/Runnable;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-object v1, p0, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;->n:Ljava/lang/Runnable;

    .line 25
    .line 26
    new-instance v1, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar$gone$1;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar$gone$1;-><init>(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v1}, Lsm/f;->k(Landroid/view/View;Luv/a;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final z()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sub-int/2addr p0, v1

    .line 25
    if-lez p0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x0

    .line 32
    cmpg-float v1, v1, v2

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    int-to-float p0, p0

    .line 37
    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;->n:Ljava/lang/Runnable;

    .line 5
    .line 6
    new-instance v1, Lcom/oplus/mms/business/conversationlist/ui/c;

    .line 7
    .line 8
    invoke-direct {v1, p1, v0}, Lcom/oplus/mms/business/conversationlist/ui/c;-><init>(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;->n:Ljava/lang/Runnable;

    .line 12
    .line 13
    return-void
.end method

.method public a()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-gtz v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;->w()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;->t()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->g()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;->o:Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar$b;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;->o:Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar$b;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;->o:Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar$b;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lsm/f;->r(Landroid/view/View;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-static {p0}, Lsm/f;->h(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar$showFloatingEditToolbar$1;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar$showFloatingEditToolbar$1;-><init>(Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;->D(Luv/a;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final getDividerView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;->l:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final getMaxDisplayCount()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->j()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x5

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x7

    .line 10
    :goto_0
    return p0
.end method

.method public setOnFullyHiddenListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;->n:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method protected final u()Lcom/coui/appcompat/bottomfloatingedittoolbar/b;
    .locals 3

    .line 1
    new-instance v0, Lcom/coui/appcompat/bottomfloatingedittoolbar/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coui/appcompat/bottomfloatingedittoolbar/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0xa2c2a

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/bottomfloatingedittoolbar/b$a;->f(I)Lcom/coui/appcompat/bottomfloatingnavigationbar/a$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/coui/appcompat/bottomfloatingedittoolbar/b$a;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const v2, 0x7f1202f4

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/bottomfloatingedittoolbar/b$a;->i(Ljava/lang/String;)Lcom/coui/appcompat/bottomfloatingnavigationbar/a$a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/coui/appcompat/bottomfloatingedittoolbar/b$a;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const v1, 0x7f080302

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v1}, Lf/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/bottomfloatingedittoolbar/b$a;->d(Landroid/graphics/drawable/Drawable;)Lcom/coui/appcompat/bottomfloatingnavigationbar/a$a;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lcom/coui/appcompat/bottomfloatingedittoolbar/b$a;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingedittoolbar/b$a;->j()Lcom/coui/appcompat/bottomfloatingedittoolbar/b;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string v0, "build(...)"

    .line 54
    .line 55
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object p0
.end method

.method public final v(I)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected abstract x(I)V
.end method

.method protected abstract y(Landroid/view/View;)V
.end method

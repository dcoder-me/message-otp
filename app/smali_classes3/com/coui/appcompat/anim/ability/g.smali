.class public final Lcom/coui/appcompat/anim/ability/g;
.super Ljava/lang/Object;
.source "PopupMotionAnimateKitBridgeUnit.kt"

# interfaces
.implements Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/anim/ability/g$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\r\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008!\u0018\u0000 V2\u00020\u0001:\u0001.B\u0019\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\r\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\r\u0010\u000f\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000f\u0010\rJ\r\u0010\u0010\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0010\u0010\rJ\u0017\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0011H\u0000\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0013H\u0000\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u0018\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001c\u001a\u00020\u00132\u0006\u0010\u001b\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008\u001c\u0010\u001aJ\u001f\u0010\u001f\u001a\u00020\u00132\u0006\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010!\u001a\u00020\u00132\u0006\u0010\u001b\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008!\u0010\u001aJ\u0017\u0010\"\u001a\u00020\u00132\u0006\u0010\u0018\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008\"\u0010\u001aJ\u001f\u0010%\u001a\u00020\u00132\u0006\u0010#\u001a\u00020\u000b2\u0006\u0010$\u001a\u00020\u000bH\u0000\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010(\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010,\u001a\u00020\u00132\u0006\u0010+\u001a\u00020*H\u0016\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010.\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008.\u0010\u0017J\u0017\u00101\u001a\u00020\u00132\u0006\u00100\u001a\u00020/H\u0016\u00a2\u0006\u0004\u00081\u00102J\u000f\u00103\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u00083\u0010\u0017J\u0017\u00105\u001a\u00020\u00132\u0006\u00104\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u00085\u00106J\u000f\u00107\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u00087\u0010\rJ\u0019\u0010:\u001a\u00020\u00132\u0008\u00109\u001a\u0004\u0018\u000108H\u0016\u00a2\u0006\u0004\u0008:\u0010;J\u001f\u0010>\u001a\u00020\u00132\u0006\u0010<\u001a\u00020\u00112\u0006\u0010=\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008>\u0010?R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010@R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010AR\"\u0010E\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00081\u0010B\u001a\u0004\u0008C\u0010\n\"\u0004\u0008D\u0010\u001aR\"\u0010H\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008>\u0010B\u001a\u0004\u0008F\u0010\n\"\u0004\u0008G\u0010\u001aR\u0016\u0010I\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u0010BR\u0016\u0010J\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u0010BR\u0016\u0010L\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010KR\"\u0010P\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010M\u001a\u0004\u0008N\u0010\r\"\u0004\u0008O\u00106R\u0018\u0010R\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010QR\u0018\u0010T\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010SR$\u0010X\u001a\u00020\u00082\u0006\u0010U\u001a\u00020\u00088F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008V\u0010\n\"\u0004\u0008W\u0010\u001a\u00a8\u0006Y"
    }
    d2 = {
        "Lcom/coui/appcompat/anim/ability/g;",
        "Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;",
        "Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;",
        "controller",
        "Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;",
        "popupAnimator",
        "<init>",
        "(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;)V",
        "",
        "l",
        "()F",
        "",
        "p",
        "()Z",
        "q",
        "o",
        "n",
        "",
        "mask",
        "Ljv/q;",
        "v",
        "(I)V",
        "j",
        "()V",
        "alpha",
        "w",
        "(F)V",
        "scale",
        "y",
        "tx",
        "ty",
        "x",
        "(FF)V",
        "i",
        "h",
        "canceled",
        "wasDismiss",
        "r",
        "(ZZ)V",
        "",
        "getTag",
        "()Ljava/lang/CharSequence;",
        "Lp2/b;",
        "animator",
        "b",
        "(Lp2/b;)V",
        "a",
        "Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$a;",
        "sink",
        "c",
        "(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$a;)V",
        "cancel",
        "withAnim",
        "e",
        "(Z)V",
        "f",
        "Ls2/j;",
        "listener",
        "g",
        "(Ls2/j;)V",
        "width",
        "height",
        "d",
        "(II)V",
        "Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;",
        "Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;",
        "F",
        "getCurrentTx",
        "s",
        "currentTx",
        "getCurrentTy",
        "t",
        "currentTy",
        "bridgedScale",
        "bridgedAlpha",
        "I",
        "viewRtDriveMask",
        "Z",
        "m",
        "u",
        "kitAnimating",
        "Lp2/b;",
        "boundAnimator",
        "Ls2/j;",
        "endListener",
        "value",
        "k",
        "setCurrentAlpha",
        "currentAlpha",
        "coui-support-poplist_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final k:Lcom/coui/appcompat/anim/ability/g$a;


# instance fields
.field private final a:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

.field private final b:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

.field private volatile c:F

.field private volatile d:F

.field private volatile e:F

.field private volatile f:F

.field private volatile g:I

.field private volatile h:Z

.field private i:Lp2/b;

.field private j:Ls2/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/anim/ability/g$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/anim/ability/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/appcompat/anim/ability/g;->k:Lcom/coui/appcompat/anim/ability/g$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;)V
    .locals 1

    .line 1
    const-string v0, "controller"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "popupAnimator"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/g;->a:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/coui/appcompat/anim/ability/g;->b:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 17
    .line 18
    const/high16 p1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    iput p1, p0, Lcom/coui/appcompat/anim/ability/g;->e:F

    .line 21
    .line 22
    iput p1, p0, Lcom/coui/appcompat/anim/ability/g;->f:F

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/coui/appcompat/anim/ability/g;->i:Lp2/b;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/coui/appcompat/anim/ability/g;->j:Ls2/j;

    .line 5
    .line 6
    return-void
.end method

.method public b(Lp2/b;)V
    .locals 1

    .line 1
    const-string v0, "animator"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/g;->i:Lp2/b;

    .line 7
    .line 8
    return-void
.end method

.method public c(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$a;)V
    .locals 5

    .line 1
    const-string v0, "sink"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/coui/appcompat/anim/ability/g;->g:I

    .line 7
    .line 8
    and-int/lit8 v1, v0, 0x2

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move v3, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v3, p0, Lcom/coui/appcompat/anim/ability/g;->c:F

    .line 16
    .line 17
    :goto_0
    if-eqz v1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget v2, p0, Lcom/coui/appcompat/anim/ability/g;->d:F

    .line 21
    .line 22
    :goto_1
    and-int/lit8 v1, v0, 0x1

    .line 23
    .line 24
    const/high16 v4, 0x3f800000    # 1.0f

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    move v1, v4

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    iget v1, p0, Lcom/coui/appcompat/anim/ability/g;->e:F

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v0, v0, 0x4

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_3
    iget v4, p0, Lcom/coui/appcompat/anim/ability/g;->f:F

    .line 38
    .line 39
    :goto_3
    sget-object p0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->a:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    .line 40
    .line 41
    invoke-interface {p1, p0, v3}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$a;->a(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;F)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->b:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    .line 45
    .line 46
    invoke-interface {p1, p0, v2}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$a;->a(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;F)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->d:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    .line 50
    .line 51
    invoke-interface {p1, p0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$a;->a(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;F)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->e:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    .line 55
    .line 56
    invoke-interface {p1, p0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$a;->a(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;F)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->f:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    .line 60
    .line 61
    invoke-interface {p1, p0, v4}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$a;->a(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;F)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public cancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/g;->a:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->A()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/coui/appcompat/anim/ability/g;->a:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->A()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/coui/appcompat/anim/ability/g;->h:Z

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lcom/coui/appcompat/anim/ability/g;->c:F

    .line 11
    .line 12
    iput p1, p0, Lcom/coui/appcompat/anim/ability/g;->d:F

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/g;->j()V

    .line 15
    .line 16
    .line 17
    const/high16 p1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    iput p1, p0, Lcom/coui/appcompat/anim/ability/g;->e:F

    .line 20
    .line 21
    iput p1, p0, Lcom/coui/appcompat/anim/ability/g;->f:F

    .line 22
    .line 23
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/g;->b:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->k0()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public f()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/anim/ability/g;->h:Z

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public g(Ls2/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/g;->j:Ls2/j;

    .line 2
    .line 3
    return-void
.end method

.method public getTag()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const-string p0, "PopupMotionKitBridge"

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Law/i;->h(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/coui/appcompat/anim/ability/g;->f:F

    .line 9
    .line 10
    return-void
.end method

.method public final i(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Law/i;->b(FF)F

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iput p1, p0, Lcom/coui/appcompat/anim/ability/g;->e:F

    .line 7
    .line 8
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/coui/appcompat/anim/ability/g;->g:I

    .line 3
    .line 4
    return-void
.end method

.method public final k()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/anim/ability/g;->f:F

    .line 2
    .line 3
    return p0
.end method

.method public final l()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/g;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lcom/coui/appcompat/anim/ability/g;->e:F

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p0, v0}, Law/i;->b(FF)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    iget p0, p0, Lcom/coui/appcompat/anim/ability/g;->e:F

    .line 16
    .line 17
    return p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/anim/ability/g;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public final n()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/anim/ability/g;->g:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/anim/ability/g;->g:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x4

    .line 4
    .line 5
    if-eqz p0, :cond_0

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

.method public final p()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/coui/appcompat/anim/ability/g;->g:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    and-int/2addr p0, v0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public final q()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/anim/ability/g;->g:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x2

    .line 4
    .line 5
    if-eqz p0, :cond_0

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

.method public final r(ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/coui/appcompat/anim/ability/g;->h:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/g;->b:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->j0(ZZ)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcom/coui/appcompat/anim/ability/g;->j:Ls2/j;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-interface {p2, p0, p1, v0, v0}, Ls2/j;->a(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;ZFF)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final s(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/anim/ability/g;->c:F

    .line 2
    .line 3
    return-void
.end method

.method public final t(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/anim/ability/g;->d:F

    .line 2
    .line 3
    return-void
.end method

.method public final u(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/anim/ability/g;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public final v(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/anim/ability/g;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public final w(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Law/i;->h(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/coui/appcompat/anim/ability/g;->f:F

    .line 9
    .line 10
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/g;->b:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->k0()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final x(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/anim/ability/g;->c:F

    .line 2
    .line 3
    iput p2, p0, Lcom/coui/appcompat/anim/ability/g;->d:F

    .line 4
    .line 5
    return-void
.end method

.method public final y(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Law/i;->b(FF)F

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iput p1, p0, Lcom/coui/appcompat/anim/ability/g;->e:F

    .line 7
    .line 8
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/g;->b:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->k0()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

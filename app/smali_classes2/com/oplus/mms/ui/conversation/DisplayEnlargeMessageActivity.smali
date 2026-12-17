.class public final Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;
.super Lcom/oplus/mms/ui/BaseAppCompatActivity;
.source "DisplayEnlargeMessageActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity$a;,
        Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\r\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0018\u0000 ^2\u00020\u0001:\u0002_`B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\u000f\u0010\u0007\u001a\u00020\u0004H\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0003J\u0017\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u000f\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0003J\u0019\u0010\u0014\u001a\u00020\u00042\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0003J\u0017\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001e\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008 \u0010\u0003J\u000f\u0010!\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008!\u0010\u0003R\u0018\u0010$\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0016\u0010(\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0016\u0010,\u001a\u00020)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0016\u0010.\u001a\u00020)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010+R\u0016\u00102\u001a\u00020/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0016\u00104\u001a\u00020/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00101R\u0016\u00106\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u0010\'R\u0016\u00108\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u0010\u0016R\u0018\u0010<\u001a\u0004\u0018\u0001098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0018\u0010@\u001a\u0004\u0018\u00010=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R*\u0010F\u001a\u0016\u0012\u0004\u0012\u00020B\u0018\u00010Aj\n\u0012\u0004\u0012\u00020B\u0018\u0001`C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0018\u0010J\u001a\u0004\u0018\u00010G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0018\u0010N\u001a\u0004\u0018\u00010K8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0018\u0010R\u001a\u0004\u0018\u00010O8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0016\u0010T\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010\'R\u0014\u0010V\u001a\u00020%8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008U\u0010\'R\u0018\u0010X\u001a\u0004\u0018\u00010=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010?R\u0018\u0010Z\u001a\u0004\u0018\u00010=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010?R\u0014\u0010]\u001a\u00020\u00048BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008[\u0010\\\u00a8\u0006a"
    }
    d2 = {
        "Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;",
        "Lcom/oplus/mms/ui/BaseAppCompatActivity;",
        "<init>",
        "()V",
        "Ljv/q;",
        "o0",
        "m0",
        "q0",
        "Landroid/widget/TextView;",
        "textView",
        "p0",
        "(Landroid/widget/TextView;)V",
        "",
        "touchInView",
        "touchInBack",
        "j0",
        "(ZZ)V",
        "h0",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Z",
        "()Z",
        "onResume",
        "isInMultiWindowMode",
        "onMultiWindowModeChanged",
        "(Z)V",
        "Landroid/view/MotionEvent;",
        "motionEvent",
        "dispatchTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "finish",
        "onBackPressed",
        "j",
        "Landroid/widget/TextView;",
        "mDisplayMessage",
        "",
        "k",
        "I",
        "mProtocol",
        "",
        "l",
        "F",
        "mDownX",
        "m",
        "mDownY",
        "",
        "n",
        "J",
        "mPrimaryTime",
        "o",
        "mIntervelTime",
        "p",
        "mOpenType",
        "q",
        "mPressBreak",
        "Lfs/r;",
        "r",
        "Lfs/r;",
        "mSmsEntity",
        "",
        "s",
        "Ljava/lang/CharSequence;",
        "mMessageBody",
        "Ljava/util/ArrayList;",
        "Lcom/oplus/mms/framework/api/urlcheck/data/SmsBodyUrl;",
        "Lkotlin/collections/ArrayList;",
        "t",
        "Ljava/util/ArrayList;",
        "mSmsBodyUrls",
        "Lcom/google/android/material/appbar/COUIDividerAppBarLayout;",
        "u",
        "Lcom/google/android/material/appbar/COUIDividerAppBarLayout;",
        "mAppBarLayout",
        "Lcom/coui/appcompat/toolbar/COUIToolbar;",
        "v",
        "Lcom/coui/appcompat/toolbar/COUIToolbar;",
        "mToolbar",
        "Lch/h$a;",
        "w",
        "Lch/h$a;",
        "mTapHelper",
        "x",
        "mTrigMode",
        "y",
        "TEXT_BACKGROUND_ALPHA",
        "z",
        "mContactName",
        "A",
        "mContactNumber",
        "k0",
        "()Ljv/q;",
        "doubleTapEvent",
        "B",
        "a",
        "b",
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
.field public static final B:Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity$b;


# instance fields
.field private A:Ljava/lang/CharSequence;

.field private j:Landroid/widget/TextView;

.field private k:I

.field private l:F

.field private m:F

.field private n:J

.field private o:J

.field private p:I

.field private q:Z

.field private r:Lfs/r;

.field private s:Ljava/lang/CharSequence;

.field private t:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/mms/framework/api/urlcheck/data/SmsBodyUrl;",
            ">;"
        }
    .end annotation
.end field

.field private u:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

.field private v:Lcom/coui/appcompat/toolbar/COUIToolbar;

.field private w:Lch/h$a;

.field private x:I

.field private final y:I

.field private z:Ljava/lang/CharSequence;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->B:Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->x:I

    .line 6
    .line 7
    const/16 v0, 0x66

    .line 8
    .line 9
    iput v0, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->y:I

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic f0(Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->n0(Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g0(Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->j:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private final h0()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->o:J

    .line 2
    .line 3
    const-wide/16 v2, 0x190

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->q:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/oplus/mms/tool/statistic/t;->a:Lcom/oplus/mms/tool/statistic/t;

    .line 14
    .line 15
    const-string v1, "long_press"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/oplus/mms/tool/statistic/t;->k(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object p0, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->j:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {v0, v1, p0}, Lcom/oplus/mms/tool/statistic/t;->l(Landroid/view/View;Landroid/widget/TextView;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public static final i0(Landroid/content/Context;Ljava/lang/String;Ljava/io/Serializable;Lfs/r;I)V
    .locals 6

    .line 1
    sget-object v0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->B:Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity$b;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move v5, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity$b;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/Serializable;Lfs/r;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final j0(ZZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez p1, :cond_5

    .line 6
    .line 7
    const-string p1, "exit_blank"

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->finish()V

    .line 14
    .line 15
    .line 16
    sget-object p2, Lcom/oplus/mms/tool/statistic/t;->a:Lcom/oplus/mms/tool/statistic/t;

    .line 17
    .line 18
    iget p0, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->x:I

    .line 19
    .line 20
    invoke-virtual {p2, p0, p1}, Lcom/oplus/mms/tool/statistic/t;->j(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    instance-of p2, v0, Landroid/widget/TextView;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    move-object p2, v0

    .line 30
    check-cast p2, Landroid/widget/TextView;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move-object p2, v1

    .line 34
    :goto_0
    if-eqz p2, :cond_3

    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_3
    if-eqz v1, :cond_4

    .line 41
    .line 42
    instance-of p2, v1, Landroid/text/Spannable;

    .line 43
    .line 44
    if-eqz p2, :cond_4

    .line 45
    .line 46
    check-cast v0, Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/widget/TextView;->hasSelection()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_4

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    invoke-virtual {p0}, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->finish()V

    .line 59
    .line 60
    .line 61
    sget-object p2, Lcom/oplus/mms/tool/statistic/t;->a:Lcom/oplus/mms/tool/statistic/t;

    .line 62
    .line 63
    iget p0, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->x:I

    .line 64
    .line 65
    invoke-virtual {p2, p0, p1}, Lcom/oplus/mms/tool/statistic/t;->j(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_5
    const/4 p1, 0x0

    .line 70
    iput-boolean p1, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->q:Z

    .line 71
    .line 72
    :goto_1
    return-void
.end method

.method private final k0()Ljv/q;
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity$c;-><init>(Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->w:Lch/h$a;

    .line 7
    .line 8
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 9
    .line 10
    return-object p0
.end method

.method private final m0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->u:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const v2, 0x7f0a0608

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v1

    .line 17
    :goto_0
    iput-object v0, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->v:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->finish()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    if-nez v0, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    :goto_1
    iget-object v0, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->v:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-object v0, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->v:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_6

    .line 54
    .line 55
    iget-object v1, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->z:Ljava/lang/CharSequence;

    .line 56
    .line 57
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_4

    .line 62
    .line 63
    iget-object v1, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->z:Ljava/lang/CharSequence;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->C(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    const-string v1, ""

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->C(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    :goto_2
    iget-object v1, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->A:Ljava/lang/CharSequence;

    .line 75
    .line 76
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_5

    .line 81
    .line 82
    iget-object v1, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->A:Ljava/lang/CharSequence;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->B(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    const/4 v1, 0x1

    .line 88
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->w(Z)V

    .line 89
    .line 90
    .line 91
    :cond_6
    iget-object v0, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->v:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 92
    .line 93
    if-eqz v0, :cond_7

    .line 94
    .line 95
    new-instance v1, Lcom/oplus/mms/ui/conversation/k;

    .line 96
    .line 97
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/conversation/k;-><init>(Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    :cond_7
    return-void
.end method

.method private static final n0(Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->finish()V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/oplus/mms/tool/statistic/t;->a:Lcom/oplus/mms/tool/statistic/t;

    .line 10
    .line 11
    iget p0, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->x:I

    .line 12
    .line 13
    const-string v0, "exit_back"

    .line 14
    .line 15
    invoke-virtual {p1, p0, v0}, Lcom/oplus/mms/tool/statistic/t;->j(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final o0()V
    .locals 5

    .line 1
    const v0, 0x7f0d0130

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->setContentView(I)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0a00a9

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->u:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->finish()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const v0, 0x7f0a0273

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/ScrollView;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const v2, 0x7f070182

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 45
    .line 46
    mul-float/2addr v1, v2

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    const v2, 0x7f0a03c9

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Landroid/widget/TextView;

    .line 57
    .line 58
    iput-object v2, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->j:Landroid/widget/TextView;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    invoke-virtual {v2, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-static {p0}, Lb3/a;->b(Landroid/content/Context;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const v2, 0x7f040267

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iget-object v2, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->j:Landroid/widget/TextView;

    .line 84
    .line 85
    if-nez v2, :cond_2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget v4, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->y:I

    .line 89
    .line 90
    invoke-static {v1, v4}, Landroidx/core/graphics/a;->o(II)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 95
    .line 96
    .line 97
    :cond_3
    :goto_0
    invoke-virtual {v0, v3, v3}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 98
    .line 99
    .line 100
    const/4 v1, 0x1

    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    .line 102
    .line 103
    .line 104
    :cond_4
    invoke-direct {p0}, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->k0()Ljv/q;

    .line 105
    .line 106
    .line 107
    sget-object v0, Lcom/oplus/mms/tool/statistic/t;->a:Lcom/oplus/mms/tool/statistic/t;

    .line 108
    .line 109
    iget v1, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->x:I

    .line 110
    .line 111
    invoke-virtual {v0, p0, v1}, Lcom/oplus/mms/tool/statistic/t;->m(Landroid/content/Context;I)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private final p0(Landroid/widget/TextView;)V
    .locals 2

    .line 1
    :try_start_0
    const-string p0, "android.view.OplusBaseView"

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "selectAllAndShowFloatingToolbar"

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    const-string p0, "DisplayEnlargeMessageActivity"

    .line 23
    .line 24
    const-string p1, "Select all in Message is error"

    .line 25
    .line 26
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method private final q0()V
    .locals 9

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->s:Ljava/lang/CharSequence;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->r:Lfs/r;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-boolean v1, Lnm/d;->a:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Lcom/oplus/mms/ted/smart/a0;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    iget-object v6, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->r:Lfs/r;

    .line 24
    .line 25
    iget v7, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->k:I

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    move-object v3, v1

    .line 29
    move-object v4, p0

    .line 30
    invoke-direct/range {v3 .. v8}, Lcom/oplus/mms/ted/smart/a0;-><init>(Landroid/content/Context;Ljava/lang/String;Lfs/r;IZ)V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->t:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Lcom/oplus/mms/ted/smart/a0;->j0(Ljava/util/ArrayList;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/oplus/mms/ted/smart/a0;->B()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/oplus/mms/ted/smart/a0;->J()Landroid/text/SpannableStringBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v4, "getUnderLineBody(...)"

    .line 49
    .line 50
    invoke-static {v0, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v4, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->j:Landroid/widget/TextView;

    .line 54
    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lcom/oplus/mms/ted/smart/a0;->I(Z)Landroid/view/View$OnTouchListener;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move v3, v2

    .line 66
    :cond_1
    :goto_0
    invoke-static {}, Lcom/oplus/mms/utils/n0;->b()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-static {}, Lcom/oplus/mms/utils/n0;->a()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-static {v0, v1}, Lcom/oplus/mms/utils/MmsLinkify;->a(Landroid/text/Spannable;I)Z

    .line 77
    .line 78
    .line 79
    :cond_2
    if-nez v3, :cond_4

    .line 80
    .line 81
    new-instance v1, Lcom/oplus/mms/ted/smart/o0;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget v4, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->k:I

    .line 88
    .line 89
    invoke-direct {v1, p0, v3, v4, v2}, Lcom/oplus/mms/ted/smart/o0;-><init>(Landroid/content/Context;Ljava/lang/String;IZ)V

    .line 90
    .line 91
    .line 92
    iget-object v3, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->j:Landroid/widget/TextView;

    .line 93
    .line 94
    if-eqz v3, :cond_3

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Lcom/oplus/mms/ted/smart/o0;->x(Z)Landroid/view/View$OnTouchListener;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    iget-object v2, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->t:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Lcom/oplus/mms/ted/smart/o0;->M(Ljava/util/ArrayList;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/oplus/mms/utils/n0;->b()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_4

    .line 113
    .line 114
    invoke-static {}, Lcom/oplus/mms/utils/n0;->a()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-static {v0, v1}, Lcom/oplus/mms/utils/MmsLinkify;->a(Landroid/text/Spannable;I)Z

    .line 119
    .line 120
    .line 121
    :cond_4
    invoke-static {}, Lcom/oplus/mms/framework/api/urlcheck/a;->g()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_5

    .line 126
    .line 127
    iget-object v1, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->t:Ljava/util/ArrayList;

    .line 128
    .line 129
    if-eqz v1, :cond_5

    .line 130
    .line 131
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    const/4 v2, 0x1

    .line 136
    xor-int/2addr v1, v2

    .line 137
    if-ne v1, v2, :cond_5

    .line 138
    .line 139
    sget-object v1, Lcom/oplus/mms/framework/api/urlcheck/a;->a:Lcom/oplus/mms/framework/api/urlcheck/a;

    .line 140
    .line 141
    iget-object v2, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->t:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {v1, p0, v0, v2}, Lcom/oplus/mms/framework/api/urlcheck/a;->b(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/util/List;)Ljava/lang/CharSequence;

    .line 144
    .line 145
    .line 146
    :cond_5
    iget-object v1, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->j:Landroid/widget/TextView;

    .line 147
    .line 148
    if-nez v1, :cond_6

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_6
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    :goto_1
    iget v0, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->p:I

    .line 155
    .line 156
    const/4 v1, 0x2

    .line 157
    if-ne v0, v1, :cond_7

    .line 158
    .line 159
    iget-object v0, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->j:Landroid/widget/TextView;

    .line 160
    .line 161
    if-eqz v0, :cond_7

    .line 162
    .line 163
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->p0(Landroid/widget/TextView;)V

    .line 164
    .line 165
    .line 166
    :cond_7
    sget-object v0, Lcom/oplus/mms/tool/statistic/t;->a:Lcom/oplus/mms/tool/statistic/t;

    .line 167
    .line 168
    iget v1, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->x:I

    .line 169
    .line 170
    iget-object p0, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->s:Ljava/lang/CharSequence;

    .line 171
    .line 172
    if-eqz p0, :cond_8

    .line 173
    .line 174
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    goto :goto_2

    .line 183
    :cond_8
    const/4 p0, 0x0

    .line 184
    :goto_2
    invoke-virtual {v0, v1, p0}, Lcom/oplus/mms/tool/statistic/t;->h(ILjava/lang/Integer;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method


# virtual methods
.method protected Z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    const-string v0, "motionEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->j:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    float-to-int v1, v1

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    float-to-int v2, v2

    .line 18
    invoke-static {v0, v1, v2}, Lcom/oplus/mms/foundation/libutil/display/d;->c(Landroid/view/View;II)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->v:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-static {v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-le v1, v2, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->v:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v1, 0x0

    .line 46
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    float-to-int v3, v3

    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    float-to-int v4, v4

    .line 56
    invoke-static {v1, v3, v4}, Lcom/oplus/mms/foundation/libutil/display/d;->c(Landroid/view/View;II)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/4 v1, 0x0

    .line 62
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_5

    .line 67
    .line 68
    if-eq v3, v2, :cond_4

    .line 69
    .line 70
    const/4 v0, 0x2

    .line 71
    if-eq v3, v0, :cond_2

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    iget-wide v3, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->n:J

    .line 79
    .line 80
    sub-long/2addr v0, v3

    .line 81
    iput-wide v0, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->o:J

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget v1, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->l:F

    .line 88
    .line 89
    sub-float/2addr v0, v1

    .line 90
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const/high16 v1, 0x41200000    # 10.0f

    .line 95
    .line 96
    cmpl-float v0, v0, v1

    .line 97
    .line 98
    if-gtz v0, :cond_3

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget v3, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->m:F

    .line 105
    .line 106
    sub-float/2addr v0, v3

    .line 107
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    cmpl-float v0, v0, v1

    .line 112
    .line 113
    if-lez v0, :cond_6

    .line 114
    .line 115
    :cond_3
    const-wide/16 v0, 0x0

    .line 116
    .line 117
    iput-wide v0, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->o:J

    .line 118
    .line 119
    iput-boolean v2, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->q:Z

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    invoke-direct {p0}, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->h0()V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->w:Lch/h$a;

    .line 126
    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    invoke-virtual {v0}, Lch/h$a;->b()V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    iput v2, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->l:F

    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    iput v2, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->m:F

    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 146
    .line 147
    .line 148
    move-result-wide v2

    .line 149
    iput-wide v2, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->n:J

    .line 150
    .line 151
    invoke-direct {p0, v0, v1}, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->j0(ZZ)V

    .line 152
    .line 153
    .line 154
    :cond_6
    :goto_2
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    return p0
.end method

.method public finish()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->j:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 13
    .line 14
    .line 15
    const-string v2, ""

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 21
    .line 22
    .line 23
    const v0, 0x7f010027

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/oplus/mms/tool/statistic/t;->a:Lcom/oplus/mms/tool/statistic/t;

    .line 5
    .line 6
    iget p0, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->x:I

    .line 7
    .line 8
    const-string v1, "exit_back"

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lcom/oplus/mms/tool/statistic/t;->j(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    const-string v0, "binder_key"

    .line 2
    .line 3
    const-string v1, "DisplayEnlargeMessageActivity"

    .line 4
    .line 5
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v2, :cond_7

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p1

    .line 32
    goto/16 :goto_7

    .line 33
    .line 34
    :cond_0
    move-object v0, v4

    .line 35
    :goto_0
    instance-of v2, v0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity$a;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    check-cast v0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity$a;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v0, v4

    .line 43
    :goto_1
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v2, v3

    .line 51
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v6, "Get data from binder = "

    .line 57
    .line 58
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v1, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity$a;->c()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move-object v2, v4

    .line 79
    :goto_3
    invoke-static {v2}, Lff/b;->f(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->s:Ljava/lang/CharSequence;

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity$a;->a()Ljava/io/Serializable;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    move-object v2, v4

    .line 93
    :goto_4
    instance-of v5, v2, Ljava/util/ArrayList;

    .line 94
    .line 95
    if-eqz v5, :cond_5

    .line 96
    .line 97
    check-cast v2, Ljava/util/ArrayList;

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_5
    move-object v2, v4

    .line 101
    :goto_5
    iput-object v2, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->t:Ljava/util/ArrayList;

    .line 102
    .line 103
    sget-boolean v2, Lnm/d;->a:Z

    .line 104
    .line 105
    if-eqz v2, :cond_9

    .line 106
    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity$a;->b()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    :cond_6
    invoke-static {v4}, Lcom/oplus/mms/framework/api/smartmms/a;->b(Ljava/lang/String;)Lfs/r;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->r:Lfs/r;

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_7
    const-string v0, "message_body"

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Lff/b;->f(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->s:Ljava/lang/CharSequence;

    .line 131
    .line 132
    const-string v0, "message_url"

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    instance-of v2, v0, Ljava/util/ArrayList;

    .line 139
    .line 140
    if-eqz v2, :cond_8

    .line 141
    .line 142
    move-object v4, v0

    .line 143
    check-cast v4, Ljava/util/ArrayList;

    .line 144
    .line 145
    :cond_8
    iput-object v4, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->t:Ljava/util/ArrayList;

    .line 146
    .line 147
    sget-boolean v0, Lnm/d;->a:Z

    .line 148
    .line 149
    if-eqz v0, :cond_9

    .line 150
    .line 151
    const-string v0, "parse_json"

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0}, Lcom/oplus/mms/framework/api/smartmms/a;->b(Ljava/lang/String;)Lfs/r;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iput-object v0, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->r:Lfs/r;

    .line 162
    .line 163
    :cond_9
    :goto_6
    const-string v0, "protocol"

    .line 164
    .line 165
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    iput v0, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->k:I

    .line 170
    .line 171
    const-string v0, "select_id"

    .line 172
    .line 173
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    iput v0, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->p:I

    .line 178
    .line 179
    const-string v0, "trig_mode"

    .line 180
    .line 181
    const/4 v2, 0x1

    .line 182
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    iput v0, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->x:I

    .line 187
    .line 188
    const-string v0, "contact_name"

    .line 189
    .line 190
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getCharSequenceExtra(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iput-object v0, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->z:Ljava/lang/CharSequence;

    .line 195
    .line 196
    const-string v0, "contact_number"

    .line 197
    .line 198
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getCharSequenceExtra(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iput-object p1, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->A:Ljava/lang/CharSequence;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 203
    .line 204
    goto :goto_8

    .line 205
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string v2, "OnCreate Exception "

    .line 211
    .line 212
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-static {v1, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :goto_8
    iget-object p1, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->s:Ljava/lang/CharSequence;

    .line 226
    .line 227
    if-eqz p1, :cond_b

    .line 228
    .line 229
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-nez p1, :cond_a

    .line 234
    .line 235
    goto :goto_9

    .line 236
    :cond_a
    invoke-direct {p0}, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->o0()V

    .line 237
    .line 238
    .line 239
    invoke-direct {p0}, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->m0()V

    .line 240
    .line 241
    .line 242
    const/16 v6, 0xc

    .line 243
    .line 244
    const/4 v7, 0x0

    .line 245
    const v3, 0x7f0a0192

    .line 246
    .line 247
    .line 248
    const/4 v4, 0x0

    .line 249
    const/4 v5, 0x0

    .line 250
    move-object v2, p0

    .line 251
    invoke-static/range {v2 .. v7}, Lcom/oplus/mms/ui/conversation/ConversationAppBarStyleHelper;->j(Landroid/app/Activity;IIIILjava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-direct {p0}, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->q0()V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_b
    :goto_9
    const-string p1, "Empty message body! Something wrong!"

    .line 259
    .line 260
    invoke-static {v1, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0}, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->finish()V

    .line 264
    .line 265
    .line 266
    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onMultiWindowModeChanged(Z)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/oplus/mms/libbusinessutil/systemcore/FlexibleMultiWindowReflectHelper;->d(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/oplus/mms/libbusinessutil/systemcore/FlexibleMultiWindowReflectHelper;->d(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->j:Landroid/widget/TextView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object v0, Lcom/oplus/mms/tool/statistic/t;->a:Lcom/oplus/mms/tool/statistic/t;

    .line 15
    .line 16
    iget p0, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->x:I

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lcom/oplus/mms/tool/statistic/t;->i(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

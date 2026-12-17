.class public Lcom/android/mms/ui/conversation/ComposeMessageView;
.super Lcom/oplus/mms/foundation/libui/widget/ForegroundLinearLayout;
.source "ComposeMessageView.java"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;
.implements Lcom/android/mms/datamodel/data/DraftMessageData$d;
.implements Landroid/text/TextWatcher;
.implements Lcom/android/mms/ui/conversation/r3$e;
.implements Lcom/oplus/mms/animation/u$b;
.implements Lcom/oplus/mms/animation/m$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/ui/conversation/ComposeMessageView$z;,
        Lcom/android/mms/ui/conversation/ComposeMessageView$w;,
        Lcom/android/mms/ui/conversation/ComposeMessageView$a0;,
        Lcom/android/mms/ui/conversation/ComposeMessageView$y;,
        Lcom/android/mms/ui/conversation/ComposeMessageView$u;,
        Lcom/android/mms/ui/conversation/ComposeMessageView$x;,
        Lcom/android/mms/ui/conversation/ComposeMessageView$v;
    }
.end annotation


# instance fields
.field private A:Lcom/oplus/mms/ui/MessageAttachmentView;

.field private B:Landroid/widget/TextView;

.field protected C:Z

.field protected D:Z

.field protected E:Z

.field protected F:I

.field protected final G:I

.field protected final H:I

.field protected final I:I

.field private J:Z

.field private K:Z

.field private L:Landroid/view/View;

.field protected M:Z

.field private N:Z

.field protected O:Landroid/widget/TextView;

.field P:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

.field protected Q:Landroid/widget/ImageButton;

.field protected R:Landroid/widget/ImageButton;

.field private S:Z

.field protected T:Lcom/oplus/mms/animation/u;

.field protected U:Lcom/oplus/mms/animation/u;

.field protected V:Lcom/oplus/mms/animation/m;

.field private W:Lcom/oplus/networklib/NetworkMonitor$a;

.field private b0:Z

.field protected e:Landroid/widget/TextView;

.field protected f:Lcom/oplus/mms/animation/w;

.field protected g:Lcom/oplus/mms/animation/w;

.field protected h:Lcom/oplus/mms/animation/m;

.field protected i:Lcom/android/mms/ui/PlainTextEditText;

.field private j:Lcom/android/mms/ui/PlainTextEditText;

.field protected k:Landroid/widget/TextView;

.field protected l:Landroid/widget/TextView;

.field private m:Lcom/android/mms/ui/conversation/SimIconView;

.field protected n:Landroid/widget/ImageButton;

.field private o:Landroid/view/View;

.field private p:Landroid/widget/ImageButton;

.field private q:Landroid/widget/FrameLayout;

.field protected r:Landroid/widget/ImageButton;

.field private s:Landroid/widget/ImageButton;

.field private final s0:Lcom/android/mms/datamodel/data/ConversationData$b;

.field protected final t:Lh1/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh1/c<",
            "Lcom/android/mms/datamodel/data/DraftMessageData;",
            ">;"
        }
    .end annotation
.end field

.field private t0:Lcom/android/mms/ui/conversation/ComposeMessageView$z;

.field private u:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

.field protected u0:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

.field private final v:Landroid/content/Context;

.field private w:I

.field protected x:Lh1/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh1/f<",
            "Lcom/android/mms/datamodel/data/ConversationData;",
            ">;"
        }
    .end annotation
.end field

.field protected y:Lcom/android/mms/ui/conversation/r3;

.field protected z:Landroidx/appcompat/widget/AppCompatImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 2
    .line 3
    const v1, 0x7f1302ba

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0, p2}, Lcom/oplus/mms/foundation/libui/widget/ForegroundLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    iput p2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->w:I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->C:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->D:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->E:Z

    .line 21
    .line 22
    iput v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->F:I

    .line 23
    .line 24
    iput v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->G:I

    .line 25
    .line 26
    iput p2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->H:I

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    iput v1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->I:I

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-object v1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->P:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 33
    .line 34
    iput-boolean p2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->S:Z

    .line 35
    .line 36
    iput-object v1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->W:Lcom/oplus/networklib/NetworkMonitor$a;

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->b0:Z

    .line 39
    .line 40
    new-instance p2, Lcom/android/mms/ui/conversation/ComposeMessageView$k;

    .line 41
    .line 42
    invoke-direct {p2, p0}, Lcom/android/mms/ui/conversation/ComposeMessageView$k;-><init>(Lcom/android/mms/ui/conversation/ComposeMessageView;)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->s0:Lcom/android/mms/datamodel/data/ConversationData$b;

    .line 46
    .line 47
    iput-object v1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t0:Lcom/android/mms/ui/conversation/ComposeMessageView$z;

    .line 48
    .line 49
    sget-object p2, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;->a:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 50
    .line 51
    iput-object p2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->u0:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 52
    .line 53
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->v:Landroid/content/Context;

    .line 54
    .line 55
    invoke-static {p0}, Lh1/d;->a(Ljava/lang/Object;)Lh1/c;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 60
    .line 61
    return-void
.end method

.method public static synthetic A(Lcom/android/mms/ui/conversation/ComposeMessageView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->q1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private A1(ZLcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;)V
    .locals 4

    .line 1
    invoke-static {}, Lji/b;->c()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const-wide/16 v0, 0x1f4

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/opos/mms/common/ISmartSdkManager;->getInstance()Lcom/opos/mms/common/ISmartSdkManager;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->v:Landroid/content/Context;

    .line 14
    .line 15
    invoke-interface {p2, v2}, Lcom/opos/mms/common/ISmartSdkManager;->d(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    sget-object p2, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;->d:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 22
    .line 23
    invoke-direct {p0, p1, p2}, Lcom/android/mms/ui/conversation/ComposeMessageView;->O1(ZLcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {}, Lyg/a;->b()Landroid/os/Handler;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance p2, Lcom/android/mms/ui/conversation/q;

    .line 32
    .line 33
    invoke-direct {p2, p0}, Lcom/android/mms/ui/conversation/q;-><init>(Lcom/android/mms/ui/conversation/ComposeMessageView;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->v:Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->T0()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    new-instance v3, Lcom/android/mms/ui/conversation/r;

    .line 47
    .line 48
    invoke-direct {v3, p0, p1}, Lcom/android/mms/ui/conversation/r;-><init>(Lcom/android/mms/ui/conversation/ComposeMessageView;Z)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2, v2, v3}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->checkActivate(Landroid/content/Context;ZLcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$SettingChangeListener;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    sget-object p2, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;->d:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 58
    .line 59
    invoke-direct {p0, p1, p2}, Lcom/android/mms/ui/conversation/ComposeMessageView;->O1(ZLcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-static {}, Lyg/a;->b()Landroid/os/Handler;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance p2, Lcom/android/mms/ui/conversation/s;

    .line 68
    .line 69
    invoke-direct {p2, p0}, Lcom/android/mms/ui/conversation/s;-><init>(Lcom/android/mms/ui/conversation/ComposeMessageView;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method

.method public static synthetic B(Lcom/android/mms/ui/conversation/ComposeMessageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->i1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic C(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->m1(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private C0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->y:Lcom/android/mms/ui/conversation/r3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v2, v1}, Lcom/android/mms/ui/conversation/r3;->K(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, v2}, Lcom/android/mms/ui/conversation/ComposeMessageView;->z0(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private C1()V
    .locals 2

    .line 1
    invoke-static {}, Lyg/a;->b()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/android/mms/ui/conversation/m;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/android/mms/ui/conversation/m;-><init>(Lcom/android/mms/ui/conversation/ComposeMessageView;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic D(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->l1(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private D0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->j:Lcom/android/mms/ui/PlainTextEditText;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->L:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic E(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->c1(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic F(Lcom/android/mms/ui/conversation/ComposeMessageView;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/mms/ui/conversation/ComposeMessageView;->k1(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private F0()V
    .locals 4

    .line 1
    const v0, 0x7f0a0555

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->z:Landroidx/appcompat/widget/AppCompatImageView;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const v3, 0x7f120719

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->z:Landroidx/appcompat/widget/AppCompatImageView;

    .line 36
    .line 37
    new-instance v1, Lcom/android/mms/ui/conversation/ComposeMessageView$f;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/android/mms/ui/conversation/ComposeMessageView$f;-><init>(Lcom/android/mms/ui/conversation/ComposeMessageView;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static synthetic G(Lcom/android/mms/ui/conversation/ComposeMessageView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->f1(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic H(Lcom/android/mms/ui/conversation/ComposeMessageView;)Lcom/android/mms/ui/conversation/ComposeMessageView$w;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->u:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic I(Lcom/android/mms/ui/conversation/ComposeMessageView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->v:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic J(Lcom/android/mms/ui/conversation/ComposeMessageView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->o:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private J0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    invoke-virtual {v0}, Lh1/f;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 14
    .line 15
    invoke-virtual {v0}, Lh1/f;->f()Lh1/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/g;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x1

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    return v2

    .line 33
    :cond_1
    invoke-static {}, Lkj/e;->c()Lkj/e;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lkj/e;->f()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-static {}, Lrq/d;->f()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->S0()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    move v1, v2

    .line 66
    :cond_2
    return v1

    .line 67
    :cond_3
    return v2

    .line 68
    :cond_4
    :try_start_0
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 69
    .line 70
    invoke-virtual {p0}, Lh1/f;->f()Lh1/a;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->f()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    sget-object v0, Lcom/oplus/mms/librcs/utils/d;->a:Lcom/oplus/mms/librcs/utils/d$a;

    .line 85
    .line 86
    invoke-virtual {v0, p0}, Lcom/oplus/mms/librcs/utils/d$a;->e(Ljava/lang/String;)Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getSms()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    xor-int/2addr p0, v2

    .line 99
    return p0

    .line 100
    :catch_0
    move-exception p0

    .line 101
    const-string v0, "MessagingApp"

    .line 102
    .line 103
    const-string v2, "Fail to find chatbot sms number."

    .line 104
    .line 105
    invoke-static {v0, v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    :goto_0
    return v1
.end method

.method static bridge synthetic K(Lcom/android/mms/ui/conversation/ComposeMessageView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->N:Z

    .line 2
    .line 3
    return-void
.end method

.method private K1(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    move v3, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v3, v1

    .line 10
    :goto_0
    invoke-direct {p0, v0, v3}, Lcom/android/mms/ui/conversation/ComposeMessageView;->d0(Landroid/view/View;Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->R:Landroid/widget/ImageButton;

    .line 14
    .line 15
    if-ne v0, p1, :cond_1

    .line 16
    .line 17
    move v3, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v3, v1

    .line 20
    :goto_1
    invoke-direct {p0, v0, v3}, Lcom/android/mms/ui/conversation/ComposeMessageView;->d0(Landroid/view/View;Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->Q:Landroid/widget/ImageButton;

    .line 24
    .line 25
    if-ne v0, p1, :cond_2

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move v3, v1

    .line 30
    :goto_2
    invoke-direct {p0, v0, v3}, Lcom/android/mms/ui/conversation/ComposeMessageView;->d0(Landroid/view/View;Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->n:Landroid/widget/ImageButton;

    .line 34
    .line 35
    if-ne v0, p1, :cond_3

    .line 36
    .line 37
    move v1, v2

    .line 38
    :cond_3
    invoke-direct {p0, v0, v1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->d0(Landroid/view/View;Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method static bridge synthetic L(Lcom/android/mms/ui/conversation/ComposeMessageView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->K:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic M(Lcom/android/mms/ui/conversation/ComposeMessageView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->b0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic N(Lcom/android/mms/ui/conversation/ComposeMessageView;Ljava/util/Collection;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->W(Ljava/util/Collection;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private N0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Lh1/f;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 14
    .line 15
    invoke-virtual {p0}, Lh1/f;->f()Lh1/a;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 20
    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {}, Lji/b;->c()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->X()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    :cond_2
    :goto_0
    return v1
.end method

.method static bridge synthetic O(Lcom/android/mms/ui/conversation/ComposeMessageView;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->getDottingMsgType()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private O1(ZLcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    invoke-virtual {v0}, Lh1/f;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_8

    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 12
    .line 13
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 22
    .line 23
    invoke-virtual {v0}, Lh1/f;->f()Lh1/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/g;->f()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->p1()Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lll/a;

    .line 42
    .line 43
    sget-object v3, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$Scene;->a:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$Scene;

    .line 44
    .line 45
    invoke-direct {v2, v3}, Lll/a;-><init>(Lcom/oplus/mms/smartadapter/send/BmxSendMgr$Scene;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p2}, Lll/a;->q(Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1}, Lll/a;->o(Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 55
    .line 56
    invoke-virtual {v1}, Lh1/c;->f()Lh1/a;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/DraftMessageData;->j0()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v2, v1}, Lll/a;->p(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v0}, Lll/a;->r(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 73
    .line 74
    invoke-virtual {v0}, Lh1/f;->f()Lh1/a;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/g;->c()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v2, v0}, Lll/a;->k(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;->d:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 92
    .line 93
    if-ne p2, v0, :cond_1

    .line 94
    .line 95
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 96
    .line 97
    invoke-virtual {v1}, Lh1/f;->f()Lh1/a;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/android/mms/datamodel/data/ConversationData;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/ConversationData;->Q()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v2, v1}, Lll/a;->m(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    new-instance v1, Lcom/oplus/mms/smartadapter/send/request/content/b;

    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    new-array v4, v3, [Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent;

    .line 114
    .line 115
    invoke-direct {v1, v4}, Lcom/oplus/mms/smartadapter/send/request/content/b;-><init>([Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent;)V

    .line 116
    .line 117
    .line 118
    new-instance v4, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    if-eq p2, v0, :cond_2

    .line 124
    .line 125
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->j:Lcom/android/mms/ui/PlainTextEditText;

    .line 126
    .line 127
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-lez v5, :cond_2

    .line 140
    .line 141
    iget-object v5, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->v:Landroid/content/Context;

    .line 142
    .line 143
    const v6, 0x7f1207c9

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    :cond_2
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 157
    .line 158
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-lez v5, :cond_4

    .line 171
    .line 172
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-nez v5, :cond_3

    .line 177
    .line 178
    const-string v5, "\n"

    .line 179
    .line 180
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    :cond_3
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    :cond_4
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_5

    .line 191
    .line 192
    new-instance v0, Lcom/oplus/mms/smartadapter/send/request/content/c;

    .line 193
    .line 194
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-direct {v0, v4}, Lcom/oplus/mms/smartadapter/send/request/content/c;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v0}, Lcom/oplus/mms/smartadapter/send/request/content/b;->d(Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent;)V

    .line 202
    .line 203
    .line 204
    :cond_5
    invoke-virtual {v1}, Lcom/oplus/mms/smartadapter/send/request/content/b;->e()Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v2, v0}, Lll/a;->l(Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->getOwnerIdAndSmsSource()Landroid/util/Pair;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v2, v0}, Lll/a;->n(Landroid/util/Pair;)V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->Q:Landroid/widget/ImageButton;

    .line 219
    .line 220
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_6

    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_6
    const/4 v3, 0x2

    .line 228
    :goto_0
    invoke-virtual {p0, v3}, Lcom/android/mms/ui/conversation/ComposeMessageView;->e2(I)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 232
    .line 233
    const-string v1, ""

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->j:Lcom/android/mms/ui/PlainTextEditText;

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 241
    .line 242
    .line 243
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 244
    .line 245
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_7

    .line 250
    .line 251
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 252
    .line 253
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 258
    .line 259
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/DraftMessageData;->x0()V

    .line 260
    .line 261
    .line 262
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 263
    .line 264
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 269
    .line 270
    const/4 v1, 0x0

    .line 271
    invoke-virtual {v0, v1}, Lcom/android/mms/datamodel/data/DraftMessageData;->H0(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_7
    invoke-static {}, Lcom/oplus/mms/smartadapter/send/BmxSendMgr;->d()Lcom/oplus/mms/smartadapter/send/BmxSendMgr;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    new-instance v1, Lcom/android/mms/ui/conversation/v;

    .line 279
    .line 280
    invoke-direct {v1, p0, p2, p1}, Lcom/android/mms/ui/conversation/v;-><init>(Lcom/android/mms/ui/conversation/ComposeMessageView;Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;Z)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v2, v1}, Lcom/oplus/mms/smartadapter/send/BmxSendMgr;->n(Lll/a;Lkl/a;)V

    .line 284
    .line 285
    .line 286
    :cond_8
    :goto_1
    return-void
.end method

.method static bridge synthetic P(Lcom/android/mms/ui/conversation/ComposeMessageView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->z0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private P1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->B:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lnj/e;->l()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->S0()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    :cond_1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->R1()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->W1()V

    .line 36
    .line 37
    .line 38
    :cond_3
    :goto_0
    return-void
.end method

.method static bridge synthetic Q(Lcom/android/mms/ui/conversation/ComposeMessageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->D0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Q1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->O:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->O:Landroid/widget/TextView;

    .line 12
    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method static bridge synthetic R(Lcom/android/mms/ui/conversation/ComposeMessageView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->R0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private R0()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->U0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->T:Lcom/oplus/mms/animation/u;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/oplus/mms/animation/u;->n()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v0, v2

    .line 23
    :goto_0
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->U:Lcom/oplus/mms/animation/u;

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/oplus/mms/animation/u;->n()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    move p0, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move p0, v2

    .line 36
    :goto_1
    if-nez v0, :cond_4

    .line 37
    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    move v1, v2

    .line 42
    :cond_4
    :goto_2
    return v1
.end method

.method private R1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->B:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->H0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->W1()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->W1()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->O:Landroid/widget/TextView;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method static bridge synthetic S(Lcom/android/mms/ui/conversation/ComposeMessageView;ZLcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/mms/ui/conversation/ComposeMessageView;->A1(ZLcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic T(Lcom/android/mms/ui/conversation/ComposeMessageView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->K1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic U(Lcom/android/mms/ui/conversation/ComposeMessageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->c2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private U0()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->T:Lcom/oplus/mms/animation/u;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/oplus/mms/animation/u;->n()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    iget-object v3, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->U:Lcom/oplus/mms/animation/u;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/oplus/mms/animation/u;->n()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    move v3, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v3, v1

    .line 29
    :goto_1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->V:Lcom/oplus/mms/animation/m;

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/oplus/mms/animation/m;->h()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    move p0, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move p0, v1

    .line 42
    :goto_2
    if-nez v0, :cond_3

    .line 43
    .line 44
    if-nez v3, :cond_3

    .line 45
    .line 46
    if-eqz p0, :cond_4

    .line 47
    .line 48
    :cond_3
    move v1, v2

    .line 49
    :cond_4
    return v1
.end method

.method static bridge synthetic V(Lcom/android/mms/ui/conversation/ComposeMessageView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->f2(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private W(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/android/mms/datamodel/data/MessagePartData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 11
    .line 12
    invoke-virtual {p0}, Lh1/c;->f()Lh1/a;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/data/DraftMessageData;->z(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private synthetic W0(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    instance-of v0, p1, Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Landroidx/appcompat/app/AlertDialog;

    .line 6
    .line 7
    const/4 v0, -0x3

    .line 8
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog;->b(I)Landroid/widget/Button;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const v1, 0x106000c

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {p0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 p0, -0x1

    .line 34
    invoke-virtual {p1, p0}, Landroidx/appcompat/app/AlertDialog;->b(I)Landroid/widget/Button;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-static {p1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method private W1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/DraftMessageData;->b0()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 22
    .line 23
    invoke-virtual {v1}, Lh1/c;->f()Lh1/a;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/DraftMessageData;->U()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->B:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const v3, 0x7f100002

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v3, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method private synthetic X0(Lcom/oplus/networklib/NetworkMonitor$NetworkType;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ComposeMessageView onChange: state = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "NetWorkMonitor"

    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->C1()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private Y()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lp1/a;->f(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 21
    .line 22
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/DraftMessageData;->g0()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 37
    .line 38
    invoke-virtual {v1}, Lh1/c;->f()Lh1/a;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/DraftMessageData;->h0()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    add-int/2addr v0, v1

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const v3, 0x7f100001

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v3, v0, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-static {p0, v1, v0}, Lp1/a;->b(Landroid/view/View;Landroid/view/accessibility/AccessibilityManager;Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method private static synthetic Y0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method private Z(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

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
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const p1, 0x7f1203cf

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const p1, 0x7f1203d0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    const/4 v0, 0x0

    .line 27
    invoke-static {p0, v0, p1}, Lp1/a;->b(Landroid/view/View;Landroid/view/accessibility/AccessibilityManager;Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private synthetic Z0(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "ComposeMessageView"

    .line 2
    .line 3
    const-string v0, "ComposeEditText.onClick"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->u:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/android/mms/ui/conversation/ComposeMessageView$w;->y()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->C0()V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->d2()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->a2(Landroid/widget/EditText;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private Z1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->V0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 16
    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    invoke-virtual {v0}, Lh1/f;->g()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 27
    .line 28
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/DraftMessageData;->g0()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-lez v0, :cond_4

    .line 43
    .line 44
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->u0:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 45
    .line 46
    sget-object v1, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;->b:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 47
    .line 48
    if-eq v0, v1, :cond_4

    .line 49
    .line 50
    iget v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->F:I

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    if-eq v0, v1, :cond_4

    .line 54
    .line 55
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const v2, 0x7f1201e3

    .line 64
    .line 65
    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lnj/e;->l()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 79
    .line 80
    invoke-virtual {v0}, Lh1/f;->f()Lh1/a;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/g;->f()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    invoke-virtual {p0, v2}, Lcom/android/mms/ui/conversation/ComposeMessageView;->X1(I)V

    .line 101
    .line 102
    .line 103
    :cond_1
    iput v1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->F:I

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    iget-boolean v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->E:Z

    .line 107
    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->S0()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->O0()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    :cond_3
    invoke-virtual {p0, v2}, Lcom/android/mms/ui/conversation/ComposeMessageView;->X1(I)V

    .line 123
    .line 124
    .line 125
    iput v1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->F:I

    .line 126
    .line 127
    :cond_4
    :goto_0
    return-void
.end method

.method private synthetic a1(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->onDragEvent(Landroid/view/DragEvent;)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->v0(Landroid/content/ClipData;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method private synthetic b1(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/16 p1, 0x43

    .line 2
    .line 3
    if-ne p2, p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->j:Lcom/android/mms/ui/PlainTextEditText;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-boolean p2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->J:Z

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->D0()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iput-boolean p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->J:Z

    .line 29
    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method private b2(Ljava/util/ArrayList;Lcom/android/mms/datamodel/data/c0$a;Lcom/android/mms/datamodel/data/c0$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/poplist/j0;",
            ">;",
            "Lcom/android/mms/datamodel/data/c0$a;",
            "Lcom/android/mms/datamodel/data/c0$a;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->P:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/oplus/mms/ui/widget/BasePopupListWindow;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->P:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->P:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupWindow;->h(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->P:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 23
    .line 24
    new-instance v2, Lcom/android/mms/ui/conversation/ComposeMessageView$g;

    .line 25
    .line 26
    invoke-direct {v2, p0, p2, p3}, Lcom/android/mms/ui/conversation/ComposeMessageView$g;-><init>(Lcom/android/mms/ui/conversation/ComposeMessageView;Lcom/android/mms/datamodel/data/c0$a;Lcom/android/mms/datamodel/data/c0$a;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->j1(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->P:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->d1(Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->P:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 38
    .line 39
    const/4 p2, 0x2

    .line 40
    invoke-virtual {p1, p2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->P:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->isShowing()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->P:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 52
    .line 53
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->z:Landroidx/appcompat/widget/AppCompatImageView;

    .line 54
    .line 55
    invoke-virtual {p1, p0, v1}, Lcom/oplus/mms/ui/widget/BasePopupListWindow;->s1(Landroid/view/View;Z)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method private static synthetic c1(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method private c2()V
    .locals 13

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->u0(I)Lcom/android/mms/datamodel/data/c0$a;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {p0, v3}, Lcom/android/mms/ui/conversation/ComposeMessageView;->u0(I)Lcom/android/mms/datamodel/data/c0$a;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->getSelfSubscriptionListEntryOrDefault()Lcom/android/mms/datamodel/data/c0$a;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    if-eqz v4, :cond_3

    .line 23
    .line 24
    if-nez v5, :cond_0

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    iget-object v7, v2, Lcom/android/mms/datamodel/data/c0$a;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const v8, 0x7f1204fe

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    iget-object v9, v2, Lcom/android/mms/datamodel/data/c0$a;->g:Ljava/lang/String;

    .line 41
    .line 42
    iget v6, v5, Lcom/android/mms/datamodel/data/c0$a;->h:I

    .line 43
    .line 44
    if-nez v6, :cond_1

    .line 45
    .line 46
    move v10, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v10, v1

    .line 49
    :goto_0
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/c0$a;->g()Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-static {v6, v1}, Lcom/oplus/mms/utils/l1;->f(ZI)I

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    move-object v6, p0

    .line 58
    invoke-virtual/range {v6 .. v11}, Lcom/android/mms/ui/conversation/ComposeMessageView;->t0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lcom/coui/appcompat/poplist/j0;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    iget-object v8, v4, Lcom/android/mms/datamodel/data/c0$a;->d:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    const v7, 0x7f1204ff

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    iget-object v10, v4, Lcom/android/mms/datamodel/data/c0$a;->g:Ljava/lang/String;

    .line 79
    .line 80
    iget v5, v5, Lcom/android/mms/datamodel/data/c0$a;->h:I

    .line 81
    .line 82
    if-ne v5, v3, :cond_2

    .line 83
    .line 84
    move v11, v3

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move v11, v1

    .line 87
    :goto_1
    invoke-virtual {v4}, Lcom/android/mms/datamodel/data/c0$a;->g()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-static {v1, v3}, Lcom/oplus/mms/utils/l1;->f(ZI)I

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    move-object v7, p0

    .line 96
    invoke-virtual/range {v7 .. v12}, Lcom/android/mms/ui/conversation/ComposeMessageView;->t0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lcom/coui/appcompat/poplist/j0;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, v0, v2, v4}, Lcom/android/mms/ui/conversation/ComposeMessageView;->b2(Ljava/util/ArrayList;Lcom/android/mms/datamodel/data/c0$a;Lcom/android/mms/datamodel/data/c0$a;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    :goto_2
    return-void
.end method

.method private d0(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 p0, 0x0

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    const/high16 p2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    invoke-virtual {p1, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/16 p2, 0x8

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method private synthetic d1(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "ComposeMessageView"

    .line 2
    .line 3
    const-string v0, "ComposeSubjectText.onClick"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->j:Lcom/android/mms/ui/PlainTextEditText;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->a2(Landroid/widget/EditText;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic e1(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->onDragEvent(Landroid/view/DragEvent;)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->v0(Landroid/content/ClipData;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method private f0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 11
    .line 12
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/DraftMessageData;->Y()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/DraftMessageData;->d0()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v1, v2, v0}, Lff/d;->a(Landroid/content/Context;ZLjava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "pref_not_remind"

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "not_remind"

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const v2, 0x7f0d01d3

    .line 64
    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const v2, 0x7f0a0561

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Landroid/widget/CheckBox;

    .line 79
    .line 80
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v3, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-direct {v3, v4}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;-><init>(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->e()Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    new-instance v4, Lcom/android/mms/ui/conversation/o;

    .line 98
    .line 99
    invoke-direct {v4, p0}, Lcom/android/mms/ui/conversation/o;-><init>(Lcom/android/mms/ui/conversation/ComposeMessageView;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;->J0(Landroid/content/DialogInterface$OnShowListener;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 107
    .line 108
    .line 109
    const v1, 0x7f1201b0

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->r0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 113
    .line 114
    .line 115
    const v1, 0x7f1201ae

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->h0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 119
    .line 120
    .line 121
    new-instance v1, Lcom/android/mms/ui/conversation/ComposeMessageView$h;

    .line 122
    .line 123
    invoke-direct {v1, p0, v2, v0}, Lcom/android/mms/ui/conversation/ComposeMessageView$h;-><init>(Lcom/android/mms/ui/conversation/ComposeMessageView;Landroid/widget/CheckBox;Landroid/content/SharedPreferences$Editor;)V

    .line 124
    .line 125
    .line 126
    const v4, 0x7f1206c4

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v4, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->n0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 130
    .line 131
    .line 132
    new-instance v1, Lcom/android/mms/ui/conversation/ComposeMessageView$i;

    .line 133
    .line 134
    invoke-direct {v1, p0, v2, v0}, Lcom/android/mms/ui/conversation/ComposeMessageView$i;-><init>(Lcom/android/mms/ui/conversation/ComposeMessageView;Landroid/widget/CheckBox;Landroid/content/SharedPreferences$Editor;)V

    .line 135
    .line 136
    .line 137
    const v0, 0x7f120140

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->l0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 141
    .line 142
    .line 143
    new-instance v0, Lcom/android/mms/ui/conversation/ComposeMessageView$j;

    .line 144
    .line 145
    invoke-direct {v0, p0}, Lcom/android/mms/ui/conversation/ComposeMessageView$j;-><init>(Lcom/android/mms/ui/conversation/ComposeMessageView;)V

    .line 146
    .line 147
    .line 148
    const p0, 0x7f1206da

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, p0, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_1
    const/4 v0, 0x1

    .line 159
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->M1(Z)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method private synthetic f1(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->setIsOffline(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private f2(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->n:Landroid/widget/ImageButton;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->Q:Landroid/widget/ImageButton;

    .line 6
    .line 7
    if-eqz v0, :cond_c

    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->R:Landroid/widget/ImageButton;

    .line 10
    .line 11
    if-eqz v0, :cond_c

    .line 12
    .line 13
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->e:Landroid/widget/TextView;

    .line 14
    .line 15
    if-eqz v0, :cond_c

    .line 16
    .line 17
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->V:Lcom/oplus/mms/animation/m;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->c0(Lcom/oplus/mms/animation/m;)V

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_a

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-eq p1, v0, :cond_8

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    if-eq p1, v0, :cond_6

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    if-eq p1, v0, :cond_4

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    const/16 v1, 0x8

    .line 35
    .line 36
    if-eq p1, v0, :cond_2

    .line 37
    .line 38
    const/4 v0, 0x5

    .line 39
    if-eq p1, v0, :cond_0

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->n:Landroid/widget/ImageButton;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->R:Landroid/widget/ImageButton;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-ne v0, v1, :cond_1

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->R:Landroid/widget/ImageButton;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->n:Landroid/widget/ImageButton;

    .line 63
    .line 64
    invoke-virtual {p0, v0, v1, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->E0(Landroid/widget/ImageView;Landroid/widget/ImageView;I)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->V:Lcom/oplus/mms/animation/m;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lcom/oplus/mms/animation/m;->k(I)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :cond_2
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->R:Landroid/widget/ImageButton;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->n:Landroid/widget/ImageButton;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-ne v0, v1, :cond_3

    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->n:Landroid/widget/ImageButton;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->R:Landroid/widget/ImageButton;

    .line 94
    .line 95
    invoke-virtual {p0, v0, v1, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->E0(Landroid/widget/ImageView;Landroid/widget/ImageView;I)V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->V:Lcom/oplus/mms/animation/m;

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lcom/oplus/mms/animation/m;->k(I)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->R:Landroid/widget/ImageButton;

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    return-void

    .line 113
    :cond_5
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->Q:Landroid/widget/ImageButton;

    .line 114
    .line 115
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->R:Landroid/widget/ImageButton;

    .line 116
    .line 117
    invoke-virtual {p0, v0, v1, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->E0(Landroid/widget/ImageView;Landroid/widget/ImageView;I)V

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->V:Lcom/oplus/mms/animation/m;

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lcom/oplus/mms/animation/m;->k(I)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_6
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->R:Landroid/widget/ImageButton;

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_7

    .line 133
    .line 134
    return-void

    .line 135
    :cond_7
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->R:Landroid/widget/ImageButton;

    .line 136
    .line 137
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->Q:Landroid/widget/ImageButton;

    .line 138
    .line 139
    invoke-virtual {p0, v0, v1, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->E0(Landroid/widget/ImageView;Landroid/widget/ImageView;I)V

    .line 140
    .line 141
    .line 142
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->V:Lcom/oplus/mms/animation/m;

    .line 143
    .line 144
    invoke-virtual {p0, p1}, Lcom/oplus/mms/animation/m;->k(I)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_8
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->n:Landroid/widget/ImageButton;

    .line 149
    .line 150
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_9

    .line 155
    .line 156
    return-void

    .line 157
    :cond_9
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->Q:Landroid/widget/ImageButton;

    .line 158
    .line 159
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->n:Landroid/widget/ImageButton;

    .line 160
    .line 161
    invoke-virtual {p0, v0, v1, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->E0(Landroid/widget/ImageView;Landroid/widget/ImageView;I)V

    .line 162
    .line 163
    .line 164
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->V:Lcom/oplus/mms/animation/m;

    .line 165
    .line 166
    invoke-virtual {p0, p1}, Lcom/oplus/mms/animation/m;->k(I)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_a
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->n:Landroid/widget/ImageButton;

    .line 171
    .line 172
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_b

    .line 177
    .line 178
    return-void

    .line 179
    :cond_b
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->n:Landroid/widget/ImageButton;

    .line 180
    .line 181
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->Q:Landroid/widget/ImageButton;

    .line 182
    .line 183
    invoke-virtual {p0, v0, v1, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->E0(Landroid/widget/ImageView;Landroid/widget/ImageView;I)V

    .line 184
    .line 185
    .line 186
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->V:Lcom/oplus/mms/animation/m;

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Lcom/oplus/mms/animation/m;->k(I)V

    .line 189
    .line 190
    .line 191
    :cond_c
    :goto_0
    return-void
.end method

.method private synthetic g1()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->e2(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private g2(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->V:Lcom/oplus/mms/animation/m;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->c0(Lcom/oplus/mms/animation/m;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->h:Lcom/oplus/mms/animation/m;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->c0(Lcom/oplus/mms/animation/m;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string v1, "ComposeMessageView"

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance p0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v0, "toShowSendView view is visible, "

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->getCurrentSendButton()Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eq v0, p1, :cond_2

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->K1(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v3, "toShowSendView currentSendButton: "

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v3, ";view: "

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v1, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lcom/oplus/mms/animation/m;

    .line 81
    .line 82
    invoke-direct {v1, v0, p1}, Lcom/oplus/mms/animation/m;-><init>(Landroid/view/View;Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    iput-object v1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->h:Lcom/oplus/mms/animation/m;

    .line 86
    .line 87
    new-instance v0, Lcom/android/mms/ui/conversation/ComposeMessageView$e;

    .line 88
    .line 89
    invoke-direct {v0, p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView$e;-><init>(Lcom/android/mms/ui/conversation/ComposeMessageView;Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v0}, Lcom/oplus/mms/animation/m;->j(Lcom/oplus/mms/animation/m$a;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->h:Lcom/oplus/mms/animation/m;

    .line 96
    .line 97
    const/4 v0, -0x1

    .line 98
    invoke-virtual {p1, v0}, Lcom/oplus/mms/animation/m;->i(I)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->h:Lcom/oplus/mms/animation/m;

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lcom/oplus/mms/animation/m;->k(I)V

    .line 104
    .line 105
    .line 106
    :cond_2
    :goto_0
    return-void
.end method

.method private getCurrentSendButton()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->e:Landroid/widget/TextView;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->R:Landroid/widget/ImageButton;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->R:Landroid/widget/ImageButton;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->Q:Landroid/widget/ImageButton;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->Q:Landroid/widget/ImageButton;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->n:Landroid/widget/ImageButton;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->n:Landroid/widget/ImageButton;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_3
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method private getDottingMsgType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->u:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView$w;->q()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/16 v0, 0x100

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x200

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    const-string p0, "2"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, "3"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string p0, "1"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const-string p0, ""

    .line 27
    .line 28
    :goto_0
    return-object p0
.end method

.method private getHintResId()I
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade;->getInstance()Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade;->q()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const p0, 0x7f1201a3

    .line 12
    .line 13
    .line 14
    return p0

    .line 15
    :cond_0
    const p0, 0x7f120818

    .line 16
    .line 17
    .line 18
    return p0
.end method

.method private getSelfSendButtonIconUri()Landroid/net/Uri;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "ComposeMessageView"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "getSelfSendButtonIconUri return null due to mBinding.isBound() is false"

    .line 13
    .line 14
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v2

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->u:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    move-object v0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-interface {v0}, Lcom/android/mms/ui/conversation/ComposeMessageView$w;->P0()Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    if-eqz v0, :cond_2

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_2
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->getSelfSubscriptionListEntry()Lcom/android/mms/datamodel/data/c0$a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-object p0, v0, Lcom/android/mms/datamodel/data/c0$a;->c:Landroid/net/Uri;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_3
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 41
    .line 42
    if-eqz v0, :cond_6

    .line 43
    .line 44
    invoke-virtual {v0}, Lh1/f;->g()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_4

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_4
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 52
    .line 53
    invoke-virtual {p0}, Lh1/f;->f()Lh1/a;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ConversationData;->S()Lcom/android/mms/datamodel/data/ParticipantData;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-nez p0, :cond_5

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_5
    invoke-static {p0}, Lp1/b;->d(Lcom/android/mms/datamodel/data/ParticipantData;)Landroid/net/Uri;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :goto_1
    return-object v2

    .line 71
    :cond_6
    :goto_2
    const-string p0, "getSelfSendButtonIconUri return null due to mConversationDataModel.isBound() is false"

    .line 72
    .line 73
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v2
.end method

.method private getSelfSubId()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 12
    .line 13
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/DraftMessageData;->i0()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2}, Lh1/f;->g()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 34
    .line 35
    invoke-virtual {v2}, Lh1/f;->f()Lh1/a;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/android/mms/datamodel/data/ConversationData;

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Lcom/android/mms/datamodel/data/ConversationData;->Z(Ljava/lang/String;)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    :goto_0
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/ParticipantData;->getSlotId()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-ne v0, v1, :cond_2

    .line 54
    .line 55
    invoke-static {}, Lp1/c0;->r()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    return p0

    .line 60
    :cond_2
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 61
    .line 62
    invoke-virtual {p0}, Lh1/c;->f()Lh1/a;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/DraftMessageData;->j0()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0
.end method

.method private getSimContentDescription()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->getSelfSubscriptionListEntry()Lcom/android/mms/datamodel/data/c0$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object v0, v0, Lcom/android/mms/datamodel/data/c0$a;->d:Ljava/lang/String;

    .line 12
    .line 13
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f12071d

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const v0, 0x7f12071c

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method private getText()Landroid/text/Editable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private synthetic h1(Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;->d:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->O1(ZLcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic i1()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->e2(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic j1()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->y:Lcom/android/mms/ui/conversation/r3;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0, v0}, Lcom/android/mms/ui/conversation/r3;->I(ZZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic k1(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Lcom/oplus/mms/ui/v0;->m0(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic l(Lcom/android/mms/ui/conversation/ComposeMessageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->j1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic l1(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/android/mms/ui/conversation/ComposeMessageView;Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;ZLll/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/mms/ui/conversation/ComposeMessageView;->n1(Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;ZLll/a;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic m1(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/android/mms/ui/conversation/ComposeMessageView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->Z0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic n1(Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;ZLll/a;I)V
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->Q:Landroid/widget/ImageButton;

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/view/View;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    move p3, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p3, 0x3

    .line 13
    :goto_0
    invoke-virtual {p0, p3}, Lcom/android/mms/ui/conversation/ComposeMessageView;->e2(I)V

    .line 14
    .line 15
    .line 16
    if-eqz p4, :cond_3

    .line 17
    .line 18
    const/4 p3, 0x6

    .line 19
    if-eq p4, p3, :cond_2

    .line 20
    .line 21
    const/16 p3, 0x12d

    .line 22
    .line 23
    if-eq p4, p3, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    sget-object p3, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;->d:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 27
    .line 28
    if-eq p1, p3, :cond_5

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    const p4, 0x7f12081a

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    const/4 p4, 0x0

    .line 46
    invoke-static {p1, p3, p4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;->a:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 54
    .line 55
    invoke-virtual {p0, p2, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->N1(ZLcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    sget-object p2, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;->d:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 60
    .line 61
    if-eq p1, p2, :cond_5

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const p2, 0x7f12081b

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 87
    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    invoke-virtual {p1}, Lh1/c;->g()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->g0()V

    .line 97
    .line 98
    .line 99
    :cond_4
    invoke-static {}, Lcom/android/mms/ui/conversation/ComposeMessageView;->y1()V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->D0()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1}, Lp1/a;->f(Landroid/content/Context;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    const/4 p1, 0x0

    .line 116
    const p2, 0x7f1206d3

    .line 117
    .line 118
    .line 119
    invoke-static {p0, p1, p2}, Lp1/a;->a(Landroid/view/View;Landroid/view/accessibility/AccessibilityManager;I)V

    .line 120
    .line 121
    .line 122
    :cond_5
    :goto_1
    return-void
.end method

.method public static synthetic o(Lcom/android/mms/ui/conversation/ComposeMessageView;Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/mms/ui/conversation/ComposeMessageView;->a1(Landroid/view/View;Landroid/view/DragEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private o0(III)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->f0()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/oplus/mms/tool/statistic/c;->F()Lcom/oplus/mms/tool/statistic/c;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 18
    .line 19
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v2, v0

    .line 24
    check-cast v2, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->u:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/android/mms/ui/conversation/ComposeMessageView$w;->f0()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    move v3, p1

    .line 33
    move v4, p2

    .line 34
    move v5, p3

    .line 35
    invoke-virtual/range {v1 .. v6}, Lcom/oplus/mms/tool/statistic/c;->y(Lcom/android/mms/datamodel/data/DraftMessageData;IIILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->u:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 39
    .line 40
    invoke-interface {p1}, Lcom/android/mms/ui/conversation/ComposeMessageView$w;->getOwnerIdAndSmsSource()Landroid/util/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;->getInstance()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    new-instance p3, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 49
    .line 50
    invoke-direct {p3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->v:Landroid/content/Context;

    .line 54
    .line 55
    invoke-virtual {p3, v0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->d(Landroid/content/Context;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    const-string v0, "1"

    .line 60
    .line 61
    invoke-virtual {p3, v0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->k(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->getDottingMsgType()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p3, p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->h(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string p3, "3"

    .line 74
    .line 75
    invoke-virtual {p0, p3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->g(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const-string p3, "sms-biz-click"

    .line 80
    .line 81
    invoke-virtual {p0, p3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->e(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    iget-object p3, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p3, Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p0, p3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->m(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->i(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-interface {p2, p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;->j(Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a;)V

    .line 106
    .line 107
    .line 108
    const-string p0, "MessagingApp"

    .line 109
    .line 110
    const-string p1, "dotting when mSendButton click"

    .line 111
    .line 112
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private synthetic o1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->y:Lcom/android/mms/ui/conversation/r3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/android/mms/ui/conversation/r3;->G(Lcom/android/mms/ui/conversation/r3$g;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->j:Lcom/android/mms/ui/PlainTextEditText;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->L:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->j:Lcom/android/mms/ui/PlainTextEditText;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic p(Lcom/android/mms/ui/conversation/ComposeMessageView;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/mms/ui/conversation/ComposeMessageView;->b1(Landroid/view/View;ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic q(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->Y0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private q1(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lch/h;->a()Lch/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lch/h;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->a0(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->d2()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/oplus/mms/tool/statistic/c;->F()Lcom/oplus/mms/tool/statistic/c;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const p1, 0xbec17fb

    .line 24
    .line 25
    .line 26
    const-string v0, "add_attachment"

    .line 27
    .line 28
    invoke-virtual {p0, p1, v0}, Lcom/oplus/mms/tool/statistic/c;->n(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static synthetic r(Lcom/android/mms/ui/conversation/ComposeMessageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->g1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Lcom/android/mms/ui/conversation/ComposeMessageView;Lcom/oplus/networklib/NetworkMonitor$NetworkType;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->X0(Lcom/oplus/networklib/NetworkMonitor$NetworkType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s0(Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    const-string p1, ""

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->getSatelliteHost()Lcom/oplus/mms/satellite/h;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-interface {p0, p1, p3}, Lcom/oplus/mms/satellite/h;->g(Ljava/lang/String;Z)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_1
    :goto_0
    return-object p1
.end method

.method private setIsOffline(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->C:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 6
    .line 7
    const v0, 0x7f12081f

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/android/mms/ui/PlainTextEditText;->setTopHint(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    const p1, 0x7f120818

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->setAttachmentType(I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->D0()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->q0()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->s2()V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method private setSendButtonAccessibility(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x2

    .line 4
    if-eq p1, v1, :cond_2

    .line 5
    .line 6
    if-eq p1, v2, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq p1, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->l:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {p1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->l:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->setSendWidgetAccessibilityTraversalOrder(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->m:Lcom/android/mms/ui/conversation/SimIconView;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->m:Lcom/android/mms/ui/conversation/SimIconView;

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->getSimContentDescription()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v2}, Lcom/android/mms/ui/conversation/ComposeMessageView;->setSendWidgetAccessibilityTraversalOrder(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->m:Lcom/android/mms/ui/conversation/SimIconView;

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->m:Lcom/android/mms/ui/conversation/SimIconView;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->Q:Landroid/widget/ImageButton;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    :cond_3
    invoke-virtual {p0, v2}, Lcom/android/mms/ui/conversation/ComposeMessageView;->e2(I)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->setSendWidgetAccessibilityTraversalOrder(I)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method private setSendWidgetAccessibilityTraversalOrder(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->r:Landroid/widget/ImageButton;

    .line 8
    .line 9
    const v1, 0x7f0a017f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 23
    .line 24
    const p1, 0x7f0a0543

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 32
    .line 33
    const p1, 0x7f0a053e

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic u(Lcom/android/mms/ui/conversation/ComposeMessageView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->d1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private v0(Landroid/content/ClipData;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/android/mms/ui/conversation/a4;->d(Landroid/content/ClipData;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->w0(Landroid/content/ClipData;Z)I

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic w(Lcom/android/mms/ui/conversation/ComposeMessageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->o1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x(Lcom/android/mms/ui/conversation/ComposeMessageView;Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/mms/ui/conversation/ComposeMessageView;->e1(Landroid/view/View;Landroid/view/DragEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic y(Lcom/android/mms/ui/conversation/ComposeMessageView;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->W0(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static y1()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/b;->d()Lp1/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const v2, 0x7f1206d1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const v4, 0x7f050020

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {v0, v2, v3}, Lp1/f;->b(Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-static {}, Lcom/oplus/mms/datamodel/g;->e()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    const v0, 0x7f11000f

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-static {v1, v0, v2}, Lp1/z;->b(Landroid/content/Context;ILp1/z$b;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static synthetic z(Lcom/android/mms/ui/conversation/ComposeMessageView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->h1(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->u:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/android/mms/ui/conversation/ComposeMessageView$w;->y()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 11
    .line 12
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 20
    .line 21
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/DraftMessageData;->l0()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->u:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-interface {p1, v0}, Lcom/android/mms/ui/conversation/ComposeMessageView$w;->x1(Z)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->A:Lcom/oplus/mms/ui/MessageAttachmentView;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/oplus/mms/ui/MessageAttachmentView;->c()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->B:Landroid/widget/TextView;

    .line 47
    .line 48
    const/16 v0, 0x8

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->Q1()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->u:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 58
    .line 59
    invoke-interface {p1, v0}, Lcom/android/mms/ui/conversation/ComposeMessageView$w;->x1(Z)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->A:Lcom/oplus/mms/ui/MessageAttachmentView;

    .line 63
    .line 64
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 65
    .line 66
    invoke-virtual {p0}, Lh1/c;->f()Lh1/a;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 71
    .line 72
    invoke-virtual {p1, p0}, Lcom/oplus/mms/ui/MessageAttachmentView;->f(Lcom/android/mms/datamodel/data/DraftMessageData;)Z

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method


# virtual methods
.method public A0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->y:Lcom/android/mms/ui/conversation/r3;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0, v0}, Lcom/android/mms/ui/conversation/r3;->H(ZZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public B0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->y:Lcom/android/mms/ui/conversation/r3;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/r3;->s()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public B1()Lcom/android/mms/datamodel/data/MessageData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 12
    .line 13
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lcom/android/mms/datamodel/data/DraftMessageData;->z0(Lh1/d;)Lcom/android/mms/datamodel/data/MessageData;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public D1(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/a;->j()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->p1()Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v1, Lcom/android/mms/ui/conversation/ComposeMessageView$x;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->getSelfSubId()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-direct {v1, p0, v2, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView$x;-><init>(Lcom/android/mms/ui/conversation/ComposeMessageView;IZ)V

    .line 17
    .line 18
    .line 19
    filled-new-array {v0}, [Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v1, p0}, Lcom/oplus/mms/foundation/libscheduler/g;->d([Ljava/lang/Object;)Lcom/oplus/mms/foundation/libscheduler/g;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v0, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;->a:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 28
    .line 29
    invoke-virtual {p0, v0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->S1(Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;Z)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method protected E0(Landroid/widget/ImageView;Landroid/widget/ImageView;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/animation/m;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/oplus/mms/animation/m;-><init>(Landroid/view/View;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->V:Lcom/oplus/mms/animation/m;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/oplus/mms/animation/m;->j(Lcom/oplus/mms/animation/m$a;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->V:Lcom/oplus/mms/animation/m;

    .line 12
    .line 13
    invoke-virtual {p1, p3}, Lcom/oplus/mms/animation/m;->i(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->f:Lcom/oplus/mms/animation/w;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->V:Lcom/oplus/mms/animation/m;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lcom/oplus/mms/animation/m;->e(Lcom/oplus/mms/animation/w;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->g:Lcom/oplus/mms/animation/w;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->V:Lcom/oplus/mms/animation/m;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/oplus/mms/animation/m;->e(Lcom/oplus/mms/animation/w;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public E1(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 11
    .line 12
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, v2, p1}, Lcom/android/mms/datamodel/data/DraftMessageData;->v0(Lh1/d;Lcom/android/mms/datamodel/data/MessageData;Z)Z

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 25
    .line 26
    invoke-virtual {p0}, Lh1/c;->f()Lh1/a;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/DraftMessageData;->U0()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public F1()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->y:Lcom/android/mms/ui/conversation/r3;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/r3;->o()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public G0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->y:Lcom/android/mms/ui/conversation/r3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/r3;->isAudioRecordVisible()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public G1()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->y:Lcom/android/mms/ui/conversation/r3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/r3;->D()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected H0()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->u0:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 2
    .line 3
    sget-object v0, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;->a:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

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

.method public H1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/android/mms/ui/conversation/n;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/android/mms/ui/conversation/n;-><init>(Lcom/android/mms/ui/conversation/ComposeMessageView;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lnm/f;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->Y()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected I0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->T0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->u:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView$w;->q()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/16 v0, 0x100

    .line 16
    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method public I1(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->y:Lcom/android/mms/ui/conversation/r3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/r3;->C(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public J1(Lcom/android/mms/datamodel/data/c0$a;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->getConversationSelfId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Lcom/android/mms/datamodel/data/c0$a;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2}, Laj/n;->p(Landroid/content/Context;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {}, Laj/g;->b()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-static {v3, v4}, Laj/n;->s(Landroid/content/Context;I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget p1, p1, Lcom/android/mms/datamodel/data/c0$a;->h:I

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->getSelfSubscriptionListEntry()Lcom/android/mms/datamodel/data/c0$a;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    iget v4, v4, Lcom/android/mms/datamodel/data/c0$a;->h:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v4, v3

    .line 42
    :goto_0
    invoke-static {}, Lcom/oplus/mms/tool/statistic/c;->F()Lcom/oplus/mms/tool/statistic/c;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5, v2, v3, v4, p1}, Lcom/oplus/mms/tool/statistic/c;->G(IIII)V

    .line 47
    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 p1, 0x1

    .line 59
    invoke-virtual {p0, v1, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->j2(Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_1
    return-void
.end method

.method public K0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 6
    .line 7
    .line 8
    move-result p0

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

.method protected L0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lh1/f;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 12
    .line 13
    invoke-virtual {p0}, Lh1/f;->f()Lh1/a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ConversationData;->Y()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0
.end method

.method protected L1(Lcom/android/mms/datamodel/data/MessageData;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->u:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView$w;->i1(Lcom/android/mms/datamodel/data/MessageData;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public M0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 12
    .line 13
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/DraftMessageData;->l0()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->j:Lcom/android/mms/ui/PlainTextEditText;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v1, 0x0

    .line 51
    :goto_0
    return v1
.end method

.method protected M1(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->u0:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->N1(ZLcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected N1(ZLcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "UI initiated message sending in conversation "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 21
    .line 22
    invoke-virtual {v1}, Lh1/c;->f()Lh1/a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/DraftMessageData;->X()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "MessagingApp"

    .line 40
    .line 41
    invoke-static {v1, v0}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 45
    .line 46
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/DraftMessageData;->o0()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    const-string p0, "Message can\'t be sent: still checking draft"

    .line 59
    .line 60
    invoke-static {v1, p0}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->u:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 65
    .line 66
    invoke-interface {v0}, Lcom/android/mms/ui/conversation/ComposeMessageView$w;->T()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/4 v1, 0x1

    .line 71
    if-eqz v0, :cond_a

    .line 72
    .line 73
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->y:Lcom/android/mms/ui/conversation/r3;

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-virtual {v0, v2, v1}, Lcom/android/mms/ui/conversation/r3;->K(ZZ)Z

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->getSatelliteHost()Lcom/oplus/mms/satellite/h;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-eqz v3, :cond_2

    .line 94
    .line 95
    invoke-interface {v3}, Lcom/oplus/mms/satellite/h;->o()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_2

    .line 100
    .line 101
    move v4, v1

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    move v4, v2

    .line 104
    :goto_0
    invoke-direct {p0, v0, v4, v1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->s0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    iget-object v6, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 109
    .line 110
    invoke-virtual {v6}, Lh1/c;->f()Lh1/a;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    check-cast v6, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 115
    .line 116
    invoke-virtual {v6, v5, v2}, Lcom/android/mms/datamodel/data/DraftMessageData;->K0(Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    iget-object v5, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->j:Lcom/android/mms/ui/PlainTextEditText;

    .line 120
    .line 121
    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-static {v5}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-gtz v6, :cond_3

    .line 134
    .line 135
    const-string v5, ""

    .line 136
    .line 137
    :cond_3
    iget-object v6, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 138
    .line 139
    invoke-virtual {v6}, Lh1/c;->f()Lh1/a;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    check-cast v6, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 144
    .line 145
    invoke-virtual {v6, v5}, Lcom/android/mms/datamodel/data/DraftMessageData;->H0(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v5, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 149
    .line 150
    invoke-virtual {v5}, Lh1/c;->f()Lh1/a;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    check-cast v5, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 155
    .line 156
    invoke-virtual {v5}, Lcom/android/mms/datamodel/data/DraftMessageData;->j0()I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    iget-object v6, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 161
    .line 162
    invoke-virtual {v6}, Lh1/c;->f()Lh1/a;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    check-cast v6, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 167
    .line 168
    invoke-virtual {v6}, Lcom/android/mms/datamodel/data/DraftMessageData;->Y()Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    invoke-static {v5, v6}, Lcom/oplus/mms/utils/SendMessageProxy;->h(IZ)Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_5

    .line 177
    .line 178
    if-eqz v3, :cond_4

    .line 179
    .line 180
    invoke-interface {v3}, Lcom/oplus/mms/satellite/h;->v()Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_4

    .line 185
    .line 186
    const p1, 0x7f1202a3

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_4
    const p1, 0x7f12026a

    .line 191
    .line 192
    .line 193
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-static {p0}, Lcom/oplus/mms/foundation/libui/dialog/g;->a(Landroid/content/Context;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->r0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    new-instance p1, Lcom/android/mms/ui/conversation/u;

    .line 206
    .line 207
    invoke-direct {p1}, Lcom/android/mms/ui/conversation/u;-><init>()V

    .line 208
    .line 209
    .line 210
    const p2, 0x7f12030c

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, p2, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->n0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_5
    if-eqz v3, :cond_6

    .line 222
    .line 223
    invoke-interface {v3}, Lcom/oplus/mms/satellite/h;->c()Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-eqz v3, :cond_6

    .line 228
    .line 229
    new-instance p1, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 230
    .line 231
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    invoke-direct {p1, p2}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;-><init>(Landroid/content/Context;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->e()Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    const p2, 0x7f120875

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->r0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    const p2, 0x7f120874

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->h0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    new-instance p2, Lcom/android/mms/ui/conversation/w;

    .line 257
    .line 258
    invoke-direct {p2}, Lcom/android/mms/ui/conversation/w;-><init>()V

    .line 259
    .line 260
    .line 261
    const v0, 0x7f12013f

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, v0, p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    new-instance p2, Lcom/android/mms/ui/conversation/x;

    .line 269
    .line 270
    invoke-direct {p2, p0}, Lcom/android/mms/ui/conversation/x;-><init>(Lcom/android/mms/ui/conversation/ComposeMessageView;)V

    .line 271
    .line 272
    .line 273
    const p0, 0x7f120303

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1, p0, p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->n0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :cond_6
    if-eqz v4, :cond_7

    .line 285
    .line 286
    invoke-direct {p0, v0, v1, v2}, Lcom/android/mms/ui/conversation/ComposeMessageView;->s0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 291
    .line 292
    invoke-virtual {v1}, Lh1/c;->f()Lh1/a;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    check-cast v1, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 297
    .line 298
    invoke-virtual {v1, v0, v2}, Lcom/android/mms/datamodel/data/DraftMessageData;->K0(Ljava/lang/String;Z)V

    .line 299
    .line 300
    .line 301
    :cond_7
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 302
    .line 303
    if-eqz v0, :cond_8

    .line 304
    .line 305
    invoke-virtual {v0}, Lh1/f;->g()Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_8

    .line 310
    .line 311
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 312
    .line 313
    invoke-virtual {v0}, Lh1/f;->f()Lh1/a;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    if-eqz v0, :cond_8

    .line 318
    .line 319
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 320
    .line 321
    invoke-virtual {v0}, Lh1/f;->f()Lh1/a;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 326
    .line 327
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    if-eqz v0, :cond_8

    .line 332
    .line 333
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 334
    .line 335
    invoke-virtual {v0}, Lh1/f;->f()Lh1/a;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 340
    .line 341
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/g;->U()Z

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    :cond_8
    move v4, v2

    .line 350
    if-nez p2, :cond_9

    .line 351
    .line 352
    invoke-static {}, Lcom/oplus/mms/smartadapter/send/BmxSendMgr;->d()Lcom/oplus/mms/smartadapter/send/BmxSendMgr;

    .line 353
    .line 354
    .line 355
    move-result-object p2

    .line 356
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->p1()Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->getSelfSubId()I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    invoke-virtual {p2, v0, v1}, Lcom/oplus/mms/smartadapter/send/BmxSendMgr;->c(Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient;I)Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 365
    .line 366
    .line 367
    move-result-object p2

    .line 368
    :cond_9
    move-object v5, p2

    .line 369
    iget-object p2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 370
    .line 371
    invoke-virtual {p2}, Lh1/c;->f()Lh1/a;

    .line 372
    .line 373
    .line 374
    move-result-object p2

    .line 375
    move-object v3, p2

    .line 376
    check-cast v3, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 377
    .line 378
    iget-object p2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->u:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 379
    .line 380
    invoke-interface {p2}, Lcom/android/mms/datamodel/data/DraftMessageData$e;->h()I

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    new-instance v8, Lcom/android/mms/ui/conversation/ComposeMessageView$c;

    .line 385
    .line 386
    invoke-direct {v8, p0, v5, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView$c;-><init>(Lcom/android/mms/ui/conversation/ComposeMessageView;Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;Z)V

    .line 387
    .line 388
    .line 389
    iget-object v9, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 390
    .line 391
    move v6, p1

    .line 392
    invoke-virtual/range {v3 .. v9}, Lcom/android/mms/datamodel/data/DraftMessageData;->y0(ZLcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;ZILcom/android/mms/datamodel/data/DraftMessageData$c;Lh1/c;)V

    .line 393
    .line 394
    .line 395
    goto :goto_2

    .line 396
    :cond_a
    iget-object p2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->u:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 397
    .line 398
    new-instance v0, Lcom/android/mms/ui/conversation/ComposeMessageView$d;

    .line 399
    .line 400
    invoke-direct {v0, p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView$d;-><init>(Lcom/android/mms/ui/conversation/ComposeMessageView;Z)V

    .line 401
    .line 402
    .line 403
    invoke-interface {p2, v1, v0}, Lcom/android/mms/ui/conversation/ComposeMessageView$w;->t2(ZLjava/lang/Runnable;)V

    .line 404
    .line 405
    .line 406
    :goto_2
    return-void
.end method

.method public O0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->N:Z

    .line 2
    .line 3
    return p0
.end method

.method public P0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->y:Lcom/android/mms/ui/conversation/r3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/r3;->isMediaPickerVisible()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public Q0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->y:Lcom/android/mms/ui/conversation/r3;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/r3;->isMediaPickerVisible()Z

    .line 6
    .line 7
    .line 8
    move-result p0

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

.method protected S0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public S1(Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "ComposeMessageView"

    .line 10
    .line 11
    const-string p1, "setSendMethod: not bound!"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->u0:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 18
    .line 19
    if-ne p1, v0, :cond_2

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->s2()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->Z1()V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->S0()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->l2(Z)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iget-object p2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 39
    .line 40
    invoke-virtual {p2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    const/4 v0, 0x1

    .line 53
    xor-int/2addr p2, v0

    .line 54
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 55
    .line 56
    invoke-virtual {v1}, Lh1/c;->f()Lh1/a;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/DraftMessageData;->U()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-gtz v1, :cond_4

    .line 67
    .line 68
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->j:Lcom/android/mms/ui/PlainTextEditText;

    .line 69
    .line 70
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    const/4 v0, 0x0

    .line 86
    :cond_4
    :goto_1
    if-nez p2, :cond_5

    .line 87
    .line 88
    if-eqz v0, :cond_a

    .line 89
    .line 90
    :cond_5
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->S0()Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_7

    .line 95
    .line 96
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p2}, Lnj/e;->c()Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_6

    .line 105
    .line 106
    const p2, 0x7f1201e4

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p2}, Lcom/android/mms/ui/conversation/ComposeMessageView;->X1(I)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_6
    const p2, 0x7f1201e5

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p2}, Lcom/android/mms/ui/conversation/ComposeMessageView;->X1(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_7
    sget-object p2, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;->b:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 121
    .line 122
    if-ne p1, p2, :cond_8

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_8
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->V0()Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_9

    .line 130
    .line 131
    if-eqz v0, :cond_9

    .line 132
    .line 133
    const p2, 0x7f1201e3

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_9
    const p2, 0x7f1201e6

    .line 138
    .line 139
    .line 140
    :goto_2
    invoke-virtual {p0, p2}, Lcom/android/mms/ui/conversation/ComposeMessageView;->X1(I)V

    .line 141
    .line 142
    .line 143
    :cond_a
    :goto_3
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->u0:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->s2()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->S0()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->l2(Z)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method protected T0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->b0:Z

    .line 2
    .line 3
    return p0
.end method

.method protected T1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lh1/f;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 13
    .line 14
    invoke-virtual {v0}, Lh1/f;->f()Lh1/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->U1(Lcom/android/mms/datamodel/data/ConversationData;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->z:Landroidx/appcompat/widget/AppCompatImageView;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->z:Landroidx/appcompat/widget/AppCompatImageView;

    .line 34
    .line 35
    const/16 v1, 0x8

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->k0()Z

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    return-void
.end method

.method public U1(Lcom/android/mms/datamodel/data/ConversationData;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->u:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView$w;->t0(Lcom/android/mms/datamodel/data/ConversationData;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public V0()Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/utils/m0;->g()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method protected V1(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->u0:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 11
    .line 12
    sget-object v1, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;->b:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->S0()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->O0()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->V0()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x1

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    if-ne p1, v1, :cond_3

    .line 38
    .line 39
    const v0, 0x7f1201e3

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    if-nez p1, :cond_b

    .line 44
    .line 45
    const v0, 0x7f1201e6

    .line 46
    .line 47
    .line 48
    :goto_0
    iget v2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->F:I

    .line 49
    .line 50
    if-eq v2, p1, :cond_a

    .line 51
    .line 52
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 53
    .line 54
    invoke-virtual {v2}, Lh1/c;->f()Lh1/a;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_a

    .line 59
    .line 60
    iput p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->F:I

    .line 61
    .line 62
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 63
    .line 64
    invoke-virtual {v2}, Lh1/c;->f()Lh1/a;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/DraftMessageData;->p0()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->V0()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->getIsEmailAddress()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    iput v1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->F:I

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    const/4 p1, 0x0

    .line 92
    iput p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->F:I

    .line 93
    .line 94
    return-void

    .line 95
    :cond_5
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->V0()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_6

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->getIsEmailAddress()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_6

    .line 106
    .line 107
    iput v1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->F:I

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_6
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Lnj/e;->g()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_7

    .line 119
    .line 120
    iput p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->F:I

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_7
    iget-boolean v1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->E:Z

    .line 124
    .line 125
    if-eqz v1, :cond_9

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->S0()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_8

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->O0()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_9

    .line 138
    .line 139
    :cond_8
    iput p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->F:I

    .line 140
    .line 141
    :cond_9
    :goto_1
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->X1(I)V

    .line 142
    .line 143
    .line 144
    :cond_a
    return-void

    .line 145
    :cond_b
    new-instance p0, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string v0, "shouldToastChanged: just return the type is = "

    .line 151
    .line 152
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    const-string p1, "MessagingApp"

    .line 163
    .line 164
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public X(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, "\n"

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->setText(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->setText(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method protected X1(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0, p1}, Leh/c;->h(Landroid/content/Context;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public Y1(Lcom/android/mms/datamodel/data/DraftMessageData;I)V
    .locals 5

    .line 1
    const-string v0, "on draft changed"

    .line 2
    .line 3
    const-string v1, "MessagingApp"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 9
    .line 10
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_c

    .line 15
    .line 16
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lh1/f;->g()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->v:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {v0}, Lp1/k0;->h(Landroid/content/Context;)Landroid/app/Activity;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v3, "is_seamless_view_open"

    .line 42
    .line 43
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v0, v2

    .line 49
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v4, "onDraftChanged isSeamlessViewOpen = "

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string v4, "ComposeMessageView"

    .line 67
    .line 68
    invoke-static {v4, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/16 v3, 0x200

    .line 72
    .line 73
    if-ne p2, v3, :cond_2

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    const-string p0, "onDraftChanged changeFlags == DraftMessageData.MESSAGE_TEXT_CHANGED_TO_SEAMLESSVIEW return"

    .line 78
    .line 79
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Lh1/c;->d(Lh1/a;)V

    .line 86
    .line 87
    .line 88
    sget v0, Lcom/android/mms/datamodel/data/DraftMessageData;->G:I

    .line 89
    .line 90
    if-eq p2, v0, :cond_4

    .line 91
    .line 92
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 93
    .line 94
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/DraftMessageData;->r0()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    iput-boolean v2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->N:Z

    .line 108
    .line 109
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 110
    .line 111
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Lcom/android/mms/datamodel/data/DraftMessageData;->F0(Z)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 122
    .line 123
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/DraftMessageData;->q0()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iput-boolean v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->N:Z

    .line 134
    .line 135
    :goto_2
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 136
    .line 137
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 142
    .line 143
    invoke-virtual {v0, v2}, Lcom/android/mms/datamodel/data/DraftMessageData;->M0(Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/DraftMessageData;->c0()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/DraftMessageData;->d0()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    sget v3, Lcom/android/mms/datamodel/data/DraftMessageData;->D:I

    .line 155
    .line 156
    and-int v4, p2, v3

    .line 157
    .line 158
    if-ne v4, v3, :cond_5

    .line 159
    .line 160
    iget-boolean v3, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->C:Z

    .line 161
    .line 162
    if-nez v3, :cond_5

    .line 163
    .line 164
    iget-object v3, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 165
    .line 166
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 170
    .line 171
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setSelection(I)V

    .line 180
    .line 181
    .line 182
    :cond_5
    sget v1, Lcom/android/mms/datamodel/data/DraftMessageData;->E:I

    .line 183
    .line 184
    and-int v3, p2, v1

    .line 185
    .line 186
    if-ne v3, v1, :cond_7

    .line 187
    .line 188
    iget-boolean v1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->C:Z

    .line 189
    .line 190
    if-nez v1, :cond_7

    .line 191
    .line 192
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->j:Lcom/android/mms/ui/PlainTextEditText;

    .line 193
    .line 194
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_6

    .line 202
    .line 203
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->j:Lcom/android/mms/ui/PlainTextEditText;

    .line 204
    .line 205
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->L:Landroid/view/View;

    .line 209
    .line 210
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 211
    .line 212
    .line 213
    :cond_6
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->j:Lcom/android/mms/ui/PlainTextEditText;

    .line 214
    .line 215
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 224
    .line 225
    .line 226
    :cond_7
    sget v0, Lcom/android/mms/datamodel/data/DraftMessageData;->C:I

    .line 227
    .line 228
    and-int v1, p2, v0

    .line 229
    .line 230
    if-ne v1, v0, :cond_a

    .line 231
    .line 232
    iget-boolean v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->C:Z

    .line 233
    .line 234
    if-nez v0, :cond_a

    .line 235
    .line 236
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->A:Lcom/oplus/mms/ui/MessageAttachmentView;

    .line 237
    .line 238
    invoke-virtual {v0, p1}, Lcom/oplus/mms/ui/MessageAttachmentView;->f(Lcom/android/mms/datamodel/data/DraftMessageData;)Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->u:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 243
    .line 244
    invoke-interface {v0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView$w;->x1(Z)V

    .line 245
    .line 246
    .line 247
    const/16 v0, 0x8

    .line 248
    .line 249
    if-eqz p1, :cond_9

    .line 250
    .line 251
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 252
    .line 253
    invoke-virtual {p1}, Lh1/c;->f()Lh1/a;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    check-cast p1, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 258
    .line 259
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/DraftMessageData;->U()I

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    if-lez p1, :cond_8

    .line 264
    .line 265
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->B:Landroid/widget/TextView;

    .line 266
    .line 267
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 268
    .line 269
    .line 270
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->O:Landroid/widget/TextView;

    .line 271
    .line 272
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 273
    .line 274
    .line 275
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->P1()V

    .line 276
    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_8
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->B:Landroid/widget/TextView;

    .line 280
    .line 281
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 282
    .line 283
    .line 284
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->Q1()V

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_9
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->B:Landroid/widget/TextView;

    .line 289
    .line 290
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 291
    .line 292
    .line 293
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->Q1()V

    .line 294
    .line 295
    .line 296
    :cond_a
    :goto_3
    sget p1, Lcom/android/mms/datamodel/data/DraftMessageData;->F:I

    .line 297
    .line 298
    and-int/2addr p2, p1

    .line 299
    if-ne p2, p1, :cond_b

    .line 300
    .line 301
    const/4 p1, 0x1

    .line 302
    iput-boolean p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->E:Z

    .line 303
    .line 304
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->n2()V

    .line 305
    .line 306
    .line 307
    :cond_b
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->s2()V

    .line 308
    .line 309
    .line 310
    :cond_c
    :goto_4
    return-void
.end method

.method public a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->j:Lcom/android/mms/ui/PlainTextEditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->y:Lcom/android/mms/ui/conversation/r3;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->j:Lcom/android/mms/ui/PlainTextEditText;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/android/mms/ui/conversation/r3;->L(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->y:Lcom/android/mms/ui/conversation/r3;

    .line 19
    .line 20
    new-instance v1, Lcom/android/mms/ui/conversation/t;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/android/mms/ui/conversation/t;-><init>(Lcom/android/mms/ui/conversation/ComposeMessageView;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/android/mms/ui/conversation/r3;->G(Lcom/android/mms/ui/conversation/r3$g;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public a0(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->y:Lcom/android/mms/ui/conversation/r3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/mms/ui/conversation/r3;->isMediaPickerVisible()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->y:Lcom/android/mms/ui/conversation/r3;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->getComposeEditText()Lcom/android/mms/ui/PlainTextEditText;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p1, p0}, Lcom/android/mms/ui/conversation/r3;->L(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->y:Lcom/android/mms/ui/conversation/r3;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p1, v0, v0}, Lcom/android/mms/ui/conversation/r3;->J(ZZ)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->u:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/android/mms/ui/conversation/ComposeMessageView$w;->getOwnerIdAndSmsSource()Landroid/util/Pair;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;->getInstance()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 43
    .line 44
    invoke-direct {v1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->v:Landroid/content/Context;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->d(Landroid/content/Context;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v2, "1"

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->k(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->getDottingMsgType()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v1, p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->h(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const-string v1, "2"

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->g(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string v1, "0"

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->f(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const-string v1, "sms-biz-click"

    .line 80
    .line 81
    invoke-virtual {p0, v1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->e(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    iget-object v1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->m(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->i(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-interface {v0, p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;->j(Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a;)V

    .line 106
    .line 107
    .line 108
    const-string p0, "MessagingApp"

    .line 109
    .line 110
    const-string p1, "dotting when attachMediaPickerButton"

    .line 111
    .line 112
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :goto_0
    return-void
.end method

.method protected a2(Landroid/widget/EditText;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->y:Lcom/android/mms/ui/conversation/r3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/mms/ui/conversation/r3;->v()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lch/h;->a()Lch/h;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lch/h;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->y:Lcom/android/mms/ui/conversation/r3;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/r3;->L(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Z)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "switchMediaImeIcon isMediaOpen = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "ComposeMessageView"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->s:Landroid/widget/ImageButton;

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    move v3, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v3, v1

    .line 33
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->r:Landroid/widget/ImageButton;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v1, v2

    .line 42
    :goto_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public b0(Lcom/android/mms/datamodel/data/DraftMessageData;Lcom/android/mms/ui/conversation/ComposeMessageView$w;)V
    .locals 1

    .line 1
    iput-object p2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->u:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lh1/c;->h(Lh1/a;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lcom/android/mms/datamodel/data/DraftMessageData;->A(Lcom/android/mms/datamodel/data/DraftMessageData$d;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/android/mms/datamodel/data/DraftMessageData;->Q0(Lcom/android/mms/datamodel/data/DraftMessageData$e;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->A:Lcom/oplus/mms/ui/MessageAttachmentView;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->u:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lcom/oplus/mms/ui/MessageAttachmentView;->setHost(Lcom/android/mms/ui/conversation/ComposeMessageView$w;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->u:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/android/mms/ui/conversation/ComposeMessageView$w;->y()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->C0()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected c0(Lcom/oplus/mms/animation/m;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/oplus/mms/animation/m;->h()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/oplus/mms/animation/m;->f()Landroid/animation/AnimatorSet;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/oplus/mms/animation/m;->f()Landroid/animation/AnimatorSet;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->end()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public d(Ljava/util/Collection;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/android/mms/datamodel/data/MessagePartData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "ComposeMessageView"

    .line 10
    .line 11
    const-string p1, "onMediaItemsSelected: mBinding is not bound."

    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->S0()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_4

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/android/mms/datamodel/data/MessagePartData;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/MessagePartData;->isLocation()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    iget-object v3, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 51
    .line 52
    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string v4, "\n"

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    iget-object v3, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 61
    .line 62
    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string v5, ""

    .line 71
    .line 72
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_2

    .line 77
    .line 78
    iget-object v3, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 79
    .line 80
    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    :cond_2
    invoke-virtual {v2}, Lcom/oplus/mms/datamodel/data/j;->getLocation()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/oplus/mms/datamodel/data/j;->getLocationUrl()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-nez v3, :cond_3

    .line 110
    .line 111
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/oplus/mms/datamodel/data/j;->getLocationUrl()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 122
    .line 123
    .line 124
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 125
    .line 126
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 130
    .line 131
    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setSelection(I)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_4
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 148
    .line 149
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 154
    .line 155
    invoke-virtual {v0, p1}, Lcom/android/mms/datamodel/data/DraftMessageData;->z(Ljava/util/Collection;)V

    .line 156
    .line 157
    .line 158
    const/4 p1, 0x1

    .line 159
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->Z(Z)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 163
    .line 164
    invoke-virtual {p1}, Lh1/c;->f()Lh1/a;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/DraftMessageData;->U()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-lez p1, :cond_5

    .line 175
    .line 176
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->B:Landroid/widget/TextView;

    .line 177
    .line 178
    const/4 v0, 0x0

    .line 179
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->O:Landroid/widget/TextView;

    .line 183
    .line 184
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 185
    .line 186
    .line 187
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->P1()V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_5
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->B:Landroid/widget/TextView;

    .line 192
    .line 193
    const/16 v0, 0x8

    .line 194
    .line 195
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->Q1()V

    .line 199
    .line 200
    .line 201
    :goto_1
    return-void
.end method

.method public d2()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/a;->j()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->u:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/android/mms/ui/conversation/ComposeMessageView$w;->M1()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 16
    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    invoke-virtual {v0}, Lh1/f;->g()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 26
    .line 27
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->getSatelliteHost()Lcom/oplus/mms/satellite/h;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/oplus/mms/satellite/h;->o()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->I0()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    sget-object v0, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;->b:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->u0:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    sget-object v0, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;->a:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->u0:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 61
    .line 62
    :goto_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->u0:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-virtual {p0, v0, v1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->S1(Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;Z)V

    .line 66
    .line 67
    .line 68
    :cond_4
    :goto_1
    return-void
.end method

.method protected e0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected e2(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->getSatelliteHost()Lcom/oplus/mms/satellite/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t0:Lcom/android/mms/ui/conversation/ComposeMessageView$z;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/android/mms/ui/conversation/ComposeMessageView$z;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/android/mms/ui/conversation/ComposeMessageView$z;-><init>(Lcom/android/mms/ui/conversation/ComposeMessageView;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t0:Lcom/android/mms/ui/conversation/ComposeMessageView$z;

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView$z;->a(I)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v1, 0x32

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->f2(I)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public f(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->e:Landroid/widget/TextView;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 12
    .line 13
    .line 14
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz p1, :cond_3

    .line 18
    .line 19
    if-eq p1, v3, :cond_2

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    if-eq p1, v4, :cond_1

    .line 23
    .line 24
    const/4 v4, 0x3

    .line 25
    if-eq p1, v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    if-eq p1, v4, :cond_0

    .line 29
    .line 30
    const/4 v4, 0x5

    .line 31
    if-eq p1, v4, :cond_2

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_0
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->n:Landroid/widget/ImageButton;

    .line 36
    .line 37
    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->R:Landroid/widget/ImageButton;

    .line 41
    .line 42
    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->Q:Landroid/widget/ImageButton;

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->n:Landroid/widget/ImageButton;

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->Q:Landroid/widget/ImageButton;

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->R:Landroid/widget/ImageButton;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->R:Landroid/widget/ImageButton;

    .line 66
    .line 67
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->n:Landroid/widget/ImageButton;

    .line 72
    .line 73
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->R:Landroid/widget/ImageButton;

    .line 77
    .line 78
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->Q:Landroid/widget/ImageButton;

    .line 82
    .line 83
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->n:Landroid/widget/ImageButton;

    .line 87
    .line 88
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->R:Landroid/widget/ImageButton;

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->Q:Landroid/widget/ImageButton;

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->Q:Landroid/widget/ImageButton;

    .line 102
    .line 103
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->n:Landroid/widget/ImageButton;

    .line 108
    .line 109
    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->R:Landroid/widget/ImageButton;

    .line 113
    .line 114
    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->Q:Landroid/widget/ImageButton;

    .line 118
    .line 119
    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->n:Landroid/widget/ImageButton;

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->n:Landroid/widget/ImageButton;

    .line 128
    .line 129
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->R:Landroid/widget/ImageButton;

    .line 133
    .line 134
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->Q:Landroid/widget/ImageButton;

    .line 138
    .line 139
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_3
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->n:Landroid/widget/ImageButton;

    .line 144
    .line 145
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->R:Landroid/widget/ImageButton;

    .line 149
    .line 150
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->Q:Landroid/widget/ImageButton;

    .line 154
    .line 155
    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->n:Landroid/widget/ImageButton;

    .line 159
    .line 160
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->R:Landroid/widget/ImageButton;

    .line 164
    .line 165
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->Q:Landroid/widget/ImageButton;

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 171
    .line 172
    .line 173
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->Q:Landroid/widget/ImageButton;

    .line 174
    .line 175
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    :goto_0
    return-void
.end method

.method public g0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 11
    .line 12
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->u:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 19
    .line 20
    invoke-interface {v1}, Lcom/android/mms/ui/conversation/ComposeMessageView$w;->L1()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/android/mms/datamodel/data/DraftMessageData;->F(I)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->u:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 28
    .line 29
    invoke-interface {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView$w;->g2()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public getComposeEditText()Lcom/android/mms/ui/PlainTextEditText;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->j:Lcom/android/mms/ui/PlainTextEditText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->j:Lcom/android/mms/ui/PlainTextEditText;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 15
    .line 16
    return-object p0
.end method

.method public getConversationSelfId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 12
    .line 13
    invoke-virtual {p0}, Lh1/c;->f()Lh1/a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/DraftMessageData;->i0()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public getCurrentFocusEditText()Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->v:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lp1/k0;->h(Landroid/content/Context;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Landroid/widget/EditText;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, "getCurrentFocusEditText focusView = "

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "ComposeMessageView"

    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->getComposeEditText()Lcom/android/mms/ui/PlainTextEditText;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method protected getDraftDataModel()Lh1/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lh1/f<",
            "Lcom/android/mms/datamodel/data/DraftMessageData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 2
    .line 3
    invoke-static {p0}, Lh1/d;->b(Lh1/d;)Lh1/f;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected getIsEmailAddress()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getOwnerIdAndSmsSource()Landroid/util/Pair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->u:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView$w;->getOwnerIdAndSmsSource()Landroid/util/Pair;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected getSatelliteHost()Lcom/oplus/mms/satellite/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->u:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView$w;->y1()Lcom/oplus/mms/satellite/h;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method protected getSelfSubscriptionListEntry()Lcom/android/mms/datamodel/data/c0$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lh1/f;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 12
    .line 13
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 21
    .line 22
    invoke-virtual {v0}, Lh1/f;->f()Lh1/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 29
    .line 30
    invoke-virtual {p0}, Lh1/c;->f()Lh1/a;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/DraftMessageData;->i0()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, p0, v1}, Lcom/android/mms/datamodel/data/ConversationData;->e0(Ljava/lang/String;Z)Lcom/android/mms/datamodel/data/c0$a;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method

.method protected getSelfSubscriptionListEntryOrDefault()Lcom/android/mms/datamodel/data/c0$a;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->getSatelliteHost()Lcom/oplus/mms/satellite/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/oplus/mms/satellite/h;->o()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/oplus/mms/satellite/h;->a()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->u0(I)Lcom/android/mms/datamodel/data/c0$a;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->getSelfSubscriptionListEntry()Lcom/android/mms/datamodel/data/c0$a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string v0, "ComposeMessageView"

    .line 29
    .line 30
    const-string v1, "getSelfSubscriptionListEntry null"

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lp1/c0;->r()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1, v0}, Laj/n;->s(Landroid/content/Context;I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->u0(I)Lcom/android/mms/datamodel/data/c0$a;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object p0, v0

    .line 53
    :goto_0
    return-object p0
.end method

.method public getSendMethod()Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/a;->j()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->u0:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 5
    .line 6
    return-object p0
.end method

.method public getSimIconView()Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 11
    .line 12
    invoke-virtual {p0}, Lh1/c;->f()Lh1/a;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/DraftMessageData;->H()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public h0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 11
    .line 12
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/android/mms/datamodel/data/DraftMessageData;->z0(Lh1/d;)Lcom/android/mms/datamodel/data/MessageData;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->g0()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->V0()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->getIsEmailAddress()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    iput v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->F:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->S0()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->T0()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    iput v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->F:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 v0, 0x0

    .line 59
    iput v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->F:I

    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method public h2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 21
    .line 22
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/DraftMessageData;->X()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lrq/h;->t(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 36
    .line 37
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/android/mms/datamodel/data/DraftMessageData;->Q0(Lcom/android/mms/datamodel/data/DraftMessageData$e;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 47
    .line 48
    invoke-virtual {v0}, Lh1/c;->j()V

    .line 49
    .line 50
    .line 51
    :cond_1
    iput-object v1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->u:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->y:Lcom/android/mms/ui/conversation/r3;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/android/mms/ui/conversation/r3;->B()V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->j:Lcom/android/mms/ui/PlainTextEditText;

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t0:Lcom/android/mms/ui/conversation/ComposeMessageView$z;

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 92
    .line 93
    .line 94
    iput-object v1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t0:Lcom/android/mms/ui/conversation/ComposeMessageView$z;

    .line 95
    .line 96
    return-void
.end method

.method public i(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public i0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 10
    .line 11
    invoke-virtual {p0}, Lh1/c;->f()Lh1/a;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/DraftMessageData;->H()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public i2(Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->N0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "ComposeMessageView"

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v3, "updateAttachMediaButtonVisible gone but visible = "

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {v1, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->q:Landroid/widget/FrameLayout;

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {}, Lji/b;->c()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Lh1/f;->g()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 54
    .line 55
    invoke-virtual {v0}, Lh1/f;->f()Lh1/a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 68
    .line 69
    invoke-virtual {p1}, Lh1/f;->f()Lh1/a;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/android/mms/datamodel/data/ConversationData;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->X()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->q:Landroid/widget/FrameLayout;

    .line 86
    .line 87
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->u:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 92
    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    invoke-interface {v0}, Lcom/android/mms/ui/conversation/ComposeMessageView$w;->y1()Lcom/oplus/mms/satellite/h;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->u:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 102
    .line 103
    invoke-interface {v0}, Lcom/android/mms/ui/conversation/ComposeMessageView$w;->y1()Lcom/oplus/mms/satellite/h;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {v0}, Lcom/oplus/mms/satellite/h;->j()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_2

    .line 112
    .line 113
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->q:Landroid/widget/FrameLayout;

    .line 114
    .line 115
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string v3, "updateAttachMediaButtonVisible visible = "

    .line 125
    .line 126
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->q:Landroid/widget/FrameLayout;

    .line 140
    .line 141
    if-eqz p1, :cond_3

    .line 142
    .line 143
    const/4 v2, 0x0

    .line 144
    :cond_3
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    :cond_4
    :goto_0
    return-void
.end method

.method public j0(Z)Lcom/android/mms/datamodel/data/MessageData;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 16
    .line 17
    :try_start_0
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->j:Lcom/android/mms/ui/PlainTextEditText;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v2}, Lcom/android/mms/datamodel/data/DraftMessageData;->H0(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {v0, v2, v2, v1}, Lcom/android/mms/datamodel/data/DraftMessageData;->L(ZZLjava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->O0()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    const/4 p0, 0x3

    .line 52
    invoke-virtual {v1, p0}, Lcom/android/mms/datamodel/data/MessageData;->setProtocol(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto :goto_2

    .line 58
    :cond_0
    :goto_0
    if-nez p1, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/DraftMessageData;->f0()Lcom/android/mms/datamodel/data/MessageData;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {v1, p0}, Lcom/oplus/mms/datamodel/l;->b(Lcom/android/mms/datamodel/data/MessageData;Lcom/android/mms/datamodel/data/MessageData;)Z

    .line 65
    .line 66
    .line 67
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    if-nez p0, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catch_0
    :cond_1
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/DraftMessageData;->I()V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_2
    :goto_1
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/DraftMessageData;->I()V

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :goto_2
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/DraftMessageData;->I()V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :cond_3
    :goto_3
    const/4 p0, 0x0

    .line 84
    return-object p0
.end method

.method public j2(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 11
    .line 12
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lcom/android/mms/datamodel/data/DraftMessageData;->O0(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->d2()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public k0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->P:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->P:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public k2(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "updateConversationSelfIdOnExternalChange selfId = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "ComposeMessageView"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, p1, v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->j2(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public l0(Lcom/android/mms/datamodel/data/DraftMessageData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lh1/c;->d(Lh1/a;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->u:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-interface {p0, p1, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView$w;->E0(ZZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected l2(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->Q:Landroid/widget/ImageButton;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->I0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    :cond_1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->Q:Landroid/widget/ImageButton;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public m0(Landroid/net/Uri;Landroid/graphics/Rect;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->u:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    const-wide/16 v1, -0x1

    .line 5
    .line 6
    invoke-static {p0, v1, v2}, Lcom/android/mms/datamodel/DeleteWrapper;->u(ZJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide v4

    .line 10
    const/4 v3, 0x1

    .line 11
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    invoke-interface/range {v0 .. v5}, Lcom/android/mms/ui/conversation/ComposeMessageView$w;->e1(Landroid/net/Uri;Landroid/graphics/Rect;ZJ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected m2()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->i2(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->T1()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public n0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 10
    .line 11
    invoke-virtual {p0}, Lh1/c;->j()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected n2()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->d2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected o2()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->W:Lcom/oplus/networklib/NetworkMonitor$a;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/android/mms/ui/conversation/j;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/android/mms/ui/conversation/j;-><init>(Lcom/android/mms/ui/conversation/ComposeMessageView;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->W:Lcom/oplus/networklib/NetworkMonitor$a;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->W:Lcom/oplus/networklib/NetworkMonitor$a;

    .line 16
    .line 17
    invoke-static {p0}, Lug/e;->d(Lcom/oplus/networklib/NetworkMonitor$a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->W:Lcom/oplus/networklib/NetworkMonitor$a;

    .line 5
    .line 6
    invoke-static {v0}, Lug/e;->e(Lcom/oplus/networklib/NetworkMonitor$a;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t0:Lcom/android/mms/ui/conversation/ComposeMessageView$z;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t0:Lcom/android/mms/ui/conversation/ComposeMessageView$z;

    .line 16
    .line 17
    return-void
.end method

.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->M1(Z)V

    .line 6
    .line 7
    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method protected onFinishInflate()V
    .locals 6

    .line 1
    const v0, 0x7f0a017f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/android/mms/ui/PlainTextEditText;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/display/a;->j(Landroid/widget/TextView;I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 27
    .line 28
    new-instance v2, Lcom/android/mms/ui/conversation/ComposeMessageView$m;

    .line 29
    .line 30
    invoke-direct {v2, p0}, Lcom/android/mms/ui/conversation/ComposeMessageView$m;-><init>(Lcom/android/mms/ui/conversation/ComposeMessageView;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 37
    .line 38
    new-instance v2, Lcom/android/mms/ui/conversation/y;

    .line 39
    .line 40
    invoke-direct {v2}, Lcom/android/mms/ui/conversation/y;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 47
    .line 48
    new-instance v2, Lcom/android/mms/ui/conversation/z;

    .line 49
    .line 50
    invoke-direct {v2, p0}, Lcom/android/mms/ui/conversation/z;-><init>(Lcom/android/mms/ui/conversation/ComposeMessageView;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 57
    .line 58
    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    .line 59
    .line 60
    const/4 v3, -0x1

    .line 61
    invoke-static {v3}, Lcom/android/mms/sms/f;->b(I)Lcom/android/mms/sms/f;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3}, Lcom/android/mms/sms/f;->m()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-direct {v2, v3}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 70
    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    new-array v4, v3, [Landroid/text/InputFilter;

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    aput-object v2, v4, v5

    .line 77
    .line 78
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 79
    .line 80
    .line 81
    const v0, 0x7f0a053e

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/android/mms/ui/conversation/SimIconView;

    .line 89
    .line 90
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->m:Lcom/android/mms/ui/conversation/SimIconView;

    .line 91
    .line 92
    new-instance v2, Lcom/android/mms/ui/conversation/ComposeMessageView$n;

    .line 93
    .line 94
    invoke-direct {v2, p0}, Lcom/android/mms/ui/conversation/ComposeMessageView$n;-><init>(Lcom/android/mms/ui/conversation/ComposeMessageView;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 101
    .line 102
    new-instance v2, Lcom/android/mms/ui/conversation/a0;

    .line 103
    .line 104
    invoke-direct {v2, p0}, Lcom/android/mms/ui/conversation/a0;-><init>(Lcom/android/mms/ui/conversation/ComposeMessageView;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 108
    .line 109
    .line 110
    const v0, 0x7f0a0181

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lcom/android/mms/ui/PlainTextEditText;

    .line 118
    .line 119
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->j:Lcom/android/mms/ui/PlainTextEditText;

    .line 120
    .line 121
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->j:Lcom/android/mms/ui/PlainTextEditText;

    .line 125
    .line 126
    new-instance v2, Lcom/android/mms/ui/conversation/ComposeMessageView$y;

    .line 127
    .line 128
    const/4 v4, 0x0

    .line 129
    invoke-direct {v2, v4}, Lcom/android/mms/ui/conversation/ComposeMessageView$y;-><init>(Lcom/android/mms/ui/conversation/g0;)V

    .line 130
    .line 131
    .line 132
    new-array v4, v3, [Landroid/text/InputFilter;

    .line 133
    .line 134
    aput-object v2, v4, v5

    .line 135
    .line 136
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->j:Lcom/android/mms/ui/PlainTextEditText;

    .line 140
    .line 141
    new-instance v2, Lcom/android/mms/ui/conversation/b0;

    .line 142
    .line 143
    invoke-direct {v2, p0}, Lcom/android/mms/ui/conversation/b0;-><init>(Lcom/android/mms/ui/conversation/ComposeMessageView;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->j:Lcom/android/mms/ui/PlainTextEditText;

    .line 150
    .line 151
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->j:Lcom/android/mms/ui/PlainTextEditText;

    .line 155
    .line 156
    new-instance v2, Lcom/android/mms/ui/conversation/c0;

    .line 157
    .line 158
    invoke-direct {v2}, Lcom/android/mms/ui/conversation/c0;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->j:Lcom/android/mms/ui/PlainTextEditText;

    .line 165
    .line 166
    new-instance v2, Lcom/android/mms/ui/conversation/d0;

    .line 167
    .line 168
    invoke-direct {v2, p0}, Lcom/android/mms/ui/conversation/d0;-><init>(Lcom/android/mms/ui/conversation/ComposeMessageView;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->j:Lcom/android/mms/ui/PlainTextEditText;

    .line 175
    .line 176
    new-instance v2, Lcom/android/mms/ui/conversation/k;

    .line 177
    .line 178
    invoke-direct {v2, p0}, Lcom/android/mms/ui/conversation/k;-><init>(Lcom/android/mms/ui/conversation/ComposeMessageView;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 182
    .line 183
    .line 184
    const v0, 0x7f0a05a3

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->L:Landroid/view/View;

    .line 192
    .line 193
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 194
    .line 195
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 199
    .line 200
    new-instance v2, Lcom/android/mms/ui/conversation/ComposeMessageView$o;

    .line 201
    .line 202
    invoke-direct {v2, p0}, Lcom/android/mms/ui/conversation/ComposeMessageView$o;-><init>(Lcom/android/mms/ui/conversation/ComposeMessageView;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v2}, Lcom/android/mms/ui/PlainTextEditText;->setOnCommitContentListener(Lcom/android/mms/ui/PlainTextEditText$a;)V

    .line 206
    .line 207
    .line 208
    const v0, 0x7f0a06af

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Landroid/widget/ImageButton;

    .line 216
    .line 217
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->p:Landroid/widget/ImageButton;

    .line 218
    .line 219
    const v0, 0x7f0a0541

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->o:Landroid/view/View;

    .line 227
    .line 228
    const v0, 0x7f0a0543

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Landroid/widget/ImageButton;

    .line 236
    .line 237
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->n:Landroid/widget/ImageButton;

    .line 238
    .line 239
    const v0, 0x7f0a0540

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Landroid/widget/ImageButton;

    .line 247
    .line 248
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->Q:Landroid/widget/ImageButton;

    .line 249
    .line 250
    const v0, 0x7f0a0542

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Landroid/widget/ImageButton;

    .line 258
    .line 259
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->R:Landroid/widget/ImageButton;

    .line 260
    .line 261
    const v0, 0x7f0a053f

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Landroid/widget/TextView;

    .line 269
    .line 270
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->e:Landroid/widget/TextView;

    .line 271
    .line 272
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->n:Landroid/widget/ImageButton;

    .line 273
    .line 274
    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 275
    .line 276
    .line 277
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->Q:Landroid/widget/ImageButton;

    .line 278
    .line 279
    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 280
    .line 281
    .line 282
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->R:Landroid/widget/ImageButton;

    .line 283
    .line 284
    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0, v5}, Lcom/android/mms/ui/conversation/ComposeMessageView;->l2(Z)V

    .line 288
    .line 289
    .line 290
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->e:Landroid/widget/TextView;

    .line 291
    .line 292
    new-instance v2, Lcom/android/mms/ui/conversation/ComposeMessageView$p;

    .line 293
    .line 294
    invoke-direct {v2, p0}, Lcom/android/mms/ui/conversation/ComposeMessageView$p;-><init>(Lcom/android/mms/ui/conversation/ComposeMessageView;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 298
    .line 299
    .line 300
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->n:Landroid/widget/ImageButton;

    .line 301
    .line 302
    new-instance v2, Lcom/android/mms/ui/conversation/ComposeMessageView$q;

    .line 303
    .line 304
    invoke-direct {v2, p0}, Lcom/android/mms/ui/conversation/ComposeMessageView$q;-><init>(Lcom/android/mms/ui/conversation/ComposeMessageView;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 308
    .line 309
    .line 310
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->n:Landroid/widget/ImageButton;

    .line 311
    .line 312
    new-instance v2, Lcom/android/mms/ui/conversation/ComposeMessageView$r;

    .line 313
    .line 314
    invoke-direct {v2, p0}, Lcom/android/mms/ui/conversation/ComposeMessageView$r;-><init>(Lcom/android/mms/ui/conversation/ComposeMessageView;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 318
    .line 319
    .line 320
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->R:Landroid/widget/ImageButton;

    .line 321
    .line 322
    new-instance v2, Lcom/android/mms/ui/conversation/ComposeMessageView$s;

    .line 323
    .line 324
    invoke-direct {v2, p0}, Lcom/android/mms/ui/conversation/ComposeMessageView$s;-><init>(Lcom/android/mms/ui/conversation/ComposeMessageView;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 328
    .line 329
    .line 330
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->R:Landroid/widget/ImageButton;

    .line 331
    .line 332
    new-instance v2, Lcom/android/mms/ui/conversation/ComposeMessageView$t;

    .line 333
    .line 334
    invoke-direct {v2, p0}, Lcom/android/mms/ui/conversation/ComposeMessageView$t;-><init>(Lcom/android/mms/ui/conversation/ComposeMessageView;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 338
    .line 339
    .line 340
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->Q:Landroid/widget/ImageButton;

    .line 341
    .line 342
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_0

    .line 347
    .line 348
    iget-boolean v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->D:Z

    .line 349
    .line 350
    goto :goto_0

    .line 351
    :cond_0
    iget-boolean v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->D:Z

    .line 352
    .line 353
    if-eqz v0, :cond_1

    .line 354
    .line 355
    move v0, v1

    .line 356
    goto :goto_0

    .line 357
    :cond_1
    const/4 v0, 0x2

    .line 358
    :goto_0
    iget-boolean v2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->D:Z

    .line 359
    .line 360
    xor-int/2addr v2, v3

    .line 361
    iput-boolean v2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->S:Z

    .line 362
    .line 363
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->e2(I)V

    .line 364
    .line 365
    .line 366
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->n:Landroid/widget/ImageButton;

    .line 367
    .line 368
    new-instance v2, Lcom/android/mms/ui/conversation/ComposeMessageView$a;

    .line 369
    .line 370
    invoke-direct {v2, p0}, Lcom/android/mms/ui/conversation/ComposeMessageView$a;-><init>(Lcom/android/mms/ui/conversation/ComposeMessageView;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v2}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 374
    .line 375
    .line 376
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->R:Landroid/widget/ImageButton;

    .line 377
    .line 378
    new-instance v2, Lcom/android/mms/ui/conversation/ComposeMessageView$b;

    .line 379
    .line 380
    invoke-direct {v2, p0}, Lcom/android/mms/ui/conversation/ComposeMessageView$b;-><init>(Lcom/android/mms/ui/conversation/ComposeMessageView;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v2}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 384
    .line 385
    .line 386
    const v0, 0x7f0a00b3

    .line 387
    .line 388
    .line 389
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Landroid/widget/FrameLayout;

    .line 394
    .line 395
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->q:Landroid/widget/FrameLayout;

    .line 396
    .line 397
    const v0, 0x7f0a00b5

    .line 398
    .line 399
    .line 400
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Landroid/widget/ImageButton;

    .line 405
    .line 406
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->r:Landroid/widget/ImageButton;

    .line 407
    .line 408
    new-instance v2, Lcom/android/mms/ui/conversation/l;

    .line 409
    .line 410
    invoke-direct {v2, p0}, Lcom/android/mms/ui/conversation/l;-><init>(Lcom/android/mms/ui/conversation/ComposeMessageView;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 414
    .line 415
    .line 416
    const v0, 0x7f0a00b4

    .line 417
    .line 418
    .line 419
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    check-cast v0, Landroid/widget/ImageButton;

    .line 424
    .line 425
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->s:Landroid/widget/ImageButton;

    .line 426
    .line 427
    new-instance v2, Lcom/android/mms/ui/conversation/l;

    .line 428
    .line 429
    invoke-direct {v2, p0}, Lcom/android/mms/ui/conversation/l;-><init>(Lcom/android/mms/ui/conversation/ComposeMessageView;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 433
    .line 434
    .line 435
    const v0, 0x7f0a00b8

    .line 436
    .line 437
    .line 438
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    check-cast v0, Lcom/oplus/mms/ui/MessageAttachmentView;

    .line 443
    .line 444
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->A:Lcom/oplus/mms/ui/MessageAttachmentView;

    .line 445
    .line 446
    const v0, 0x7f0a03b1

    .line 447
    .line 448
    .line 449
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    check-cast v0, Landroid/widget/TextView;

    .line 454
    .line 455
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->B:Landroid/widget/TextView;

    .line 456
    .line 457
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->A:Lcom/oplus/mms/ui/MessageAttachmentView;

    .line 458
    .line 459
    invoke-virtual {v0, p0}, Lcom/oplus/mms/ui/MessageAttachmentView;->setComposeMessageView(Lcom/android/mms/ui/conversation/ComposeMessageView;)V

    .line 460
    .line 461
    .line 462
    const v0, 0x7f0a0131

    .line 463
    .line 464
    .line 465
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    check-cast v0, Landroid/widget/TextView;

    .line 470
    .line 471
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->k:Landroid/widget/TextView;

    .line 472
    .line 473
    const v0, 0x7f0a03db

    .line 474
    .line 475
    .line 476
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    check-cast v0, Landroid/widget/TextView;

    .line 481
    .line 482
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->l:Landroid/widget/TextView;

    .line 483
    .line 484
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->F0()V

    .line 485
    .line 486
    .line 487
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->B:Landroid/widget/TextView;

    .line 488
    .line 489
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/display/a;->j(Landroid/widget/TextView;I)V

    .line 490
    .line 491
    .line 492
    const v0, 0x7f0a03b4

    .line 493
    .line 494
    .line 495
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    check-cast v0, Landroid/widget/TextView;

    .line 500
    .line 501
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->O:Landroid/widget/TextView;

    .line 502
    .line 503
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/display/a;->j(Landroid/widget/TextView;I)V

    .line 504
    .line 505
    .line 506
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 507
    .line 508
    .line 509
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->v:Landroid/content/Context;

    .line 2
    .line 3
    instance-of p3, p2, Lcom/oplus/mms/ui/BaseAppCompatActivity;

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    check-cast p2, Lcom/oplus/mms/ui/BaseAppCompatActivity;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/app/Activity;->isDestroyed()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    const-string p0, "MessagingApp"

    .line 20
    .line 21
    const-string p1, "got onTextChanged after onDestroy"

    .line 22
    .line 23
    invoke-static {p0, p1}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object p2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 28
    .line 29
    invoke-virtual {p2}, Lh1/c;->g()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_9

    .line 34
    .line 35
    iget-object p2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 36
    .line 37
    if-eqz p2, :cond_9

    .line 38
    .line 39
    invoke-virtual {p2}, Lh1/f;->g()Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-nez p2, :cond_2

    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_2
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2}, Lnj/e;->c()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_4

    .line 56
    .line 57
    iget-object p2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 58
    .line 59
    invoke-virtual {p2}, Lh1/f;->f()Lh1/a;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-eqz p2, :cond_4

    .line 64
    .line 65
    iget-object p2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 66
    .line 67
    invoke-virtual {p2}, Lh1/f;->f()Lh1/a;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Lcom/android/mms/datamodel/data/ConversationData;

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-eqz p2, :cond_4

    .line 78
    .line 79
    iget-object p2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 80
    .line 81
    invoke-virtual {p2}, Lh1/f;->f()Lh1/a;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Lcom/android/mms/datamodel/data/ConversationData;

    .line 86
    .line 87
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    if-nez p3, :cond_3

    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/l;->O0()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/g;->U()Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    invoke-static {p3, p2}, Lcom/oplus/mms/librcs/flavor/juphoon/b;->e(Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/l;->O0()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/g;->U()Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    invoke-static {p3, p2}, Lcom/oplus/mms/librcs/flavor/juphoon/b;->f(Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    :cond_4
    :goto_1
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p2}, Lnj/e;->n()Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_5

    .line 133
    .line 134
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-nez p1, :cond_5

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->S0()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_5

    .line 149
    .line 150
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 151
    .line 152
    invoke-virtual {p1}, Lh1/c;->f()Lh1/a;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/DraftMessageData;->X()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {p1}, Lrq/h;->q(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_5
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 166
    .line 167
    invoke-virtual {p1}, Landroid/widget/TextView;->getLineCount()I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    iget-object p2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->u:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 172
    .line 173
    if-eqz p2, :cond_6

    .line 174
    .line 175
    invoke-interface {p2, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView$w;->I1(I)V

    .line 176
    .line 177
    .line 178
    :cond_6
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 179
    .line 180
    invoke-virtual {p1}, Lh1/c;->i()V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 184
    .line 185
    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-nez p1, :cond_7

    .line 190
    .line 191
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->j:Lcom/android/mms/ui/PlainTextEditText;

    .line 192
    .line 193
    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_8

    .line 198
    .line 199
    :cond_7
    iget-boolean p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->K:Z

    .line 200
    .line 201
    if-nez p1, :cond_8

    .line 202
    .line 203
    const/4 p1, 0x0

    .line 204
    iput-boolean p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->N:Z

    .line 205
    .line 206
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 207
    .line 208
    invoke-virtual {p1}, Lh1/c;->f()Lh1/a;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    check-cast p1, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 213
    .line 214
    iget-boolean p2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->N:Z

    .line 215
    .line 216
    invoke-virtual {p1, p2}, Lcom/android/mms/datamodel/data/DraftMessageData;->F0(Z)V

    .line 217
    .line 218
    .line 219
    :cond_8
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->s2()V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_9
    :goto_2
    const-string p0, "ComposeMessageView"

    .line 224
    .line 225
    const-string p1, "onTextChanged return early: binding or conversation model not ready"

    .line 226
    .line 227
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method public p0(Lcom/android/mms/datamodel/data/DraftMessageData;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/DraftMessageData;->Y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/binding/c;->l()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->u:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/android/mms/ui/conversation/ComposeMessageView$w;->S1()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/binding/c;->l()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->u:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/android/mms/ui/conversation/ComposeMessageView$w;->S1()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->e0()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->u:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 55
    .line 56
    invoke-interface {v0}, Lcom/android/mms/ui/conversation/ComposeMessageView$w;->F0()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Laj/n;->p(Landroid/content/Context;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {}, Laj/g;->b()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-static {v1, v2}, Laj/n;->s(Landroid/content/Context;I)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->getSelfSubscriptionListEntryOrDefault()Lcom/android/mms/datamodel/data/c0$a;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    new-instance v3, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v4, "mSendButton onClick.callSlotId="

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v4, ",subscriptionListEntry is null:"

    .line 97
    .line 98
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const/4 v4, 0x1

    .line 102
    if-nez v2, :cond_3

    .line 103
    .line 104
    move v5, v4

    .line 105
    goto :goto_0

    .line 106
    :cond_3
    const/4 v5, 0x0

    .line 107
    :goto_0
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    const-string v5, "MessagingApp"

    .line 115
    .line 116
    invoke-static {v5, v3}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    if-eqz v2, :cond_4

    .line 120
    .line 121
    iget v3, v2, Lcom/android/mms/datamodel/data/c0$a;->h:I

    .line 122
    .line 123
    iget-object v2, v2, Lcom/android/mms/datamodel/data/c0$a;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p1, v2, v4}, Lcom/android/mms/datamodel/data/DraftMessageData;->O0(Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    const/4 v2, -0x1

    .line 130
    if-ne v1, v2, :cond_6

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/DraftMessageData;->j0()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-ne v3, v2, :cond_5

    .line 137
    .line 138
    invoke-static {}, Lp1/c0;->r()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    new-instance v2, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string v3, "mSendButton onClick.subId="

    .line 148
    .line 149
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {v5, v2}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_5
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/DraftMessageData;->j0()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    :goto_1
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->v:Landroid/content/Context;

    .line 168
    .line 169
    invoke-static {v2, p1}, Lcom/oplus/mms/utils/SendMessageProxy;->m(Landroid/content/Context;I)I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    goto :goto_2

    .line 174
    :cond_6
    move v3, v1

    .line 175
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string v2, "mSendButton onClick.currentSlotId="

    .line 181
    .line 182
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {v5, p1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->v:Landroid/content/Context;

    .line 196
    .line 197
    invoke-static {p1, v3}, Lcom/oplus/mms/utils/SendMessageProxy;->b(Landroid/content/Context;I)Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_7

    .line 202
    .line 203
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->v:Landroid/content/Context;

    .line 204
    .line 205
    invoke-static {p1}, Lcom/oplus/mms/utils/SendMessageProxy;->e(Landroid/content/Context;)Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-nez p1, :cond_7

    .line 210
    .line 211
    const p0, 0x7f12012c

    .line 212
    .line 213
    .line 214
    invoke-static {p0}, Lp1/k0;->J(I)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_7
    invoke-direct {p0, v0, v1, v3}, Lcom/android/mms/ui/conversation/ComposeMessageView;->o0(III)V

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method public p1()Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {v0}, Lh1/f;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 14
    .line 15
    invoke-virtual {p0}, Lh1/f;->f()Lh1/a;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 20
    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-nez p0, :cond_2

    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_2
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->f()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->Q()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->b()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->U()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-static {v0, v1, v2, p0}, Lcom/oplus/mms/utils/SendMessageProxy;->y(Ljava/lang/String;JZ)Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_3
    :goto_0
    return-object v1
.end method

.method public p2()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->n:Landroid/widget/ImageButton;

    .line 2
    .line 3
    const-string v1, "ComposeMessageView"

    .line 4
    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->Q:Landroid/widget/ImageButton;

    .line 8
    .line 9
    if-eqz v0, :cond_8

    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->R:Landroid/widget/ImageButton;

    .line 12
    .line 13
    if-eqz v0, :cond_8

    .line 14
    .line 15
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->e:Landroid/widget/TextView;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->u:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/android/mms/ui/conversation/ComposeMessageView$w;->B()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_1

    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v3, "updateSendButton sendCountdownCount = "

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->e:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-direct {p0, v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->g2(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->e:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v2, "updateSendButton mSendButtonCountdown visible mIsSendNeedDisabled = "

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-boolean v2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->S:Z

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-boolean v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->S:Z

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->Q:Landroid/widget/ImageButton;

    .line 91
    .line 92
    invoke-direct {p0, v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->g2(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_2
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->n:Landroid/widget/ImageButton;

    .line 97
    .line 98
    invoke-direct {p0, v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->g2(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string v2, "updateSendButton mSendButtonCountdown gone mIsSendNeedDisabled = "

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-boolean v2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->S:Z

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->h:Lcom/oplus/mms/animation/m;

    .line 125
    .line 126
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->c0(Lcom/oplus/mms/animation/m;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->Q:Landroid/widget/ImageButton;

    .line 130
    .line 131
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    const/4 v1, 0x0

    .line 136
    const/4 v2, 0x1

    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->S0()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_4

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->H0()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_4

    .line 150
    .line 151
    move v0, v2

    .line 152
    goto :goto_0

    .line 153
    :cond_4
    move v0, v1

    .line 154
    :goto_0
    iget-boolean v3, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->S:Z

    .line 155
    .line 156
    if-eqz v3, :cond_6

    .line 157
    .line 158
    if-eqz v0, :cond_5

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_5
    const/4 v1, 0x2

    .line 162
    :goto_1
    invoke-virtual {p0, v1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->e2(I)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_6
    if-eqz v0, :cond_7

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_7
    const/4 v2, 0x3

    .line 170
    :goto_2
    invoke-virtual {p0, v2}, Lcom/android/mms/ui/conversation/ComposeMessageView;->e2(I)V

    .line 171
    .line 172
    .line 173
    :goto_3
    return-void

    .line 174
    :cond_8
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string v2, "updateSendButton return: = "

    .line 180
    .line 181
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->n:Landroid/widget/ImageButton;

    .line 185
    .line 186
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v2, ";mSendButtonDisabled = "

    .line 190
    .line 191
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->Q:Landroid/widget/ImageButton;

    .line 195
    .line 196
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string v2, ";mSendButtonRcs = "

    .line 200
    .line 201
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->R:Landroid/widget/ImageButton;

    .line 205
    .line 206
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v2, ";mSendButtonCountdown = "

    .line 210
    .line 211
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->e:Landroid/widget/TextView;

    .line 215
    .line 216
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method public q0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->u:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/android/mms/ui/conversation/ComposeMessageView$w;->L1()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/android/mms/datamodel/data/DraftMessageData;->Q(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const-string v0, "ComposeMessageView"

    .line 27
    .line 28
    const-string v1, "clearAllDraft and updateVisualsOnDraftChanged"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 34
    .line 35
    const-string v1, ""

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->j:Lcom/android/mms/ui/PlainTextEditText;

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public q2(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->o:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 v1, 0x8

    .line 8
    .line 9
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->i2(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public r0(Lcom/android/mms/datamodel/data/DraftMessageData;)Lcom/android/mms/ui/conversation/ComposeMessageView$u;
    .locals 8

    .line 1
    new-instance v0, Lcom/android/mms/ui/conversation/ComposeMessageView$u;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/mms/ui/conversation/ComposeMessageView$u;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/DraftMessageData;->e0()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/DraftMessageData;->W()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/DraftMessageData;->Y()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    if-gt v1, v4, :cond_0

    .line 23
    .line 24
    const/16 v6, 0xa

    .line 25
    .line 26
    if-gt v2, v6, :cond_1

    .line 27
    .line 28
    :cond_0
    move v6, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v6, v5

    .line 31
    :goto_0
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->H0()Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v5, v6

    .line 39
    :goto_1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->v:Landroid/content/Context;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/DraftMessageData;->d0()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p0, p1, v3, v5}, Lff/a;->q(Landroid/content/Context;Ljava/lang/String;ZZ)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    iput-boolean p0, v0, Lcom/android/mms/ui/conversation/ComposeMessageView$u;->a:Z

    .line 50
    .line 51
    if-le v1, v4, :cond_3

    .line 52
    .line 53
    new-instance p0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p1, " / "

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    :goto_2
    iput-object p0, v0, Lcom/android/mms/ui/conversation/ComposeMessageView$u;->b:Ljava/lang/String;

    .line 79
    .line 80
    return-object v0
.end method

.method public r1(Lcom/android/mms/datamodel/data/ConversationData;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->getSatelliteHost()Lcom/oplus/mms/satellite/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->s()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Lcom/oplus/mms/satellite/h;->x()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    :cond_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    invoke-virtual {p1, p0}, Lcom/android/mms/datamodel/data/ConversationData;->b0(Z)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-le v0, p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->U()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    :goto_0
    return p0
.end method

.method public r2(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 10
    .line 11
    invoke-virtual {p0}, Lh1/c;->f()Lh1/a;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/data/DraftMessageData;->W0(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public s1()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->G0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->A0()V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->y:Lcom/android/mms/ui/conversation/r3;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/r3;->A()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method protected s2()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->t2(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setAccessibility(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->r:Landroid/widget/ImageButton;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->n:Landroid/widget/ImageButton;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->R:Landroid/widget/ImageButton;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->w:I

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->setSendButtonAccessibility(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->m:Lcom/android/mms/ui/conversation/SimIconView;

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->n:Landroid/widget/ImageButton;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->R:Landroid/widget/ImageButton;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->r:Landroid/widget/ImageButton;

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method protected setAttachmentType(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->O:Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->O:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    xor-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->O:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public setConversationDataModel(Lh1/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh1/f<",
            "Lcom/android/mms/datamodel/data/ConversationData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->M:Z

    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Lh1/f;->g()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 15
    .line 16
    invoke-virtual {p1}, Lh1/f;->f()Lh1/a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/android/mms/datamodel/data/ConversationData;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->s0:Lcom/android/mms/datamodel/data/ConversationData$b;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/android/mms/datamodel/data/ConversationData;->K(Lcom/android/mms/datamodel/data/ConversationData$b;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->s0:Lcom/android/mms/datamodel/data/ConversationData$b;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Lcom/android/mms/datamodel/data/ConversationData$b;->c0(Lcom/android/mms/datamodel/data/ConversationData;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/ConversationData;->g0()Lcom/android/mms/datamodel/data/c0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/c0;->e()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->s0:Lcom/android/mms/datamodel/data/ConversationData$b;

    .line 49
    .line 50
    invoke-interface {v0, p1}, Lcom/android/mms/datamodel/data/ConversationData$b;->C1(Lcom/android/mms/datamodel/data/ConversationData;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/ConversationData;->Y()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->s0:Lcom/android/mms/datamodel/data/ConversationData$b;

    .line 60
    .line 61
    invoke-interface {p0, p1}, Lcom/android/mms/datamodel/data/ConversationData$b;->Q(Lcom/android/mms/datamodel/data/ConversationData;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public setDraftMessage(Lcom/android/mms/datamodel/data/MessageData;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 11
    .line 12
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, p0, p1, v1}, Lcom/android/mms/datamodel/data/DraftMessageData;->u0(Lh1/d;Lcom/android/mms/datamodel/data/MessageData;Z)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setInputManager(Lcom/android/mms/ui/conversation/r3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->y:Lcom/android/mms/ui/conversation/r3;

    .line 2
    .line 3
    return-void
.end method

.method public setMenuButtonShown(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->p:Landroid/widget/ImageButton;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 p1, 0x8

    .line 8
    .line 9
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setPresetMessage(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0, v0, v1, p1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public setSendCountdownCount(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->p2()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->e:Landroid/widget/TextView;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setShowMenuClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->p:Landroid/widget/ImageButton;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSubscriptionListDataLoaded(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->M:Z

    .line 2
    .line 3
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTopHint(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/edittext/COUIEditText;->setTopHint(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public t(I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->n:Landroid/widget/ImageButton;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->R:Landroid/widget/ImageButton;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public t0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lcom/coui/appcompat/poplist/j0;
    .locals 1

    .line 1
    new-instance p0, Lcom/coui/appcompat/poplist/j0$a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/j0$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/poplist/j0$a;->N(Ljava/lang/String;)Lcom/coui/appcompat/poplist/j0$a;

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/poplist/j0$a;->N(Ljava/lang/String;)Lcom/coui/appcompat/poplist/j0$a;

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string p2, "\u202a"

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/poplist/j0$a;->A(Ljava/lang/String;)Lcom/coui/appcompat/poplist/j0$a;

    .line 43
    .line 44
    .line 45
    :cond_1
    if-eqz p4, :cond_2

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/poplist/j0$a;->H(Z)Lcom/coui/appcompat/poplist/j0$a;

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {p0, p5}, Lcom/coui/appcompat/poplist/j0$a;->F(I)Lcom/coui/appcompat/poplist/j0$a;

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x6

    .line 55
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/poplist/j0$a;->B(I)Lcom/coui/appcompat/poplist/j0$a;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/j0$a;->y()Lcom/coui/appcompat/poplist/j0;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method protected t1()V
    .locals 0

    .line 1
    return-void
.end method

.method protected t2(Z)V
    .locals 12

    .line 1
    const-string v0, "update visuals on draft changed"

    .line 2
    .line 3
    const-string v1, "MessagingApp"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 9
    .line 10
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string v2, "ComposeMessageView"

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string p0, "updateVisualsOnDraftChanged return null due to mBinding.isBound() is false"

    .line 19
    .line 20
    invoke-static {v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 25
    .line 26
    if-eqz v0, :cond_2a

    .line 27
    .line 28
    invoke-virtual {v0}, Lh1/f;->g()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto/16 :goto_12

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->u:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/android/mms/ui/conversation/ComposeMessageView$w;->M1()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const-string p0, "is blocked conversation"

    .line 47
    .line 48
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 63
    .line 64
    invoke-virtual {v1}, Lh1/c;->f()Lh1/a;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 69
    .line 70
    iget-boolean v2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->K:Z

    .line 71
    .line 72
    const-string v3, ""

    .line 73
    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    move-object v2, v3

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->j:Lcom/android/mms/ui/PlainTextEditText;

    .line 79
    .line 80
    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    const/4 v5, 0x0

    .line 93
    if-nez v4, :cond_4

    .line 94
    .line 95
    iget-boolean v4, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->C:Z

    .line 96
    .line 97
    if-nez v4, :cond_4

    .line 98
    .line 99
    iget-object v4, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->j:Lcom/android/mms/ui/PlainTextEditText;

    .line 100
    .line 101
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    iget-object v4, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->L:Landroid/view/View;

    .line 105
    .line 106
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    :cond_4
    invoke-static {v0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    const/4 v6, 0x1

    .line 114
    if-lez v4, :cond_5

    .line 115
    .line 116
    move v4, v6

    .line 117
    goto :goto_1

    .line 118
    :cond_5
    move v4, v5

    .line 119
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-lez v7, :cond_6

    .line 124
    .line 125
    move v7, v6

    .line 126
    goto :goto_2

    .line 127
    :cond_6
    move v7, v5

    .line 128
    :goto_2
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->getSatelliteHost()Lcom/oplus/mms/satellite/h;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    if-nez v4, :cond_8

    .line 133
    .line 134
    if-nez v7, :cond_8

    .line 135
    .line 136
    iget-object v9, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 137
    .line 138
    invoke-virtual {v9}, Lh1/c;->f()Lh1/a;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    check-cast v9, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 143
    .line 144
    invoke-virtual {v9}, Lcom/android/mms/datamodel/data/DraftMessageData;->l0()Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-nez v9, :cond_8

    .line 149
    .line 150
    if-eqz v8, :cond_7

    .line 151
    .line 152
    invoke-interface {v8}, Lcom/oplus/mms/satellite/h;->f()Z

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-eqz v9, :cond_7

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_7
    move v9, v5

    .line 160
    goto :goto_4

    .line 161
    :cond_8
    :goto_3
    move v9, v6

    .line 162
    :goto_4
    if-nez v7, :cond_9

    .line 163
    .line 164
    invoke-virtual {v1, v3}, Lcom/android/mms/datamodel/data/DraftMessageData;->H0(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_9
    invoke-virtual {v1, v2}, Lcom/android/mms/datamodel/data/DraftMessageData;->H0(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :goto_5
    if-nez v4, :cond_a

    .line 172
    .line 173
    invoke-virtual {v1, v3, p1}, Lcom/android/mms/datamodel/data/DraftMessageData;->K0(Ljava/lang/String;Z)V

    .line 174
    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_a
    if-eqz v8, :cond_b

    .line 178
    .line 179
    invoke-interface {v8}, Lcom/oplus/mms/satellite/h;->o()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_b

    .line 184
    .line 185
    invoke-interface {v8, v0, v6}, Lcom/oplus/mms/satellite/h;->g(Ljava/lang/String;Z)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v1, v0, p1}, Lcom/android/mms/datamodel/data/DraftMessageData;->K0(Ljava/lang/String;Z)V

    .line 190
    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_b
    invoke-virtual {v1, v0, p1}, Lcom/android/mms/datamodel/data/DraftMessageData;->K0(Ljava/lang/String;Z)V

    .line 194
    .line 195
    .line 196
    :goto_6
    iput-boolean v9, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->D:Z

    .line 197
    .line 198
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->u:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 199
    .line 200
    const/16 v0, 0x8

    .line 201
    .line 202
    if-eqz p1, :cond_e

    .line 203
    .line 204
    invoke-interface {p1, v1}, Lcom/android/mms/ui/conversation/ComposeMessageView$w;->l2(Lcom/android/mms/datamodel/data/DraftMessageData;)Lcom/android/mms/ui/conversation/ComposeMessageView$u;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    if-eqz p1, :cond_d

    .line 209
    .line 210
    iget-boolean v2, p1, Lcom/android/mms/ui/conversation/ComposeMessageView$u;->a:Z

    .line 211
    .line 212
    if-eqz v2, :cond_d

    .line 213
    .line 214
    iget v2, p1, Lcom/android/mms/ui/conversation/ComposeMessageView$u;->c:I

    .line 215
    .line 216
    const/4 v3, -0x1

    .line 217
    if-eq v2, v3, :cond_c

    .line 218
    .line 219
    iget-object v3, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->k:Landroid/widget/TextView;

    .line 220
    .line 221
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 222
    .line 223
    .line 224
    :cond_c
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->k:Landroid/widget/TextView;

    .line 225
    .line 226
    iget-object p1, p1, Lcom/android/mms/ui/conversation/ComposeMessageView$u;->b:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->k:Landroid/widget/TextView;

    .line 232
    .line 233
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 234
    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_d
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->k:Landroid/widget/TextView;

    .line 238
    .line 239
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 240
    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_e
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->k:Landroid/widget/TextView;

    .line 244
    .line 245
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 246
    .line 247
    .line 248
    :goto_7
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->getSelfSendButtonIconUri()Landroid/net/Uri;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->u:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 253
    .line 254
    if-eqz v2, :cond_f

    .line 255
    .line 256
    invoke-interface {v2}, Lcom/android/mms/ui/conversation/ComposeMessageView$w;->A0()Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    xor-int/2addr v2, v6

    .line 261
    goto :goto_8

    .line 262
    :cond_f
    move v2, v6

    .line 263
    :goto_8
    if-eqz v9, :cond_10

    .line 264
    .line 265
    if-eqz v2, :cond_10

    .line 266
    .line 267
    move v2, v6

    .line 268
    goto :goto_9

    .line 269
    :cond_10
    move v2, v5

    .line 270
    :goto_9
    const/4 v3, 0x3

    .line 271
    const/4 v4, 0x2

    .line 272
    if-eqz p1, :cond_12

    .line 273
    .line 274
    if-eqz v2, :cond_11

    .line 275
    .line 276
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->L0()Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_11

    .line 281
    .line 282
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->J0()Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-eqz v2, :cond_11

    .line 287
    .line 288
    iput-boolean v5, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->S:Z

    .line 289
    .line 290
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->l:Landroid/widget/TextView;

    .line 291
    .line 292
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 293
    .line 294
    .line 295
    move p1, v3

    .line 296
    goto :goto_a

    .line 297
    :cond_11
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->m:Lcom/android/mms/ui/conversation/SimIconView;

    .line 298
    .line 299
    invoke-virtual {v2, p1}, Lcom/android/mms/ui/conversation/SimIconView;->setImageResourceUri(Landroid/net/Uri;)V

    .line 300
    .line 301
    .line 302
    iput-boolean v6, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->S:Z

    .line 303
    .line 304
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->l:Landroid/widget/TextView;

    .line 305
    .line 306
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 307
    .line 308
    .line 309
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 310
    .line 311
    invoke-virtual {p1}, Lh1/f;->f()Lh1/a;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    check-cast p1, Lcom/android/mms/datamodel/data/ConversationData;

    .line 316
    .line 317
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->U1(Lcom/android/mms/datamodel/data/ConversationData;)Z

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    if-eqz p1, :cond_13

    .line 322
    .line 323
    move p1, v4

    .line 324
    goto :goto_a

    .line 325
    :cond_12
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->m:Lcom/android/mms/ui/conversation/SimIconView;

    .line 326
    .line 327
    const/4 v0, 0x0

    .line 328
    invoke-virtual {p1, v0}, Lcom/android/mms/ui/conversation/SimIconView;->setImageResourceUri(Landroid/net/Uri;)V

    .line 329
    .line 330
    .line 331
    iput-boolean v6, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->S:Z

    .line 332
    .line 333
    :cond_13
    move p1, v6

    .line 334
    :goto_a
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->p2()V

    .line 335
    .line 336
    .line 337
    if-eqz v8, :cond_14

    .line 338
    .line 339
    invoke-interface {v8}, Lcom/oplus/mms/satellite/h;->o()Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_14

    .line 344
    .line 345
    move v0, v6

    .line 346
    goto :goto_b

    .line 347
    :cond_14
    move v0, v5

    .line 348
    :goto_b
    if-nez v0, :cond_15

    .line 349
    .line 350
    iget v2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->w:I

    .line 351
    .line 352
    if-ne v2, p1, :cond_15

    .line 353
    .line 354
    if-ne p1, v3, :cond_16

    .line 355
    .line 356
    :cond_15
    iget-boolean v2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->M:Z

    .line 357
    .line 358
    if-eqz v2, :cond_16

    .line 359
    .line 360
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->T1()V

    .line 361
    .line 362
    .line 363
    :cond_16
    iget v2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->w:I

    .line 364
    .line 365
    if-ne v2, p1, :cond_17

    .line 366
    .line 367
    if-ne p1, v4, :cond_18

    .line 368
    .line 369
    :cond_17
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->setSendButtonAccessibility(I)V

    .line 370
    .line 371
    .line 372
    iput p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->w:I

    .line 373
    .line 374
    :cond_18
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/DraftMessageData;->Y()Z

    .line 375
    .line 376
    .line 377
    move-result p1

    .line 378
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/DraftMessageData;->g0()Ljava/util/List;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    const v2, 0x7f120418

    .line 387
    .line 388
    .line 389
    if-nez v1, :cond_23

    .line 390
    .line 391
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->getIsEmailAddress()Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    const v3, 0x7f1201a3

    .line 396
    .line 397
    .line 398
    const v7, 0x7f1205e7

    .line 399
    .line 400
    .line 401
    const v9, 0x7f1205e8

    .line 402
    .line 403
    .line 404
    if-nez p1, :cond_1a

    .line 405
    .line 406
    if-eqz v1, :cond_19

    .line 407
    .line 408
    goto :goto_c

    .line 409
    :cond_19
    iget-object v10, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 410
    .line 411
    invoke-virtual {v10, v3}, Lcom/android/mms/ui/PlainTextEditText;->setTopHint(I)V

    .line 412
    .line 413
    .line 414
    iget-object v10, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 415
    .line 416
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 417
    .line 418
    .line 419
    move-result-object v11

    .line 420
    invoke-virtual {v11, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v11

    .line 424
    invoke-virtual {v10, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {p0, v5}, Lcom/android/mms/ui/conversation/ComposeMessageView;->V1(I)V

    .line 428
    .line 429
    .line 430
    goto/16 :goto_e

    .line 431
    .line 432
    :cond_1a
    :goto_c
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    invoke-virtual {v5}, Lnj/e;->g()Z

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    if-eqz v5, :cond_1b

    .line 441
    .line 442
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->S0()Z

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    if-eqz v5, :cond_1b

    .line 447
    .line 448
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->O0()Z

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    if-nez v5, :cond_1b

    .line 453
    .line 454
    iget-object v5, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 455
    .line 456
    invoke-virtual {v5, v9}, Lcom/android/mms/ui/PlainTextEditText;->setTopHint(I)V

    .line 457
    .line 458
    .line 459
    iget-object v5, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 460
    .line 461
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 462
    .line 463
    .line 464
    move-result-object v10

    .line 465
    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v10

    .line 469
    invoke-virtual {v5, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {p0, v9}, Lcom/android/mms/ui/conversation/ComposeMessageView;->setAttachmentType(I)V

    .line 473
    .line 474
    .line 475
    goto :goto_d

    .line 476
    :cond_1b
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    invoke-virtual {v5}, Lnj/e;->c()Z

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    if-eqz v5, :cond_1c

    .line 485
    .line 486
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->S0()Z

    .line 487
    .line 488
    .line 489
    move-result v5

    .line 490
    if-eqz v5, :cond_1c

    .line 491
    .line 492
    invoke-static {}, Lkj/e;->c()Lkj/e;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    invoke-virtual {v5}, Lkj/e;->f()Z

    .line 497
    .line 498
    .line 499
    move-result v5

    .line 500
    if-eqz v5, :cond_1c

    .line 501
    .line 502
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->O0()Z

    .line 503
    .line 504
    .line 505
    move-result v5

    .line 506
    if-nez v5, :cond_1c

    .line 507
    .line 508
    iget-object v5, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 509
    .line 510
    invoke-virtual {v5, v7}, Lcom/android/mms/ui/PlainTextEditText;->setTopHint(I)V

    .line 511
    .line 512
    .line 513
    iget-object v5, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 514
    .line 515
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 516
    .line 517
    .line 518
    move-result-object v10

    .line 519
    invoke-virtual {v10, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v10

    .line 523
    invoke-virtual {v5, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {p0, v7}, Lcom/android/mms/ui/conversation/ComposeMessageView;->setAttachmentType(I)V

    .line 527
    .line 528
    .line 529
    goto :goto_d

    .line 530
    :cond_1c
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->V0()Z

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    if-eqz v5, :cond_1d

    .line 535
    .line 536
    iget-object v5, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 537
    .line 538
    invoke-virtual {v5, v2}, Lcom/android/mms/ui/PlainTextEditText;->setTopHint(I)V

    .line 539
    .line 540
    .line 541
    iget-object v5, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 542
    .line 543
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 544
    .line 545
    .line 546
    move-result-object v10

    .line 547
    invoke-virtual {v10, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v10

    .line 551
    invoke-virtual {v5, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {p0, v2}, Lcom/android/mms/ui/conversation/ComposeMessageView;->setAttachmentType(I)V

    .line 555
    .line 556
    .line 557
    :cond_1d
    :goto_d
    invoke-virtual {p0, v6}, Lcom/android/mms/ui/conversation/ComposeMessageView;->V1(I)V

    .line 558
    .line 559
    .line 560
    :goto_e
    iget-boolean v5, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->C:Z

    .line 561
    .line 562
    if-nez v5, :cond_22

    .line 563
    .line 564
    if-nez p1, :cond_1f

    .line 565
    .line 566
    if-eqz v1, :cond_1e

    .line 567
    .line 568
    goto :goto_f

    .line 569
    :cond_1e
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 570
    .line 571
    invoke-virtual {p1, v3}, Lcom/android/mms/ui/PlainTextEditText;->setTopHint(I)V

    .line 572
    .line 573
    .line 574
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 575
    .line 576
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 585
    .line 586
    .line 587
    goto/16 :goto_10

    .line 588
    .line 589
    :cond_1f
    :goto_f
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 590
    .line 591
    .line 592
    move-result-object p1

    .line 593
    invoke-virtual {p1}, Lnj/e;->g()Z

    .line 594
    .line 595
    .line 596
    move-result p1

    .line 597
    if-eqz p1, :cond_20

    .line 598
    .line 599
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->S0()Z

    .line 600
    .line 601
    .line 602
    move-result p1

    .line 603
    if-eqz p1, :cond_20

    .line 604
    .line 605
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->O0()Z

    .line 606
    .line 607
    .line 608
    move-result p1

    .line 609
    if-nez p1, :cond_20

    .line 610
    .line 611
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 612
    .line 613
    invoke-virtual {p1, v9}, Lcom/android/mms/ui/PlainTextEditText;->setTopHint(I)V

    .line 614
    .line 615
    .line 616
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 617
    .line 618
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {p0, v9}, Lcom/android/mms/ui/conversation/ComposeMessageView;->setAttachmentType(I)V

    .line 630
    .line 631
    .line 632
    goto/16 :goto_10

    .line 633
    .line 634
    :cond_20
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 635
    .line 636
    .line 637
    move-result-object p1

    .line 638
    invoke-virtual {p1}, Lnj/e;->c()Z

    .line 639
    .line 640
    .line 641
    move-result p1

    .line 642
    if-eqz p1, :cond_21

    .line 643
    .line 644
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->S0()Z

    .line 645
    .line 646
    .line 647
    move-result p1

    .line 648
    if-eqz p1, :cond_21

    .line 649
    .line 650
    invoke-static {}, Lkj/e;->c()Lkj/e;

    .line 651
    .line 652
    .line 653
    move-result-object p1

    .line 654
    invoke-virtual {p1}, Lkj/e;->f()Z

    .line 655
    .line 656
    .line 657
    move-result p1

    .line 658
    if-eqz p1, :cond_21

    .line 659
    .line 660
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->O0()Z

    .line 661
    .line 662
    .line 663
    move-result p1

    .line 664
    if-nez p1, :cond_21

    .line 665
    .line 666
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 667
    .line 668
    invoke-virtual {p1, v7}, Lcom/android/mms/ui/PlainTextEditText;->setTopHint(I)V

    .line 669
    .line 670
    .line 671
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 672
    .line 673
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {p0, v7}, Lcom/android/mms/ui/conversation/ComposeMessageView;->setAttachmentType(I)V

    .line 685
    .line 686
    .line 687
    goto/16 :goto_10

    .line 688
    .line 689
    :cond_21
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->V0()Z

    .line 690
    .line 691
    .line 692
    move-result p1

    .line 693
    if-eqz p1, :cond_26

    .line 694
    .line 695
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 696
    .line 697
    invoke-virtual {p1, v2}, Lcom/android/mms/ui/PlainTextEditText;->setTopHint(I)V

    .line 698
    .line 699
    .line 700
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 701
    .line 702
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {p0, v2}, Lcom/android/mms/ui/conversation/ComposeMessageView;->setAttachmentType(I)V

    .line 714
    .line 715
    .line 716
    goto :goto_10

    .line 717
    :cond_22
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 718
    .line 719
    const v1, 0x7f12081f

    .line 720
    .line 721
    .line 722
    invoke-virtual {p1, v1}, Lcom/android/mms/ui/PlainTextEditText;->setTopHint(I)V

    .line 723
    .line 724
    .line 725
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 726
    .line 727
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 736
    .line 737
    .line 738
    const p1, 0x7f120818

    .line 739
    .line 740
    .line 741
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->setAttachmentType(I)V

    .line 742
    .line 743
    .line 744
    goto :goto_10

    .line 745
    :cond_23
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->V0()Z

    .line 746
    .line 747
    .line 748
    move-result p1

    .line 749
    if-eqz p1, :cond_24

    .line 750
    .line 751
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 752
    .line 753
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/edittext/COUIEditText;->setTopHint(Ljava/lang/CharSequence;)V

    .line 762
    .line 763
    .line 764
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 765
    .line 766
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {p0, v2}, Lcom/android/mms/ui/conversation/ComposeMessageView;->setAttachmentType(I)V

    .line 778
    .line 779
    .line 780
    :cond_24
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->P1()V

    .line 781
    .line 782
    .line 783
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 784
    .line 785
    .line 786
    move-result-object p1

    .line 787
    invoke-virtual {p1}, Lnj/e;->g()Z

    .line 788
    .line 789
    .line 790
    move-result p1

    .line 791
    if-eqz p1, :cond_25

    .line 792
    .line 793
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->S0()Z

    .line 794
    .line 795
    .line 796
    move-result p1

    .line 797
    if-eqz p1, :cond_25

    .line 798
    .line 799
    iget-boolean p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->E:Z

    .line 800
    .line 801
    if-eqz p1, :cond_25

    .line 802
    .line 803
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->B:Landroid/widget/TextView;

    .line 804
    .line 805
    if-eqz p1, :cond_25

    .line 806
    .line 807
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 808
    .line 809
    .line 810
    move-result p1

    .line 811
    if-nez p1, :cond_25

    .line 812
    .line 813
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->W1()V

    .line 814
    .line 815
    .line 816
    :cond_25
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->Z1()V

    .line 817
    .line 818
    .line 819
    :cond_26
    :goto_10
    if-eqz v0, :cond_27

    .line 820
    .line 821
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 822
    .line 823
    invoke-interface {v8}, Lcom/oplus/mms/satellite/h;->s()Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/edittext/COUIEditText;->setTopHint(Ljava/lang/CharSequence;)V

    .line 828
    .line 829
    .line 830
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 831
    .line 832
    invoke-interface {v8}, Lcom/oplus/mms/satellite/h;->s()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 837
    .line 838
    .line 839
    :cond_27
    sget-object p1, Lcom/android/mms/ui/conversation/ComposeMessageView$l;->a:[I

    .line 840
    .line 841
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->u0:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 842
    .line 843
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 844
    .line 845
    .line 846
    move-result v0

    .line 847
    aget p1, p1, v0

    .line 848
    .line 849
    if-eq p1, v6, :cond_28

    .line 850
    .line 851
    if-eq p1, v4, :cond_28

    .line 852
    .line 853
    goto :goto_11

    .line 854
    :cond_28
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->getHintResId()I

    .line 855
    .line 856
    .line 857
    move-result p1

    .line 858
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 859
    .line 860
    invoke-virtual {v0, p1}, Lcom/android/mms/ui/PlainTextEditText;->setTopHint(I)V

    .line 861
    .line 862
    .line 863
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 864
    .line 865
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->setAttachmentType(I)V

    .line 877
    .line 878
    .line 879
    :goto_11
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 880
    .line 881
    invoke-virtual {p1}, Lh1/c;->f()Lh1/a;

    .line 882
    .line 883
    .line 884
    move-result-object p1

    .line 885
    check-cast p1, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 886
    .line 887
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->getSendMethod()Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    invoke-virtual {p1, v0}, Lcom/android/mms/datamodel/data/DraftMessageData;->P0(Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;)V

    .line 892
    .line 893
    .line 894
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->u:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 895
    .line 896
    if-eqz p1, :cond_29

    .line 897
    .line 898
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->M0()Z

    .line 899
    .line 900
    .line 901
    move-result p0

    .line 902
    xor-int/2addr p0, v6

    .line 903
    invoke-interface {p1, p0}, Lcom/android/mms/ui/conversation/ComposeMessageView$w;->k(Z)V

    .line 904
    .line 905
    .line 906
    :cond_29
    return-void

    .line 907
    :cond_2a
    :goto_12
    const-string p0, "updateVisualsOnDraftChanged return due to mConversationDataModel not bound"

    .line 908
    .line 909
    invoke-static {v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    return-void
.end method

.method protected u0(I)Lcom/android/mms/datamodel/data/c0$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lh1/f;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v1, "getSubscriptionListEntryBySlotId slotId = "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "ComposeMessageView"

    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 35
    .line 36
    invoke-virtual {p0}, Lh1/f;->f()Lh1/a;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/data/ConversationData;->c0(I)Lcom/android/mms/datamodel/data/c0$a;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

.method public u1()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->u:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView$w;->i2()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 21
    .line 22
    invoke-virtual {v1}, Lh1/c;->f()Lh1/a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v1, v0, v2}, Lcom/android/mms/datamodel/data/DraftMessageData;->K0(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->j:Lcom/android/mms/ui/PlainTextEditText;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 43
    .line 44
    invoke-virtual {v1}, Lh1/c;->f()Lh1/a;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lcom/android/mms/datamodel/data/DraftMessageData;->H0(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 54
    .line 55
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 60
    .line 61
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Lcom/android/mms/datamodel/data/DraftMessageData;->D0(Lh1/d;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public v(I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->u0(I)Lcom/android/mms/datamodel/data/c0$a;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p1, Lcom/android/mms/datamodel/data/c0$a;->a:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, p1, v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->j2(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public v1(Lcom/android/mms/datamodel/data/MessagePartData;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 11
    .line 12
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/android/mms/datamodel/data/DraftMessageData;->A0(Lcom/android/mms/datamodel/data/MessagePartData;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->Z(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 26
    .line 27
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/DraftMessageData;->U()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-lez v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->B:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->O:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->P1()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->B:Landroid/widget/TextView;

    .line 54
    .line 55
    const/16 v0, 0x8

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->Q1()V

    .line 61
    .line 62
    .line 63
    :goto_0
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->u:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 64
    .line 65
    invoke-interface {p1}, Lcom/android/mms/ui/conversation/ComposeMessageView$w;->getOwnerIdAndSmsSource()Landroid/util/Pair;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;->getInstance()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 74
    .line 75
    invoke-direct {v1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->v:Landroid/content/Context;

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->d(Landroid/content/Context;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string v2, "1"

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->k(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->getDottingMsgType()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {v1, p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->h(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const-string v1, "4"

    .line 99
    .line 100
    invoke-virtual {p0, v1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->g(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const-string v1, "sms-biz-click"

    .line 105
    .line 106
    invoke-virtual {p0, v1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->e(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    iget-object v1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p0, v1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->m(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p1, Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->i(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-interface {v0, p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;->j(Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a;)V

    .line 131
    .line 132
    .line 133
    const-string p0, "MessagingApp"

    .line 134
    .line 135
    const-string p1, "dotting when onMediaItemsUnselected"

    .line 136
    .line 137
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public w0(Landroid/content/ClipData;Z)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->getSelfSubId()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p1, v1, p2}, Lcom/android/mms/ui/conversation/a4;->c(Landroid/content/ClipData;IZ)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance p2, Lcom/android/mms/ui/conversation/ComposeMessageView$a0;

    .line 14
    .line 15
    invoke-direct {p2, p1, p0}, Lcom/android/mms/ui/conversation/ComposeMessageView$a0;-><init>(Ljava/util/List;Lcom/android/mms/ui/conversation/ComposeMessageView;)V

    .line 16
    .line 17
    .line 18
    new-array p0, v0, [Ljava/lang/Void;

    .line 19
    .line 20
    invoke-virtual {p2, p0}, Lcom/oplus/mms/foundation/libscheduler/g;->d([Ljava/lang/Object;)Lcom/oplus/mms/foundation/libscheduler/g;

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string p2, "handleDragUriData size = "

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string p2, "ComposeMessageView"

    .line 45
    .line 46
    invoke-static {p2, p1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return p0
.end method

.method public w1(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->y:Lcom/android/mms/ui/conversation/r3;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/android/mms/ui/conversation/r3;->isMediaPickerVisible()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->y:Lcom/android/mms/ui/conversation/r3;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->getComposeEditText()Lcom/android/mms/ui/PlainTextEditText;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, p0}, Lcom/android/mms/ui/conversation/r3;->L(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public x0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 12
    .line 13
    invoke-virtual {p0}, Lh1/c;->f()Lh1/a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 18
    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/DraftMessageData;->p0()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/DraftMessageData;->m0()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    :cond_1
    const/4 v1, 0x1

    .line 34
    :cond_2
    return v1
.end method

.method public x1(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->y:Lcom/android/mms/ui/conversation/r3;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/android/mms/ui/conversation/r3;->isMediaPickerVisible()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->y:Lcom/android/mms/ui/conversation/r3;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/r3;->u()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public y0(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->y:Lcom/android/mms/ui/conversation/r3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/r3;->r(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public z1(Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/mms/ui/conversation/p;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/android/mms/ui/conversation/p;-><init>(Lcom/android/mms/ui/conversation/ComposeMessageView;Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

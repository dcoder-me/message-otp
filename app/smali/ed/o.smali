.class public Led/o;
.super Ljava/lang/Object;
.source "AudioPlayManager.java"

# interfaces
.implements Lcom/opos/smart/mms/interfaces/netmsg/message/audio/IAudioPlayManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Led/o$b;
    }
.end annotation


# static fields
.field private static volatile j:Led/o;

.field private static k:Landroid/content/Context;


# instance fields
.field private b:Led/e;

.field private c:Ljava/util/concurrent/ExecutorService;

.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Led/a;",
            ">;"
        }
    .end annotation
.end field

.field private e:Led/b;

.field private f:Landroid/os/Handler;

.field private g:I

.field private h:Led/o$b;

.field private i:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Led/o;->c:Ljava/util/concurrent/ExecutorService;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Led/o;->d:Ljava/util/Map;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Led/o;->e:Led/b;

    .line 5
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Led/o;->f:Landroid/os/Handler;

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Led/o;->g:I

    .line 7
    new-instance v0, Led/o$a;

    invoke-direct {v0, p0}, Led/o$a;-><init>(Led/o;)V

    iput-object v0, p0, Led/o;->i:Ljava/lang/Runnable;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    .line 9
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Led/o;->c:Ljava/util/concurrent/ExecutorService;

    .line 10
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Led/o;->d:Ljava/util/Map;

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Led/o;->e:Led/b;

    .line 12
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Led/o;->f:Landroid/os/Handler;

    const/4 v0, -0x1

    .line 13
    iput v0, p0, Led/o;->g:I

    .line 14
    new-instance v0, Led/o$a;

    invoke-direct {v0, p0}, Led/o$a;-><init>(Led/o;)V

    iput-object v0, p0, Led/o;->i:Ljava/lang/Runnable;

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sput-object p1, Led/o;->k:Landroid/content/Context;

    .line 16
    new-instance p1, Led/j;

    invoke-direct {p1, p0}, Led/j;-><init>(Led/o;)V

    .line 17
    new-instance v0, Led/e;

    sget-object v1, Led/o;->k:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Led/e;-><init>(Landroid/content/Context;Led/e$c;)V

    iput-object v0, p0, Led/o;->b:Led/e;

    return-void
.end method

.method private synthetic A(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, p2, p3}, Led/o;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Led/o;->e:Led/b;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Led/b;->c()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Led/o;->f:Landroid/os/Handler;

    .line 23
    .line 24
    new-instance p2, Led/k;

    .line 25
    .line 26
    invoke-direct {p2, p0}, Led/k;-><init>(Led/o;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method private static synthetic B(Lcom/oplus/anim/EffectiveAnimationView;Lwa/a;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget p1, Lkt/c;->w:I

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static synthetic C(Lcom/oplus/anim/EffectiveAnimationView;)V
    .locals 3

    .line 1
    new-instance v0, Lpa/e;

    .line 2
    .line 3
    const-string v1, "**"

    .line 4
    .line 5
    filled-new-array {v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lpa/e;-><init>([Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/oplus/anim/p;->a:Ljava/lang/Integer;

    .line 13
    .line 14
    new-instance v2, Led/m;

    .line 15
    .line 16
    invoke-direct {v2, p0}, Led/m;-><init>(Lcom/oplus/anim/EffectiveAnimationView;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, v1, v2}, Lcom/oplus/anim/EffectiveAnimationView;->k(Lpa/e;Ljava/lang/Object;Lwa/e;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static synthetic D(Lcom/oplus/anim/EffectiveAnimationView;Lwa/a;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget p1, Lkt/c;->c0:I

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static synthetic E(Lcom/oplus/anim/EffectiveAnimationView;)V
    .locals 3

    .line 1
    new-instance v0, Lpa/e;

    .line 2
    .line 3
    const-string v1, "**"

    .line 4
    .line 5
    filled-new-array {v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lpa/e;-><init>([Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/oplus/anim/p;->a:Ljava/lang/Integer;

    .line 13
    .line 14
    new-instance v2, Led/l;

    .line 15
    .line 16
    invoke-direct {v2, p0}, Led/l;-><init>(Lcom/oplus/anim/EffectiveAnimationView;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, v1, v2}, Lcom/oplus/anim/EffectiveAnimationView;->k(Lpa/e;Ljava/lang/Object;Lwa/e;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private F(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance p0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v0, "com.coloros.mms.ACTION_AUDIO_PLAY"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "uri"

    .line 9
    .line 10
    invoke-virtual {p0, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Ln0/a;->b(Landroid/content/Context;)Ln0/a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, p0}, Ln0/a;->d(Landroid/content/Intent;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private G(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Led/o;->b:Led/e;

    .line 2
    .line 3
    iget-object v0, v0, Led/e;->a:Landroid/media/MediaPlayer;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-lez p2, :cond_2

    .line 8
    .line 9
    iget-object p0, p0, Led/o;->e:Led/b;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Led/b;->h()Lsd/b;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lsd/a;

    .line 19
    .line 20
    iget-object v0, p0, Lsd/a;->J:Landroidx/databinding/ObservableInt;

    .line 21
    .line 22
    invoke-virtual {v0, p2}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lsd/a;->K:Landroidx/databinding/ObservableInt;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lsd/a;->F:Landroidx/databinding/ObservableField;

    .line 33
    .line 34
    sget-object v1, Led/f;->a:Led/f;

    .line 35
    .line 36
    int-to-long v2, p1

    .line 37
    invoke-virtual {v1, v2, v3}, Led/f;->a(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, p1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lsd/a;->G:Landroidx/databinding/ObservableField;

    .line 45
    .line 46
    int-to-long p1, p2

    .line 47
    invoke-virtual {v1, p1, p2}, Led/f;->a(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void
.end method

.method private I()V
    .locals 2

    .line 1
    new-instance v0, Led/o$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Led/o$b;-><init>(Led/o;Led/p;)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Led/o;->h:Led/o$b;

    .line 8
    .line 9
    new-instance v0, Landroid/content/IntentFilter;

    .line 10
    .line 11
    const-string v1, "com.coloros.mms.ACTION_AUDIO_PLAY"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Led/o;->k:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v1}, Ln0/a;->b(Landroid/content/Context;)Ln0/a;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object p0, p0, Led/o;->h:Led/o$b;

    .line 23
    .line 24
    invoke-virtual {v1, p0, v0}, Ln0/a;->c(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private L(Led/b;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Led/b;->e()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/16 v0, 0xa

    .line 11
    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Led/b;->b()Landroidx/databinding/ViewDataBinding;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->C()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget p1, Lcom/oplus/mms/business/netmessageexport/f;->v:I

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Landroid/widget/ImageView;

    .line 30
    .line 31
    if-eqz p0, :cond_3

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    sget-object p1, Led/o;->k:Landroid/content/Context;

    .line 40
    .line 41
    sget v0, Lcom/oplus/mms/business/netmessageexport/b;->a:I

    .line 42
    .line 43
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 48
    .line 49
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    sget v0, Lcom/oplus/mms/business/netmessageexport/e;->a:I

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {p1}, Led/b;->h()Lsd/b;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lsd/a;

    .line 72
    .line 73
    iget-object p1, p0, Lsd/a;->I:Landroidx/databinding/ObservableBoolean;

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lsd/a;->H:Landroidx/databinding/ObservableBoolean;

    .line 79
    .line 80
    const/4 p1, 0x1

    .line 81
    invoke-virtual {p0, p1}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_0
    return-void
.end method

.method private M(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Led/o;->e:Led/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Led/o;->g:I

    .line 6
    .line 7
    invoke-direct {p0, p1, v0}, Led/o;->G(II)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Led/o;->f:Landroid/os/Handler;

    .line 11
    .line 12
    iget-object p0, p0, Led/o;->i:Ljava/lang/Runnable;

    .line 13
    .line 14
    const-wide/16 v0, 0x64

    .line 15
    .line 16
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private N(Led/b;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Led/o;->L(Led/b;)V

    .line 2
    .line 3
    .line 4
    new-instance v6, Led/a;

    .line 5
    .line 6
    sget-object v1, Led/o;->k:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {p1}, Led/b;->g()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Led/b;->c()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {p1}, Led/b;->d()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    move-object v0, v6

    .line 21
    move-object v4, p2

    .line 22
    invoke-direct/range {v0 .. v5}, Led/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance p2, Led/i;

    .line 26
    .line 27
    invoke-direct {p2, p0}, Led/i;-><init>(Led/o;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, p2}, Led/a;->j(Led/a$b;)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Led/o;->d:Ljava/util/Map;

    .line 34
    .line 35
    invoke-virtual {p1}, Led/b;->c()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p2, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Led/o;->c:Ljava/util/concurrent/ExecutorService;

    .line 43
    .line 44
    invoke-interface {p0, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private O(Ljava/lang/String;Led/b;)V
    .locals 4

    .line 1
    iget-object v0, p0, Led/o;->b:Led/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Led/e;->n(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Led/o;->b:Led/e;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Led/e;->j(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Led/o;->b:Led/e;

    .line 13
    .line 14
    iget-object p1, p1, Led/e;->a:Landroid/media/MediaPlayer;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Led/o;->g:I

    .line 21
    .line 22
    invoke-virtual {p2}, Led/b;->i()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lcom/opos/smart/mms/netmsg/Dependency;->b()Lcom/opos/smart/mms/netmsg/Dependency$a;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    sget-object v1, Led/o;->k:Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {p2}, Led/b;->f()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, ""

    .line 41
    .line 42
    invoke-interface {p1, v1, v2, v3}, Lcom/opos/smart/mms/netmsg/Dependency$a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p2}, Led/b;->e()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const/16 v1, 0x9

    .line 50
    .line 51
    if-ne p1, v1, :cond_1

    .line 52
    .line 53
    invoke-direct {p0, v0}, Led/o;->M(I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {p2}, Led/b;->e()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    const/16 p1, 0x8

    .line 61
    .line 62
    if-ne p0, p1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p2}, Led/b;->b()Landroidx/databinding/ViewDataBinding;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->C()Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    sget p1, Lcom/oplus/mms/business/netmessageexport/f;->v:I

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Landroid/widget/ImageView;

    .line 79
    .line 80
    if-eqz p0, :cond_4

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Landroid/graphics/drawable/AnimationDrawable;

    .line 87
    .line 88
    const/4 p2, 0x0

    .line 89
    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    invoke-virtual {p2}, Led/b;->e()I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    const/16 p1, 0xa

    .line 101
    .line 102
    if-ne p0, p1, :cond_3

    .line 103
    .line 104
    invoke-virtual {p2}, Led/b;->b()Landroidx/databinding/ViewDataBinding;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->C()Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    sget p1, Lcom/oplus/mms/business/netmessageexport/f;->v:I

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Landroid/widget/ImageView;

    .line 119
    .line 120
    if-eqz p0, :cond_4

    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 123
    .line 124
    .line 125
    sget p1, Lcom/oplus/mms/business/netmessageexport/e;->c:I

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    invoke-virtual {p2}, Led/b;->e()I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-ne p0, v1, :cond_4

    .line 136
    .line 137
    invoke-virtual {p2}, Led/b;->b()Landroidx/databinding/ViewDataBinding;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->C()Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    sget p1, Lcom/oplus/mms/business/netmessageexport/f;->v:I

    .line 146
    .line 147
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lcom/oplus/anim/EffectiveAnimationView;

    .line 152
    .line 153
    if-eqz p0, :cond_4

    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->y()V

    .line 156
    .line 157
    .line 158
    new-instance p1, Led/h;

    .line 159
    .line 160
    invoke-direct {p1, p0}, Led/h;-><init>(Lcom/oplus/anim/EffectiveAnimationView;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 164
    .line 165
    .line 166
    :cond_4
    :goto_0
    return-void
.end method

.method private P()V
    .locals 4

    .line 1
    iget-object v0, p0, Led/o;->e:Led/b;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Led/o;->f:Landroid/os/Handler;

    .line 6
    .line 7
    iget-object v1, p0, Led/o;->i:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Led/o;->b:Led/e;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Led/e;->j(I)V

    .line 16
    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, Led/o;->g:I

    .line 20
    .line 21
    iget-object v0, p0, Led/o;->e:Led/b;

    .line 22
    .line 23
    invoke-virtual {v0}, Led/b;->h()Lsd/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v0, v0, Lsd/a;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Led/o;->e:Led/b;

    .line 32
    .line 33
    invoke-virtual {v0}, Led/b;->h()Lsd/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lsd/a;

    .line 38
    .line 39
    iget-object v2, v0, Lsd/a;->F:Landroidx/databinding/ObservableField;

    .line 40
    .line 41
    const-string v3, "00:00"

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v0, Lsd/a;->K:Landroidx/databinding/ObservableInt;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v0, p0, Led/o;->e:Led/b;

    .line 52
    .line 53
    invoke-virtual {v0}, Led/b;->e()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/16 v1, 0xa

    .line 58
    .line 59
    if-ne v0, v1, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Led/o;->e:Led/b;

    .line 62
    .line 63
    invoke-virtual {v0}, Led/b;->b()Landroidx/databinding/ViewDataBinding;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->C()Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget v1, Lcom/oplus/mms/business/netmessageexport/f;->v:I

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroid/widget/ImageView;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    sget v1, Lcom/oplus/mms/business/netmessageexport/e;->b:I

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iget-object v0, p0, Led/o;->e:Led/b;

    .line 88
    .line 89
    invoke-virtual {v0}, Led/b;->e()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const/16 v1, 0x9

    .line 94
    .line 95
    if-ne v0, v1, :cond_2

    .line 96
    .line 97
    iget-object v0, p0, Led/o;->e:Led/b;

    .line 98
    .line 99
    invoke-virtual {v0}, Led/b;->b()Landroidx/databinding/ViewDataBinding;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->C()Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sget v1, Lcom/oplus/mms/business/netmessageexport/f;->v:I

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lcom/oplus/anim/EffectiveAnimationView;

    .line 114
    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/oplus/anim/EffectiveAnimationView;->l()V

    .line 118
    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    invoke-virtual {v0, v1}, Lcom/oplus/anim/EffectiveAnimationView;->setProgress(F)V

    .line 122
    .line 123
    .line 124
    new-instance v1, Led/g;

    .line 125
    .line 126
    invoke-direct {v1, v0}, Led/g;-><init>(Lcom/oplus/anim/EffectiveAnimationView;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 130
    .line 131
    .line 132
    :cond_2
    :goto_0
    iget-object v0, p0, Led/o;->e:Led/b;

    .line 133
    .line 134
    invoke-direct {p0, v0}, Led/o;->u(Led/b;)V

    .line 135
    .line 136
    .line 137
    const/4 v0, 0x0

    .line 138
    iput-object v0, p0, Led/o;->e:Led/b;

    .line 139
    .line 140
    :cond_3
    return-void
.end method

.method public static synthetic a(Led/o;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Led/o;->x(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Led/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Led/o;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Led/o;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Led/o;->A(ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/oplus/anim/EffectiveAnimationView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Led/o;->C(Lcom/oplus/anim/EffectiveAnimationView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/oplus/anim/EffectiveAnimationView;Lwa/a;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Led/o;->D(Lcom/oplus/anim/EffectiveAnimationView;Lwa/a;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Lcom/oplus/anim/EffectiveAnimationView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Led/o;->E(Lcom/oplus/anim/EffectiveAnimationView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/oplus/anim/EffectiveAnimationView;Lwa/a;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Led/o;->B(Lcom/oplus/anim/EffectiveAnimationView;Lwa/a;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h(Led/o;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Led/o;->y(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Led/o;)Led/b;
    .locals 0

    .line 1
    iget-object p0, p0, Led/o;->e:Led/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Led/o;)Led/e;
    .locals 0

    .line 1
    iget-object p0, p0, Led/o;->b:Led/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Led/o;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Led/o;->f:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Led/o;)I
    .locals 0

    .line 1
    iget p0, p0, Led/o;->g:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic m(Led/o;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Led/o;->i:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Led/o;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Led/o;->G(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static t()Led/o;
    .locals 3

    .line 1
    sget-object v0, Led/o;->j:Led/o;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Led/o;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Led/o;->j:Led/o;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Led/o;

    .line 13
    .line 14
    invoke-static {}, Lir/b;->c()Lir/b;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lir/b;->b()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v1, v2}, Led/o;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Led/o;->j:Led/o;

    .line 26
    .line 27
    invoke-static {}, Lir/b;->c()Lir/b;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lir/b;->b()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sput-object v1, Led/o;->k:Landroid/content/Context;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    monitor-exit v0

    .line 41
    goto :goto_2

    .line 42
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw v1

    .line 44
    :cond_1
    :goto_2
    sget-object v0, Led/o;->j:Led/o;

    .line 45
    .line 46
    return-object v0
.end method

.method private u(Led/b;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Led/b;->a()Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;->isMediaPlayed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Led/b;->a()Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;->getFileSavePath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    new-instance v3, Ljava/io/File;

    .line 30
    .line 31
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Led/b;->d()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1}, Led/b;->d()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v3}, Lcom/opos/mms/common/utils/f0;->b(Ljava/io/File;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    move v4, v2

    .line 61
    move v2, v1

    .line 62
    move v1, v4

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v2, v1

    .line 65
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, v1, v2}, Led/o;->J(Led/b;ZZ)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private synthetic x(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Led/o;->e:Led/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Led/b;->h()Lsd/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Led/o;->e:Led/b;

    .line 12
    .line 13
    invoke-virtual {v0}, Led/b;->h()Lsd/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lsd/b;->v:Landroidx/databinding/ObservableBoolean;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Led/o;->e:Led/b;

    .line 24
    .line 25
    invoke-virtual {v0}, Led/b;->a()Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;->setMediaPlayed(Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Led/o;->e:Led/b;

    .line 35
    .line 36
    invoke-direct {p0, v0}, Led/o;->u(Led/b;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Led/o;->e:Led/b;

    .line 40
    .line 41
    invoke-direct {p0, p1, v0}, Led/o;->O(Ljava/lang/String;Led/b;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private synthetic y(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0}, Led/o;->P()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method private synthetic z()V
    .locals 2

    .line 1
    iget-object v0, p0, Led/o;->e:Led/b;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Led/o;->u(Led/b;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Led/o;->k:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget v1, Lwq/f;->u:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public H(Led/b;)V
    .locals 3

    .line 1
    sget v0, Led/a;->j:I

    .line 2
    .line 3
    iget-object v1, p0, Led/o;->d:Ljava/util/Map;

    .line 4
    .line 5
    invoke-virtual {p1}, Led/b;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Led/o;->d:Ljava/util/Map;

    .line 16
    .line 17
    invoke-virtual {p1}, Led/b;->c()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Led/a;

    .line 26
    .line 27
    invoke-virtual {v0}, Led/a;->i()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :cond_0
    iget-object v1, p0, Led/o;->e:Led/b;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1}, Led/b;->c()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p1}, Led/b;->c()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    sget v1, Led/a;->k:I

    .line 50
    .line 51
    if-ne v0, v1, :cond_1

    .line 52
    .line 53
    invoke-direct {p0, p1}, Led/o;->L(Led/b;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-virtual {p0, p1}, Led/o;->K(Led/b;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public J(Led/b;ZZ)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Led/b;->e()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 p2, 0xa

    .line 10
    .line 11
    if-eq p0, p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Led/b;->b()Landroidx/databinding/ViewDataBinding;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->C()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget p1, Lcom/oplus/mms/business/netmessageexport/f;->v:I

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Landroid/widget/ImageView;

    .line 29
    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 33
    .line 34
    .line 35
    sget p1, Lcom/oplus/mms/business/netmessageexport/e;->b:I

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p1}, Led/b;->h()Lsd/b;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lsd/a;

    .line 46
    .line 47
    iget-object p1, p0, Lsd/a;->H:Landroidx/databinding/ObservableBoolean;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p1, v0}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lsd/a;->I:Landroidx/databinding/ObservableBoolean;

    .line 54
    .line 55
    if-eqz p3, :cond_2

    .line 56
    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    :cond_2
    invoke-virtual {p0, v0}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_0
    return-void
.end method

.method public K(Led/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Led/o;->b:Led/e;

    .line 2
    .line 3
    iget-object v0, v0, Led/e;->a:Landroid/media/MediaPlayer;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Led/o;->e:Led/b;

    .line 14
    .line 15
    invoke-virtual {v0}, Led/b;->b()Landroidx/databinding/ViewDataBinding;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->C()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget v1, Lcom/oplus/mms/business/netmessageexport/f;->v:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/ImageView;

    .line 30
    .line 31
    iget-object v1, p0, Led/o;->e:Led/b;

    .line 32
    .line 33
    invoke-virtual {v1}, Led/b;->e()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/16 v2, 0x9

    .line 38
    .line 39
    if-ne v1, v2, :cond_0

    .line 40
    .line 41
    iput-object p1, p0, Led/o;->e:Led/b;

    .line 42
    .line 43
    :cond_0
    iget-object v1, p0, Led/o;->e:Led/b;

    .line 44
    .line 45
    invoke-virtual {v1}, Led/b;->e()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/16 v2, 0x8

    .line 50
    .line 51
    if-ne v1, v2, :cond_1

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-direct {p0, p1}, Led/o;->u(Led/b;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Landroid/graphics/drawable/AnimationDrawable;

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    iget-object v1, p0, Led/o;->e:Led/b;

    .line 73
    .line 74
    invoke-virtual {v1}, Led/b;->e()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const/16 v2, 0xa

    .line 79
    .line 80
    if-ne v1, v2, :cond_2

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 85
    .line 86
    .line 87
    sget v1, Lwq/d;->b:I

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iget-object v0, p0, Led/o;->e:Led/b;

    .line 94
    .line 95
    invoke-virtual {v0}, Led/b;->e()I

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_0
    invoke-direct {p0, p1}, Led/o;->u(Led/b;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public o(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Led/o;->e:Led/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Led/o;->d:Ljava/util/Map;

    .line 6
    .line 7
    invoke-virtual {v0}, Led/b;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Led/o;->e:Led/b;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Led/b;->c()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Led/o;->f:Landroid/os/Handler;

    .line 29
    .line 30
    new-instance v0, Led/n;

    .line 31
    .line 32
    invoke-direct {v0, p0, p2}, Led/n;-><init>(Led/o;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public p(Led/b;)V
    .locals 3

    .line 1
    sget-object v0, Led/o;->k:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p1}, Led/b;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {p0, v0, v1}, Led/o;->F(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Led/o;->I()V

    .line 11
    .line 12
    .line 13
    sget v0, Led/a;->j:I

    .line 14
    .line 15
    iget-object v1, p0, Led/o;->d:Ljava/util/Map;

    .line 16
    .line 17
    invoke-virtual {p1}, Led/b;->c()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Led/o;->d:Ljava/util/Map;

    .line 28
    .line 29
    invoke-virtual {p1}, Led/b;->c()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Led/a;

    .line 38
    .line 39
    invoke-virtual {v0}, Led/a;->i()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :cond_0
    iget-object v1, p0, Led/o;->b:Led/e;

    .line 44
    .line 45
    iget-object v1, v1, Led/e;->a:Landroid/media/MediaPlayer;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    iget-object v1, p0, Led/o;->e:Led/b;

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1}, Led/b;->c()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v2, p0, Led/o;->e:Led/b;

    .line 64
    .line 65
    invoke-virtual {v2}, Led/b;->c()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    invoke-direct {p0}, Led/o;->P()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    invoke-direct {p0}, Led/o;->P()V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Led/o;->e:Led/b;

    .line 83
    .line 84
    sget v1, Led/a;->k:I

    .line 85
    .line 86
    if-ne v0, v1, :cond_2

    .line 87
    .line 88
    invoke-direct {p0, p1}, Led/o;->L(Led/b;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    invoke-virtual {p1}, Led/b;->a()Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;->getFileSavePath()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    new-instance v1, Ljava/io/File;

    .line 108
    .line 109
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    invoke-virtual {p1}, Led/b;->d()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-eqz v2, :cond_4

    .line 123
    .line 124
    invoke-virtual {p1}, Led/b;->d()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-static {v1}, Lcom/opos/mms/common/utils/f0;->b(Ljava/io/File;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_4

    .line 137
    .line 138
    invoke-direct {p0, v0, p1}, Led/o;->O(Ljava/lang/String;Led/b;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_4
    invoke-direct {p0, p1, v0}, Led/o;->N(Led/b;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public q()I
    .locals 0

    .line 1
    iget-object p0, p0, Led/o;->b:Led/e;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Led/e;->a:Landroid/media/MediaPlayer;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-int/lit16 p0, p0, 0xc8

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public r()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p0, p0, Led/o;->b:Led/e;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Led/e;->a:Landroid/media/MediaPlayer;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object v0, Led/f;->a:Led/f;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    int-to-long v1, p0

    .line 16
    invoke-virtual {v0, v1, v2}, Led/f;->a(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    const-string p0, "00:00"

    .line 22
    .line 23
    return-object p0
.end method

.method public s()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Led/f;->a:Led/f;

    .line 2
    .line 3
    iget p0, p0, Led/o;->g:I

    .line 4
    .line 5
    int-to-long v1, p0

    .line 6
    invoke-virtual {v0, v1, v2}, Led/f;->a(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public stop()V
    .locals 0

    .line 1
    invoke-direct {p0}, Led/o;->P()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public v(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Led/o;->b:Led/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Led/e;->a:Landroid/media/MediaPlayer;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Led/o;->e:Led/b;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Led/b;->c()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    :goto_0
    return p0
.end method

.method public w()Z
    .locals 0

    .line 1
    iget-object p0, p0, Led/o;->b:Led/e;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Led/e;->a:Landroid/media/MediaPlayer;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

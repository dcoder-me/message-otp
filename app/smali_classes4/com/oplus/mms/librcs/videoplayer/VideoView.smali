.class public Lcom/oplus/mms/librcs/videoplayer/VideoView;
.super Landroid/view/SurfaceView;
.source "VideoView.java"

# interfaces
.implements Landroid/widget/MediaController$MediaPlayerControl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/librcs/videoplayer/VideoView$i;,
        Lcom/oplus/mms/librcs/videoplayer/VideoView$j;
    }
.end annotation


# instance fields
.field private A:Z

.field B:Lcom/oplus/mms/librcs/videoplayer/b$q;

.field private C:I

.field private D:I

.field private E:Landroid/content/Context;

.field F:Landroid/os/Handler;

.field private G:Lcom/oplus/mms/librcs/videoplayer/VideoView$i;

.field H:Lcom/oplus/mms/librcs/videoplayer/b$r;

.field private I:Lcom/oplus/mms/librcs/videoplayer/b$n;

.field private J:Lcom/oplus/mms/librcs/videoplayer/b$p;

.field private K:Lcom/oplus/mms/librcs/videoplayer/b$m;

.field private L:Lcom/oplus/mms/librcs/videoplayer/VideoView$j;

.field private M:Lcom/oplus/mms/librcs/videoplayer/b$o;

.field N:Landroid/view/SurfaceHolder$Callback;

.field private a:Ljava/lang/String;

.field private b:Landroid/net/Uri;

.field private c:Ljava/lang/String;

.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private e:I

.field private f:Z

.field private g:I

.field private h:Z

.field private i:I

.field private j:I

.field private k:Landroid/view/SurfaceHolder;

.field private l:Lcom/oplus/mms/librcs/videoplayer/b;

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:Lcom/oplus/mms/librcs/videoplayer/b$n;

.field private u:Lcom/oplus/mms/librcs/videoplayer/b$q;

.field private v:I

.field private w:Lcom/oplus/mms/librcs/videoplayer/b$o;

.field private x:I

.field private y:Z

.field private z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 2
    const-string v0, "VideoView"

    iput-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->a:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->f:Z

    const/4 v1, 0x1

    .line 4
    iput v1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->g:I

    .line 5
    iput-boolean v1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->h:Z

    .line 6
    iput v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->i:I

    .line 7
    iput v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->j:I

    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->k:Landroid/view/SurfaceHolder;

    .line 9
    iput-object v1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->l:Lcom/oplus/mms/librcs/videoplayer/b;

    .line 10
    new-instance v1, Lcom/oplus/mms/librcs/videoplayer/VideoView$a;

    invoke-direct {v1, p0}, Lcom/oplus/mms/librcs/videoplayer/VideoView$a;-><init>(Lcom/oplus/mms/librcs/videoplayer/VideoView;)V

    iput-object v1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->B:Lcom/oplus/mms/librcs/videoplayer/b$q;

    .line 11
    iput v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->C:I

    .line 12
    iput v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->D:I

    .line 13
    new-instance v0, Lcom/oplus/mms/librcs/videoplayer/VideoView$b;

    invoke-direct {v0, p0}, Lcom/oplus/mms/librcs/videoplayer/VideoView$b;-><init>(Lcom/oplus/mms/librcs/videoplayer/VideoView;)V

    iput-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->F:Landroid/os/Handler;

    .line 14
    new-instance v0, Lcom/oplus/mms/librcs/videoplayer/VideoView$c;

    invoke-direct {v0, p0}, Lcom/oplus/mms/librcs/videoplayer/VideoView$c;-><init>(Lcom/oplus/mms/librcs/videoplayer/VideoView;)V

    iput-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->H:Lcom/oplus/mms/librcs/videoplayer/b$r;

    .line 15
    new-instance v0, Lcom/oplus/mms/librcs/videoplayer/VideoView$d;

    invoke-direct {v0, p0}, Lcom/oplus/mms/librcs/videoplayer/VideoView$d;-><init>(Lcom/oplus/mms/librcs/videoplayer/VideoView;)V

    iput-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->I:Lcom/oplus/mms/librcs/videoplayer/b$n;

    .line 16
    new-instance v0, Lcom/oplus/mms/librcs/videoplayer/VideoView$e;

    invoke-direct {v0, p0}, Lcom/oplus/mms/librcs/videoplayer/VideoView$e;-><init>(Lcom/oplus/mms/librcs/videoplayer/VideoView;)V

    iput-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->J:Lcom/oplus/mms/librcs/videoplayer/b$p;

    .line 17
    new-instance v0, Lcom/oplus/mms/librcs/videoplayer/VideoView$f;

    invoke-direct {v0, p0}, Lcom/oplus/mms/librcs/videoplayer/VideoView$f;-><init>(Lcom/oplus/mms/librcs/videoplayer/VideoView;)V

    iput-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->K:Lcom/oplus/mms/librcs/videoplayer/b$m;

    .line 18
    new-instance v0, Lcom/oplus/mms/librcs/videoplayer/VideoView$g;

    invoke-direct {v0, p0}, Lcom/oplus/mms/librcs/videoplayer/VideoView$g;-><init>(Lcom/oplus/mms/librcs/videoplayer/VideoView;)V

    iput-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->M:Lcom/oplus/mms/librcs/videoplayer/b$o;

    .line 19
    new-instance v0, Lcom/oplus/mms/librcs/videoplayer/VideoView$h;

    invoke-direct {v0, p0}, Lcom/oplus/mms/librcs/videoplayer/VideoView$h;-><init>(Lcom/oplus/mms/librcs/videoplayer/VideoView;)V

    iput-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->N:Landroid/view/SurfaceHolder$Callback;

    .line 20
    iput-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->E:Landroid/content/Context;

    .line 21
    invoke-direct {p0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->J()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 22
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 23
    iput-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->E:Landroid/content/Context;

    .line 24
    invoke-direct {p0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->J()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2, p3}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 26
    const-string p2, "VideoView"

    iput-object p2, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->a:Ljava/lang/String;

    const/4 p2, 0x0

    .line 27
    iput-boolean p2, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->f:Z

    const/4 p3, 0x1

    .line 28
    iput p3, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->g:I

    .line 29
    iput-boolean p3, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->h:Z

    .line 30
    iput p2, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->i:I

    .line 31
    iput p2, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->j:I

    const/4 p3, 0x0

    .line 32
    iput-object p3, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->k:Landroid/view/SurfaceHolder;

    .line 33
    iput-object p3, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->l:Lcom/oplus/mms/librcs/videoplayer/b;

    .line 34
    new-instance p3, Lcom/oplus/mms/librcs/videoplayer/VideoView$a;

    invoke-direct {p3, p0}, Lcom/oplus/mms/librcs/videoplayer/VideoView$a;-><init>(Lcom/oplus/mms/librcs/videoplayer/VideoView;)V

    iput-object p3, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->B:Lcom/oplus/mms/librcs/videoplayer/b$q;

    .line 35
    iput p2, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->C:I

    .line 36
    iput p2, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->D:I

    .line 37
    new-instance p2, Lcom/oplus/mms/librcs/videoplayer/VideoView$b;

    invoke-direct {p2, p0}, Lcom/oplus/mms/librcs/videoplayer/VideoView$b;-><init>(Lcom/oplus/mms/librcs/videoplayer/VideoView;)V

    iput-object p2, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->F:Landroid/os/Handler;

    .line 38
    new-instance p2, Lcom/oplus/mms/librcs/videoplayer/VideoView$c;

    invoke-direct {p2, p0}, Lcom/oplus/mms/librcs/videoplayer/VideoView$c;-><init>(Lcom/oplus/mms/librcs/videoplayer/VideoView;)V

    iput-object p2, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->H:Lcom/oplus/mms/librcs/videoplayer/b$r;

    .line 39
    new-instance p2, Lcom/oplus/mms/librcs/videoplayer/VideoView$d;

    invoke-direct {p2, p0}, Lcom/oplus/mms/librcs/videoplayer/VideoView$d;-><init>(Lcom/oplus/mms/librcs/videoplayer/VideoView;)V

    iput-object p2, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->I:Lcom/oplus/mms/librcs/videoplayer/b$n;

    .line 40
    new-instance p2, Lcom/oplus/mms/librcs/videoplayer/VideoView$e;

    invoke-direct {p2, p0}, Lcom/oplus/mms/librcs/videoplayer/VideoView$e;-><init>(Lcom/oplus/mms/librcs/videoplayer/VideoView;)V

    iput-object p2, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->J:Lcom/oplus/mms/librcs/videoplayer/b$p;

    .line 41
    new-instance p2, Lcom/oplus/mms/librcs/videoplayer/VideoView$f;

    invoke-direct {p2, p0}, Lcom/oplus/mms/librcs/videoplayer/VideoView$f;-><init>(Lcom/oplus/mms/librcs/videoplayer/VideoView;)V

    iput-object p2, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->K:Lcom/oplus/mms/librcs/videoplayer/b$m;

    .line 42
    new-instance p2, Lcom/oplus/mms/librcs/videoplayer/VideoView$g;

    invoke-direct {p2, p0}, Lcom/oplus/mms/librcs/videoplayer/VideoView$g;-><init>(Lcom/oplus/mms/librcs/videoplayer/VideoView;)V

    iput-object p2, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->M:Lcom/oplus/mms/librcs/videoplayer/b$o;

    .line 43
    new-instance p2, Lcom/oplus/mms/librcs/videoplayer/VideoView$h;

    invoke-direct {p2, p0}, Lcom/oplus/mms/librcs/videoplayer/VideoView$h;-><init>(Lcom/oplus/mms/librcs/videoplayer/VideoView;)V

    iput-object p2, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->N:Landroid/view/SurfaceHolder$Callback;

    .line 44
    iput-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->E:Landroid/content/Context;

    .line 45
    invoke-direct {p0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->J()V

    return-void
.end method

.method static bridge synthetic A(Lcom/oplus/mms/librcs/videoplayer/VideoView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->p:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic B(Lcom/oplus/mms/librcs/videoplayer/VideoView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->s:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic C(Lcom/oplus/mms/librcs/videoplayer/VideoView;Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->k:Landroid/view/SurfaceHolder;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic D(Lcom/oplus/mms/librcs/videoplayer/VideoView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->r:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic E(Lcom/oplus/mms/librcs/videoplayer/VideoView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->j:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic F(Lcom/oplus/mms/librcs/videoplayer/VideoView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->o:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic G(Lcom/oplus/mms/librcs/videoplayer/VideoView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->n:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic H(Lcom/oplus/mms/librcs/videoplayer/VideoView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->L()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic I(Lcom/oplus/mms/librcs/videoplayer/VideoView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->M(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private J()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->n:I

    .line 3
    .line 4
    iput v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->o:I

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->N:Landroid/view/SurfaceHolder$Callback;

    .line 11
    .line 12
    invoke-interface {v1, v2}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 13
    .line 14
    .line 15
    iput v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->i:I

    .line 16
    .line 17
    iput v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->j:I

    .line 18
    .line 19
    return-void
.end method

.method private K()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->l:Lcom/oplus/mms/librcs/videoplayer/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->i:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method private L()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->b:Landroid/net/Uri;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    :cond_0
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->c:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->k:Landroid/view/SurfaceHolder;

    .line 16
    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    :cond_2
    return-void

    .line 20
    :cond_3
    const/4 v0, 0x0

    .line 21
    invoke-direct {p0, v0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->M(Z)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    const/4 v2, -0x1

    .line 26
    :try_start_0
    new-instance v3, Lcom/oplus/mms/librcs/videoplayer/b;

    .line 27
    .line 28
    invoke-direct {v3}, Lcom/oplus/mms/librcs/videoplayer/b;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v3, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->l:Lcom/oplus/mms/librcs/videoplayer/b;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->L:Lcom/oplus/mms/librcs/videoplayer/VideoView$j;

    .line 34
    .line 35
    if-eqz v4, :cond_4

    .line 36
    .line 37
    invoke-interface {v4, v3}, Lcom/oplus/mms/librcs/videoplayer/VideoView$j;->z(Lcom/oplus/mms/librcs/videoplayer/b;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v3

    .line 42
    goto :goto_2

    .line 43
    :catch_1
    move-exception v1

    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_4
    :goto_0
    iget-object v3, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->l:Lcom/oplus/mms/librcs/videoplayer/b;

    .line 47
    .line 48
    iget-object v4, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->B:Lcom/oplus/mms/librcs/videoplayer/b$q;

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Lcom/oplus/mms/librcs/videoplayer/b;->A(Lcom/oplus/mms/librcs/videoplayer/b$q;)V

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->l:Lcom/oplus/mms/librcs/videoplayer/b;

    .line 54
    .line 55
    iget-object v4, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->H:Lcom/oplus/mms/librcs/videoplayer/b$r;

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Lcom/oplus/mms/librcs/videoplayer/b;->B(Lcom/oplus/mms/librcs/videoplayer/b$r;)V

    .line 58
    .line 59
    .line 60
    iput v2, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->e:I

    .line 61
    .line 62
    iget-object v3, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->l:Lcom/oplus/mms/librcs/videoplayer/b;

    .line 63
    .line 64
    iget-object v4, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->I:Lcom/oplus/mms/librcs/videoplayer/b$n;

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Lcom/oplus/mms/librcs/videoplayer/b;->x(Lcom/oplus/mms/librcs/videoplayer/b$n;)V

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->l:Lcom/oplus/mms/librcs/videoplayer/b;

    .line 70
    .line 71
    iget-object v4, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->M:Lcom/oplus/mms/librcs/videoplayer/b$o;

    .line 72
    .line 73
    invoke-virtual {v3, v4}, Lcom/oplus/mms/librcs/videoplayer/b;->y(Lcom/oplus/mms/librcs/videoplayer/b$o;)V

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->l:Lcom/oplus/mms/librcs/videoplayer/b;

    .line 77
    .line 78
    iget-object v4, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->J:Lcom/oplus/mms/librcs/videoplayer/b$p;

    .line 79
    .line 80
    invoke-virtual {v3, v4}, Lcom/oplus/mms/librcs/videoplayer/b;->z(Lcom/oplus/mms/librcs/videoplayer/b$p;)V

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->l:Lcom/oplus/mms/librcs/videoplayer/b;

    .line 84
    .line 85
    iget-object v4, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->K:Lcom/oplus/mms/librcs/videoplayer/b$m;

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Lcom/oplus/mms/librcs/videoplayer/b;->w(Lcom/oplus/mms/librcs/videoplayer/b$m;)V

    .line 88
    .line 89
    .line 90
    iput v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->v:I

    .line 91
    .line 92
    iget-boolean v3, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->f:Z

    .line 93
    .line 94
    if-eqz v3, :cond_5

    .line 95
    .line 96
    iget-object v3, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->l:Lcom/oplus/mms/librcs/videoplayer/b;

    .line 97
    .line 98
    iget-object v4, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->E:Landroid/content/Context;

    .line 99
    .line 100
    iget-object v5, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->b:Landroid/net/Uri;

    .line 101
    .line 102
    iget-object v6, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->d:Ljava/util/Map;

    .line 103
    .line 104
    invoke-virtual {v3, v4, v5, v6}, Lcom/oplus/mms/librcs/videoplayer/b;->t(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    iget-object v3, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->l:Lcom/oplus/mms/librcs/videoplayer/b;

    .line 109
    .line 110
    iget-object v4, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->c:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v3, v4}, Lcom/oplus/mms/librcs/videoplayer/b;->u(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :goto_1
    iget-object v3, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->l:Lcom/oplus/mms/librcs/videoplayer/b;

    .line 116
    .line 117
    iget-object v4, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->k:Landroid/view/SurfaceHolder;

    .line 118
    .line 119
    invoke-virtual {v3, v4}, Lcom/oplus/mms/librcs/videoplayer/b;->v(Landroid/view/SurfaceHolder;)V

    .line 120
    .line 121
    .line 122
    iget-object v3, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->l:Lcom/oplus/mms/librcs/videoplayer/b;

    .line 123
    .line 124
    const/4 v4, 0x3

    .line 125
    invoke-virtual {v3, v4}, Lcom/oplus/mms/librcs/videoplayer/b;->s(I)V

    .line 126
    .line 127
    .line 128
    iget-object v3, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->l:Lcom/oplus/mms/librcs/videoplayer/b;

    .line 129
    .line 130
    invoke-virtual {v3, v1}, Lcom/oplus/mms/librcs/videoplayer/b;->D(Z)V

    .line 131
    .line 132
    .line 133
    iget-object v3, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->l:Lcom/oplus/mms/librcs/videoplayer/b;

    .line 134
    .line 135
    invoke-virtual {v3}, Lcom/oplus/mms/librcs/videoplayer/b;->n()V

    .line 136
    .line 137
    .line 138
    iput v1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->i:I

    .line 139
    .line 140
    iput v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->D:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :goto_2
    iget-object v4, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->a:Ljava/lang/String;

    .line 144
    .line 145
    new-instance v5, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string v6, "Exception:Unable to open content: "

    .line 151
    .line 152
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    iput v2, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->i:I

    .line 166
    .line 167
    iput v2, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->j:I

    .line 168
    .line 169
    iget-object v2, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->M:Lcom/oplus/mms/librcs/videoplayer/b$o;

    .line 170
    .line 171
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->l:Lcom/oplus/mms/librcs/videoplayer/b;

    .line 172
    .line 173
    invoke-interface {v2, p0, v1, v0}, Lcom/oplus/mms/librcs/videoplayer/b$o;->v(Lcom/oplus/mms/librcs/videoplayer/b;II)Z

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :goto_3
    iget-object v3, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->a:Ljava/lang/String;

    .line 178
    .line 179
    new-instance v4, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string v5, "IOException:Unable to open content: "

    .line 185
    .line 186
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    iput v2, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->i:I

    .line 200
    .line 201
    iput v2, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->j:I

    .line 202
    .line 203
    iget-object v1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->M:Lcom/oplus/mms/librcs/videoplayer/b$o;

    .line 204
    .line 205
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->l:Lcom/oplus/mms/librcs/videoplayer/b;

    .line 206
    .line 207
    const/16 v2, -0x2710

    .line 208
    .line 209
    invoke-interface {v1, p0, v2, v0}, Lcom/oplus/mms/librcs/videoplayer/b$o;->v(Lcom/oplus/mms/librcs/videoplayer/b;II)Z

    .line 210
    .line 211
    .line 212
    :goto_4
    return-void
.end method

.method private M(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "begin release() this ="

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->l:Lcom/oplus/mms/librcs/videoplayer/b;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->a:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v2, "release() release mp! this ="

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->l:Lcom/oplus/mms/librcs/videoplayer/b;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/videoplayer/b;->p()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->l:Lcom/oplus/mms/librcs/videoplayer/b;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/videoplayer/b;->o()V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    iput-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->l:Lcom/oplus/mms/librcs/videoplayer/b;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    iput v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->i:I

    .line 64
    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    iput v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->j:I

    .line 68
    .line 69
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->a:Ljava/lang/String;

    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v1, "end release() this ="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method static bridge synthetic a(Lcom/oplus/mms/librcs/videoplayer/VideoView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/oplus/mms/librcs/videoplayer/VideoView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->E:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/oplus/mms/librcs/videoplayer/VideoView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->C:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/oplus/mms/librcs/videoplayer/VideoView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/oplus/mms/librcs/videoplayer/VideoView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/oplus/mms/librcs/videoplayer/VideoView;)Lcom/oplus/mms/librcs/videoplayer/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->l:Lcom/oplus/mms/librcs/videoplayer/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/oplus/mms/librcs/videoplayer/VideoView;)Lcom/oplus/mms/librcs/videoplayer/VideoView$i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->G:Lcom/oplus/mms/librcs/videoplayer/VideoView$i;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/oplus/mms/librcs/videoplayer/VideoView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->q:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic i(Lcom/oplus/mms/librcs/videoplayer/VideoView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->p:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic j(Lcom/oplus/mms/librcs/videoplayer/VideoView;)Lcom/oplus/mms/librcs/videoplayer/b$n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->t:Lcom/oplus/mms/librcs/videoplayer/b$n;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/oplus/mms/librcs/videoplayer/VideoView;)Lcom/oplus/mms/librcs/videoplayer/b$o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->w:Lcom/oplus/mms/librcs/videoplayer/b$o;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/oplus/mms/librcs/videoplayer/VideoView;)Lcom/oplus/mms/librcs/videoplayer/b$q;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->u:Lcom/oplus/mms/librcs/videoplayer/b$q;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/oplus/mms/librcs/videoplayer/VideoView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->x:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic n(Lcom/oplus/mms/librcs/videoplayer/VideoView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->s:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic o(Lcom/oplus/mms/librcs/videoplayer/VideoView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->r:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic p(Lcom/oplus/mms/librcs/videoplayer/VideoView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->j:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic q(Lcom/oplus/mms/librcs/videoplayer/VideoView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->o:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic r(Lcom/oplus/mms/librcs/videoplayer/VideoView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->n:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic s(Lcom/oplus/mms/librcs/videoplayer/VideoView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->y:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic t(Lcom/oplus/mms/librcs/videoplayer/VideoView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->z:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic u(Lcom/oplus/mms/librcs/videoplayer/VideoView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->A:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic v(Lcom/oplus/mms/librcs/videoplayer/VideoView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->C:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic w(Lcom/oplus/mms/librcs/videoplayer/VideoView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->v:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic x(Lcom/oplus/mms/librcs/videoplayer/VideoView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->i:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic y(Lcom/oplus/mms/librcs/videoplayer/VideoView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic z(Lcom/oplus/mms/librcs/videoplayer/VideoView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->q:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public N()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, " resume(): "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->K()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->a:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v2, "resume()thread id:"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->L()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public O(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "savePositionWhenPaused, old position="

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget v2, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->x:I

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, "  new position="

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    iput p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->x:I

    .line 34
    .line 35
    return-void
.end method

.method public P(F)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->l:Lcom/oplus/mms/librcs/videoplayer/b;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/media/PlaybackParams;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/media/PlaybackParams;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/videoplayer/b;->C(Landroid/media/PlaybackParams;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public Q(Landroid/net/Uri;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->b:Landroid/net/Uri;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->f:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->d:Ljava/util/Map;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    iput p2, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->x:I

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->L()V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->F:Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public R()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->l:Lcom/oplus/mms/librcs/videoplayer/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->a:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "in stopPlayback() release media player !!! this ="

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->l:Lcom/oplus/mms/librcs/videoplayer/b;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/videoplayer/b;->F()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->l:Lcom/oplus/mms/librcs/videoplayer/b;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/videoplayer/b;->o()V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->l:Lcom/oplus/mms/librcs/videoplayer/b;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->i:I

    .line 42
    .line 43
    iput v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->j:I

    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public S()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, " suspend(): "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->K()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-direct {p0, v0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->M(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public canPause()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->y:Z

    .line 2
    .line 3
    return p0
.end method

.method public canSeekBackward()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->z:Z

    .line 2
    .line 3
    return p0
.end method

.method public canSeekForward()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->A:Z

    .line 2
    .line 3
    return p0
.end method

.method public getAudioSessionId()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->m:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/oplus/mms/librcs/videoplayer/MediaPlayer;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/oplus/mms/librcs/videoplayer/MediaPlayer;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/videoplayer/MediaPlayer;->a()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput v1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->m:I

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/videoplayer/MediaPlayer;->j()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget p0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->m:I

    .line 20
    .line 21
    return p0
.end method

.method public getBufferPercentage()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->l:Lcom/oplus/mms/librcs/videoplayer/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->v:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public getCurrentPosition()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "getCurrentPosition"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->K()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->l:Lcom/oplus/mms/librcs/videoplayer/b;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/videoplayer/b;->g()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, -0x1

    .line 22
    return p0
.end method

.method public getDuration()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->K()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->e:I

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->l:Lcom/oplus/mms/librcs/videoplayer/b;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/videoplayer/b;->h()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->e:I

    .line 19
    .line 20
    return v0

    .line 21
    :cond_1
    const/4 v0, -0x1

    .line 22
    iput v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->e:I

    .line 23
    .line 24
    return v0
.end method

.method public getVideoScreenMode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->K()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->l:Lcom/oplus/mms/librcs/videoplayer/b;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/videoplayer/b;->l()Z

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

.method protected onMeasure(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "onMeasure start, mScreenMode="

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget v2, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->g:I

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->g:I

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    const-string v2, " mVideoHeight="

    .line 29
    .line 30
    const-string v3, " height="

    .line 31
    .line 32
    if-eq v0, v1, :cond_4

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    if-eq v0, v1, :cond_2

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    if-eq v0, v1, :cond_1

    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    if-eq v0, v1, :cond_0

    .line 42
    .line 43
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->a:Ljava/lang/String;

    .line 44
    .line 45
    new-instance p2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v0, "wrong screen mode : "

    .line 51
    .line 52
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->g:I

    .line 56
    .line 57
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    move p2, p1

    .line 69
    goto/16 :goto_0

    .line 70
    .line 71
    :cond_0
    iget v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->n:I

    .line 72
    .line 73
    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iget v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->o:I

    .line 78
    .line 79
    invoke-static {v0, p2}, Landroid/view/View;->getDefaultSize(II)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->a:Ljava/lang/String;

    .line 84
    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v4, "MINI_PLAY mVideoWidth="

    .line 91
    .line 92
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget v4, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->n:I

    .line 96
    .line 97
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget v2, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->o:I

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->a:Ljava/lang/String;

    .line 116
    .line 117
    new-instance v1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v2, "MINI_PLAY width="

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    iget v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->n:I

    .line 144
    .line 145
    if-lez v0, :cond_6

    .line 146
    .line 147
    iget v1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->o:I

    .line 148
    .line 149
    if-lez v1, :cond_6

    .line 150
    .line 151
    mul-int/2addr v1, p1

    .line 152
    div-int p2, v1, v0

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_1
    iget v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->n:I

    .line 157
    .line 158
    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    iget v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->o:I

    .line 163
    .line 164
    invoke-static {v0, p2}, Landroid/view/View;->getDefaultSize(II)I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->a:Ljava/lang/String;

    .line 169
    .line 170
    new-instance v1, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string v2, "FULLSCREEN width="

    .line 176
    .line 177
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_2
    iget v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->n:I

    .line 199
    .line 200
    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    iget v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->o:I

    .line 205
    .line 206
    invoke-static {v0, p2}, Landroid/view/View;->getDefaultSize(II)I

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->a:Ljava/lang/String;

    .line 211
    .line 212
    new-instance v1, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string v2, "CROPSCREEN width="

    .line 218
    .line 219
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    iget v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->n:I

    .line 239
    .line 240
    if-lez v0, :cond_6

    .line 241
    .line 242
    iget v1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->o:I

    .line 243
    .line 244
    if-lez v1, :cond_6

    .line 245
    .line 246
    mul-int v2, v0, p2

    .line 247
    .line 248
    mul-int v4, p1, v1

    .line 249
    .line 250
    if-le v2, v4, :cond_3

    .line 251
    .line 252
    mul-int/2addr v0, p2

    .line 253
    div-int p1, v0, v1

    .line 254
    .line 255
    goto :goto_0

    .line 256
    :cond_3
    mul-int v2, v0, p2

    .line 257
    .line 258
    mul-int v4, p1, v1

    .line 259
    .line 260
    if-ge v2, v4, :cond_6

    .line 261
    .line 262
    mul-int/2addr v1, p1

    .line 263
    div-int p2, v1, v0

    .line 264
    .line 265
    goto :goto_0

    .line 266
    :cond_4
    iget v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->n:I

    .line 267
    .line 268
    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    iget v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->o:I

    .line 273
    .line 274
    invoke-static {v0, p2}, Landroid/view/View;->getDefaultSize(II)I

    .line 275
    .line 276
    .line 277
    move-result p2

    .line 278
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->a:Ljava/lang/String;

    .line 279
    .line 280
    new-instance v1, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    const-string v4, "BIGSCREEN mVideoWidth="

    .line 286
    .line 287
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    iget v4, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->n:I

    .line 291
    .line 292
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget v2, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->o:I

    .line 299
    .line 300
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 308
    .line 309
    .line 310
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->a:Ljava/lang/String;

    .line 311
    .line 312
    new-instance v1, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    const-string v2, "BIGSCREEN width="

    .line 318
    .line 319
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 336
    .line 337
    .line 338
    iget v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->n:I

    .line 339
    .line 340
    if-lez v0, :cond_6

    .line 341
    .line 342
    iget v1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->o:I

    .line 343
    .line 344
    if-lez v1, :cond_6

    .line 345
    .line 346
    mul-int v2, v0, p2

    .line 347
    .line 348
    mul-int v4, p1, v1

    .line 349
    .line 350
    if-le v2, v4, :cond_5

    .line 351
    .line 352
    mul-int/2addr v1, p1

    .line 353
    div-int p2, v1, v0

    .line 354
    .line 355
    goto :goto_0

    .line 356
    :cond_5
    mul-int v2, v0, p2

    .line 357
    .line 358
    mul-int v4, p1, v1

    .line 359
    .line 360
    if-ge v2, v4, :cond_6

    .line 361
    .line 362
    mul-int/2addr v0, p2

    .line 363
    div-int p1, v0, v1

    .line 364
    .line 365
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->a:Ljava/lang/String;

    .line 366
    .line 367
    new-instance v1, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 370
    .line 371
    .line 372
    const-string v2, "onMeasure end, width="

    .line 373
    .line 374
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 391
    .line 392
    .line 393
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 394
    .line 395
    .line 396
    return-void
.end method

.method public pause()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, " pause(): "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->K()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, "this ="

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->K()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x4

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->l:Lcom/oplus/mms/librcs/videoplayer/b;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/videoplayer/b;->l()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->l:Lcom/oplus/mms/librcs/videoplayer/b;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/videoplayer/b;->m()V

    .line 53
    .line 54
    .line 55
    iput v1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->i:I

    .line 56
    .line 57
    :cond_0
    iput v1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->j:I

    .line 58
    .line 59
    return-void
.end method

.method public seekTo(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->K()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->l:Lcom/oplus/mms/librcs/videoplayer/b;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/oplus/mms/librcs/videoplayer/b;->q(I)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->x:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->x:I

    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public setDuration(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "setDuration duration="

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    if-lez p1, :cond_0

    .line 24
    .line 25
    neg-int p1, p1

    .line 26
    :cond_0
    iput p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->e:I

    .line 27
    .line 28
    return-void
.end method

.method public setMySizeChangeLinstener(Lcom/oplus/mms/librcs/videoplayer/VideoView$i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->G:Lcom/oplus/mms/librcs/videoplayer/VideoView$i;

    .line 2
    .line 3
    return-void
.end method

.method public setOnCompletionListener(Lcom/oplus/mms/librcs/videoplayer/b$n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->t:Lcom/oplus/mms/librcs/videoplayer/b$n;

    .line 2
    .line 3
    return-void
.end method

.method public setOnErrorListener(Lcom/oplus/mms/librcs/videoplayer/b$o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->w:Lcom/oplus/mms/librcs/videoplayer/b$o;

    .line 2
    .line 3
    return-void
.end method

.method public setOnMediaPlayerCreatedListener(Lcom/oplus/mms/librcs/videoplayer/VideoView$j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->L:Lcom/oplus/mms/librcs/videoplayer/VideoView$j;

    .line 2
    .line 3
    return-void
.end method

.method public setOnPreparedListener(Lcom/oplus/mms/librcs/videoplayer/b$q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->u:Lcom/oplus/mms/librcs/videoplayer/b$q;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoPath(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->c:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->f:Z

    .line 5
    .line 6
    iput p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->x:I

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->L()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->F:Landroid/os/Handler;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setVideoScreenMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->g:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->F:Landroid/os/Handler;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setVideoURI(Landroid/net/Uri;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->Q(Landroid/net/Uri;Ljava/util/Map;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setmIsShowWarning(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "start(): "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->K()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->K()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x3

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->a:Ljava/lang/String;

    .line 35
    .line 36
    const-string v2, "start in"

    .line 37
    .line 38
    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->l:Lcom/oplus/mms/librcs/videoplayer/b;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/videoplayer/b;->E()V

    .line 44
    .line 45
    .line 46
    iput v1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->i:I

    .line 47
    .line 48
    :cond_0
    iput v1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->j:I

    .line 49
    .line 50
    return-void
.end method

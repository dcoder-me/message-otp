.class public Lp1/h;
.super Ljava/lang/Object;
.source "ChangeDefaultSmsAppHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp1/h$a;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/Runnable;

.field private b:Lp1/h$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(ZLjava/lang/Runnable;Landroid/view/View;Landroid/view/View;Landroid/app/Activity;)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-static {p5, p3}, Lrg/a;->e(Landroid/content/Context;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    iput-object p2, p0, Lp1/h;->a:Ljava/lang/Runnable;

    .line 7
    .line 8
    iget-object p0, p0, Lp1/h;->b:Lp1/h$a;

    .line 9
    .line 10
    invoke-virtual {p0}, Lp1/h$a;->run()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(IILjava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp1/h;->a:Ljava/lang/Runnable;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    :goto_0
    move v0, v1

    .line 12
    :goto_1
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 13
    .line 14
    .line 15
    if-nez p3, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lp1/h;->a:Ljava/lang/Runnable;

    .line 18
    .line 19
    :cond_2
    if-ne p1, v1, :cond_4

    .line 20
    .line 21
    const/4 p1, -0x1

    .line 22
    if-ne p2, p1, :cond_3

    .line 23
    .line 24
    if-eqz p3, :cond_3

    .line 25
    .line 26
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 27
    .line 28
    .line 29
    :cond_3
    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lp1/h;->a:Ljava/lang/Runnable;

    .line 31
    .line 32
    :cond_4
    return-void
.end method

.method public c(ZLjava/lang/Runnable;Landroid/view/View;Landroid/view/View;Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V
    .locals 3

    .line 1
    invoke-static {}, Lp1/c0;->p()Lp1/c0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lp1/c0;->Q()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {}, Lp1/c0;->M()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const p0, 0x7f12076d

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lp1/k0;->J(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-nez v1, :cond_1

    .line 23
    .line 24
    new-instance v2, Lp1/h$a;

    .line 25
    .line 26
    invoke-direct {v2, p0, p5, p6}, Lp1/h$a;-><init>(Lp1/h;Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lp1/h;->b:Lp1/h$a;

    .line 30
    .line 31
    invoke-direct/range {p0 .. p5}, Lp1/h;->b(ZLjava/lang/Runnable;Landroid/view/View;Landroid/view/View;Landroid/app/Activity;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string p1, "Unsatisfied action condition: isSmsCapable="

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p1, ", isDefaultSmsApp="

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string p1, "MessagingApp"

    .line 60
    .line 61
    invoke-static {p1, p0}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

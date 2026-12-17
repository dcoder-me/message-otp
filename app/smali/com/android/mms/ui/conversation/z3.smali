.class public abstract Lcom/android/mms/ui/conversation/z3;
.super Lcom/android/mms/ui/conversation/p3;
.source "ConversationSimSelector.java"


# instance fields
.field protected c:Lcom/android/mms/ui/conversation/SimSelectorView;

.field private d:Lx/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx/d<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private e:Z

.field private f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/android/mms/ui/conversation/p3$a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/android/mms/ui/conversation/p3;-><init>(Lcom/android/mms/ui/conversation/p3$a;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private i()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lp1/a;->f(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/android/mms/ui/conversation/z3;->f:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/android/mms/ui/conversation/z3;->c:Lcom/android/mms/ui/conversation/SimSelectorView;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/android/mms/ui/conversation/z3;->f:Ljava/lang/String;

    .line 26
    .line 27
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const v2, 0x7f1206c3

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-static {v1, v0, p0}, Lp1/a;->b(Landroid/view/View;Landroid/view/accessibility/AccessibilityManager;Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method private p(ZZ)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/android/mms/ui/conversation/z3;->e:Z

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/android/mms/ui/conversation/z3;->c:Lcom/android/mms/ui/conversation/SimSelectorView;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/android/mms/ui/conversation/SimSelectorView;->g(ZZ)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/android/mms/ui/conversation/z3;->c:Lcom/android/mms/ui/conversation/SimSelectorView;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/SimSelectorView;->e()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-ne p0, p1, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    :cond_1
    return v1

    .line 28
    :cond_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {p1, p2}, Lx/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Lx/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/android/mms/ui/conversation/z3;->d:Lx/d;

    .line 41
    .line 42
    return v1
.end method


# virtual methods
.method public a(Z)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/android/mms/ui/conversation/z3;->p(ZZ)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public g(Z)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/z3;->i()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, v0, p1}, Lcom/android/mms/ui/conversation/z3;->p(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method protected j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/z3;->c:Lcom/android/mms/ui/conversation/SimSelectorView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/z3;->l()Lcom/android/mms/ui/conversation/SimSelectorView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/android/mms/ui/conversation/z3;->c:Lcom/android/mms/ui/conversation/SimSelectorView;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/z3;->k()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/android/mms/ui/conversation/SimSelectorView;->setItemLayoutId(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/android/mms/ui/conversation/z3;->c:Lcom/android/mms/ui/conversation/SimSelectorView;

    .line 19
    .line 20
    new-instance v1, Lcom/android/mms/ui/conversation/z3$b;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/android/mms/ui/conversation/z3$b;-><init>(Lcom/android/mms/ui/conversation/z3;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/android/mms/ui/conversation/SimSelectorView;->setListener(Lcom/android/mms/ui/conversation/SimSelectorView$d;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method protected abstract k()I
.end method

.method protected abstract l()Lcom/android/mms/ui/conversation/SimSelectorView;
.end method

.method public m(Lcom/android/mms/datamodel/data/c0;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/z3;->j()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/mms/ui/conversation/z3;->c:Lcom/android/mms/ui/conversation/SimSelectorView;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/android/mms/ui/conversation/SimSelectorView;->c(Lcom/android/mms/datamodel/data/c0;)V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/c0;->e()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    iput-boolean p1, p0, Lcom/android/mms/ui/conversation/z3;->e:Z

    .line 21
    .line 22
    iget-object v0, p0, Lcom/android/mms/ui/conversation/z3;->d:Lx/d;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->s()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-static {p1}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/android/mms/ui/conversation/z3;->d:Lx/d;

    .line 36
    .line 37
    iget-object p1, p1, Lx/d;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iget-object v0, p0, Lcom/android/mms/ui/conversation/z3;->d:Lx/d;

    .line 46
    .line 47
    iget-object v0, v0, Lx/d;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {}, Lyg/a;->b()Landroid/os/Handler;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Lcom/android/mms/ui/conversation/z3$a;

    .line 60
    .line 61
    invoke-direct {v2, p0, p1, v0}, Lcom/android/mms/ui/conversation/z3$a;-><init>(Lcom/android/mms/ui/conversation/z3;ZZ)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    iput-object p1, p0, Lcom/android/mms/ui/conversation/z3;->d:Lx/d;

    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method protected abstract n(Lcom/android/mms/datamodel/data/c0$a;)V
.end method

.method public o(Lcom/android/mms/datamodel/data/c0$a;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p1, Lcom/android/mms/datamodel/data/c0$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    :goto_0
    iput-object p1, p0, Lcom/android/mms/ui/conversation/z3;->f:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

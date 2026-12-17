.class public Landroidx/fragment/app/f;
.super Ljava/lang/Object;
.source "FragmentController.java"


# instance fields
.field private final a:Landroidx/fragment/app/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/fragment/app/h<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroidx/fragment/app/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/h<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/h;

    .line 5
    .line 6
    return-void
.end method

.method public static b(Landroidx/fragment/app/h;)Landroidx/fragment/app/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/h<",
            "*>;)",
            "Landroidx/fragment/app/f;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/fragment/app/f;

    .line 2
    .line 3
    const-string v1, "callbacks == null"

    .line 4
    .line 5
    invoke-static {p0, v1}, Lx/h;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroidx/fragment/app/h;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Landroidx/fragment/app/f;-><init>(Landroidx/fragment/app/h;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public a(Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/h;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/fragment/app/h;->e:Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p0, p1}, Landroidx/fragment/app/FragmentManager;->l(Landroidx/fragment/app/h;Landroidx/fragment/app/e;Landroidx/fragment/app/Fragment;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/h;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/fragment/app/h;->e:Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->z()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/h;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/fragment/app/h;->e:Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManager;->B(Landroid/content/res/Configuration;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e(Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/h;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/fragment/app/h;->e:Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManager;->C(Landroid/view/MenuItem;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public f()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/h;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/fragment/app/h;->e:Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->D()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public g(Landroid/view/Menu;Landroid/view/MenuInflater;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/h;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/fragment/app/h;->e:Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/FragmentManager;->E(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public h()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/h;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/fragment/app/h;->e:Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->F()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public i()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/h;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/fragment/app/h;->e:Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->H()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public j(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/h;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/fragment/app/h;->e:Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManager;->I(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public k(Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/h;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/fragment/app/h;->e:Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManager;->K(Landroid/view/MenuItem;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public l(Landroid/view/Menu;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/h;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/fragment/app/h;->e:Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManager;->L(Landroid/view/Menu;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public m()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/h;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/fragment/app/h;->e:Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->N()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public n(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/h;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/fragment/app/h;->e:Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManager;->O(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public o(Landroid/view/Menu;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/h;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/fragment/app/h;->e:Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManager;->P(Landroid/view/Menu;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public p()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/h;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/fragment/app/h;->e:Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->R()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public q()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/h;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/fragment/app/h;->e:Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->S()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public r()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/h;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/fragment/app/h;->e:Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->U()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public s()Z
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/h;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/fragment/app/h;->e:Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->b0(Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public t()Landroidx/fragment/app/FragmentManager;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/h;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/fragment/app/h;->e:Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    return-object p0
.end method

.method public u()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/h;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/fragment/app/h;->e:Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->X0()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public v(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/h;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/fragment/app/h;->e:Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->y0()Landroid/view/LayoutInflater$Factory2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1, p2, p3, p4}, Landroid/view/LayoutInflater$Factory2;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public w(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/h;

    .line 2
    .line 3
    instance-of v0, p0, Landroidx/lifecycle/n0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/fragment/app/h;->e:Landroidx/fragment/app/FragmentManager;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManager;->p1(Landroid/os/Parcelable;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string p1, "Your FragmentHostCallback must implement ViewModelStoreOwner to call restoreSaveState(). Call restoreAllState()  if you\'re still using retainNestedNonConfig()."

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public x()Landroid/os/Parcelable;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/h;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/fragment/app/h;->e:Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->r1()Landroid/os/Parcelable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

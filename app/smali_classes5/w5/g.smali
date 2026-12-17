.class final Lw5/g;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-base@@18.1.0"

# interfaces
.implements Lw5/k;


# instance fields
.field final synthetic a:Landroid/widget/FrameLayout;

.field final synthetic b:Landroid/view/LayoutInflater;

.field final synthetic c:Landroid/view/ViewGroup;

.field final synthetic d:Landroid/os/Bundle;

.field final synthetic e:Lw5/a;


# direct methods
.method constructor <init>(Lw5/a;Landroid/widget/FrameLayout;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw5/g;->e:Lw5/a;

    .line 2
    .line 3
    iput-object p2, p0, Lw5/g;->a:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    iput-object p3, p0, Lw5/g;->b:Landroid/view/LayoutInflater;

    .line 6
    .line 7
    iput-object p4, p0, Lw5/g;->c:Landroid/view/ViewGroup;

    .line 8
    .line 9
    iput-object p5, p0, Lw5/g;->d:Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lw5/b;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lw5/g;->a:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lw5/g;->a:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    iget-object v0, p0, Lw5/g;->e:Lw5/a;

    .line 9
    .line 10
    invoke-static {v0}, Lw5/a;->p(Lw5/a;)Lw5/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lw5/g;->b:Landroid/view/LayoutInflater;

    .line 15
    .line 16
    iget-object v2, p0, Lw5/g;->c:Landroid/view/ViewGroup;

    .line 17
    .line 18
    iget-object p0, p0, Lw5/g;->d:Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-interface {v0, v1, v2, p0}, Lw5/b;->d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final zaa()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

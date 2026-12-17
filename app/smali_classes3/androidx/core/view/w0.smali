.class public final Landroidx/core/view/w0;
.super Ljava/lang/Object;
.source "WindowInsetsControllerCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/view/w0$a;,
        Landroidx/core/view/w0$b;
    }
.end annotation


# instance fields
.field private final a:Landroidx/core/view/w0$b;


# direct methods
.method public constructor <init>(Landroid/view/Window;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/core/view/c0;

    .line 5
    .line 6
    invoke-direct {v0, p2}, Landroidx/core/view/c0;-><init>(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    new-instance p2, Landroidx/core/view/w0$a;

    .line 10
    .line 11
    invoke-direct {p2, p1, p0, v0}, Landroidx/core/view/w0$a;-><init>(Landroid/view/Window;Landroidx/core/view/w0;Landroidx/core/view/c0;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Landroidx/core/view/w0;->a:Landroidx/core/view/w0$b;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/view/w0;->a:Landroidx/core/view/w0$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/core/view/w0$b;->a(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/view/w0;->a:Landroidx/core/view/w0$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/core/view/w0$b;->b(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.class Landroidx/appcompat/app/v$b;
.super Landroidx/core/view/r0;
.source "WindowDecorActionBar.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/appcompat/app/v;


# direct methods
.method constructor <init>(Landroidx/appcompat/app/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/appcompat/app/v$b;->a:Landroidx/appcompat/app/v;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/core/view/r0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appcompat/app/v$b;->a:Landroidx/appcompat/app/v;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Landroidx/appcompat/app/v;->y:Landroidx/appcompat/view/g;

    .line 5
    .line 6
    iget-object p0, p0, Landroidx/appcompat/app/v;->e:Landroidx/appcompat/widget/ActionBarContainer;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.class public final synthetic Landroidx/core/view/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/lifecycle/l;


# instance fields
.field public final synthetic a:Landroidx/core/view/n;

.field public final synthetic b:Landroidx/core/view/p;


# direct methods
.method public synthetic constructor <init>(Landroidx/core/view/n;Landroidx/core/view/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/core/view/m;->a:Landroidx/core/view/n;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/core/view/m;->b:Landroidx/core/view/p;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Landroidx/lifecycle/p;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/view/m;->a:Landroidx/core/view/n;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/core/view/m;->b:Landroidx/core/view/p;

    .line 4
    .line 5
    invoke-static {v0, p0, p1, p2}, Landroidx/core/view/n;->b(Landroidx/core/view/n;Landroidx/core/view/p;Landroidx/lifecycle/p;Landroidx/lifecycle/Lifecycle$Event;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

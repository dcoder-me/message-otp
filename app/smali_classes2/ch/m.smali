.class public final synthetic Lch/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/lifecycle/y;


# instance fields
.field public final synthetic a:Lch/n;

.field public final synthetic b:Landroidx/lifecycle/y;


# direct methods
.method public synthetic constructor <init>(Lch/n;Landroidx/lifecycle/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lch/m;->a:Lch/n;

    .line 5
    .line 6
    iput-object p2, p0, Lch/m;->b:Landroidx/lifecycle/y;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lch/m;->a:Lch/n;

    .line 2
    .line 3
    iget-object p0, p0, Lch/m;->b:Landroidx/lifecycle/y;

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lch/n;->b(Lch/n;Landroidx/lifecycle/y;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.class public final synthetic Lch/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lch/d;->a:Ljava/lang/Runnable;

    .line 5
    .line 6
    iput-object p2, p0, Lch/d;->b:Landroid/app/Activity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lch/d;->a:Ljava/lang/Runnable;

    .line 2
    .line 3
    iget-object p0, p0, Lch/d;->b:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lch/g;->c(Ljava/lang/Runnable;Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

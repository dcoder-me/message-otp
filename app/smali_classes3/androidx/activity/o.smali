.class public final synthetic Landroidx/activity/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:Luv/a;


# direct methods
.method public synthetic constructor <init>(Luv/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/activity/o;->a:Luv/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/activity/o;->a:Luv/a;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/activity/OnBackPressedDispatcher$a;->a(Luv/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

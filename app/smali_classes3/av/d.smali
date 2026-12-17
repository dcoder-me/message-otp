.class public final synthetic Lav/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/customer/feedback/sdk/widget/ContainerView;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/customer/feedback/sdk/widget/ContainerView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lav/d;->a:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lav/d;->b:Lcom/customer/feedback/sdk/widget/ContainerView;

    .line 7
    .line 8
    iput-boolean p3, p0, Lav/d;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 2

    .line 1
    iget-object v0, p0, Lav/d;->a:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v1, p0, Lav/d;->b:Lcom/customer/feedback/sdk/widget/ContainerView;

    .line 4
    .line 5
    iget-boolean p0, p0, Lav/d;->c:Z

    .line 6
    .line 7
    invoke-static {v0, v1, p0, p1, p2}, Lav/e;->c(Landroid/app/Activity;Lcom/customer/feedback/sdk/widget/ContainerView;ZLandroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

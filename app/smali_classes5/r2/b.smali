.class public final synthetic Lr2/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lr2/a;

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lr2/a;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr2/b;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lr2/b;->b:Lr2/a;

    .line 7
    .line 8
    iput p3, p0, Lr2/b;->c:F

    .line 9
    .line 10
    iput p4, p0, Lr2/b;->d:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lr2/b;->a:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lr2/b;->b:Lr2/a;

    .line 4
    .line 5
    iget v2, p0, Lr2/b;->c:F

    .line 6
    .line 7
    iget p0, p0, Lr2/b;->d:F

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Lr2/c;->a(Landroid/view/View;Lr2/a;FF)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

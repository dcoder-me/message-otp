.class public final synthetic Li2/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic d:Luv/l;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/view/View;Lkotlin/jvm/internal/Ref$ObjectRef;Luv/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li2/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    iput-object p2, p0, Li2/a;->b:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Li2/a;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 9
    .line 10
    iput-object p4, p0, Li2/a;->d:Luv/l;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Li2/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    iget-object v1, p0, Li2/a;->b:Landroid/view/View;

    .line 4
    .line 5
    iget-object v2, p0, Li2/a;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iget-object p0, p0, Li2/a;->d:Luv/l;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Lcom/coui/animatekit/rt/engine/RTAnimationContext;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/view/View;Lkotlin/jvm/internal/Ref$ObjectRef;Luv/l;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

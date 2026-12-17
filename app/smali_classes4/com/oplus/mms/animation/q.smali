.class public final synthetic Lcom/oplus/mms/animation/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lp2/c$q;


# instance fields
.field public final synthetic a:Lcom/oplus/mms/ui/MmsRecyclerView;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/mms/ui/MmsRecyclerView;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/animation/q;->a:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/mms/animation/q;->b:Ljava/lang/Runnable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Lp2/c;ZFF)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/animation/q;->a:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/animation/q;->b:Ljava/lang/Runnable;

    .line 4
    .line 5
    move-object v2, p1

    .line 6
    move v3, p2

    .line 7
    move v4, p3

    .line 8
    move v5, p4

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/oplus/mms/animation/r;->b(Lcom/oplus/mms/ui/MmsRecyclerView;Ljava/lang/Runnable;Lp2/c;ZFF)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

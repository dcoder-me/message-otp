.class public final synthetic Lcom/oplus/mms/animation/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lp2/c$r;


# instance fields
.field public final synthetic a:Lcom/oplus/mms/ui/MmsRecyclerView;

.field public final synthetic b:Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/mms/ui/MmsRecyclerView;Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/animation/p;->a:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/mms/animation/p;->b:Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Lp2/c;FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/animation/p;->a:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/animation/p;->b:Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;

    .line 4
    .line 5
    invoke-static {v0, p0, p1, p2, p3}, Lcom/oplus/mms/animation/r;->a(Lcom/oplus/mms/ui/MmsRecyclerView;Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;Lp2/c;FF)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

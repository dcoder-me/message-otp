.class public final synthetic Lcom/google/android/material/appbar/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;

.field public final synthetic b:Ljava/lang/CharSequence;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/material/appbar/h;->a:Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/material/appbar/h;->b:Ljava/lang/CharSequence;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/appbar/h;->a:Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/material/appbar/h;->b:Ljava/lang/CharSequence;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->c(Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.class Lcom/google/android/material/appbar/COUICollapsableAppBarLayout$1;
.super Landroidx/recyclerview/widget/RecyclerView$s;
.source "COUICollapsableAppBarLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;


# direct methods
.method constructor <init>(Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout$1;->this$0:Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$s;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout$1;->this$0:Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;->access$000(Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout$1;->this$0:Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUIDividerAppBarLayout;->onDividerChanged()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

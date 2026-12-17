.class public final synthetic Lcom/android/mms/ui/conversation/o3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/mms/tool/SecondToolbarBehavior;

.field public final synthetic b:Lcom/oplus/mms/ui/MmsRecyclerView;

.field public final synthetic c:Lcom/google/android/material/appbar/AppBarLayout;

.field public final synthetic d:Landroid/view/View$OnScrollChangeListener;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/mms/tool/SecondToolbarBehavior;Lcom/oplus/mms/ui/MmsRecyclerView;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View$OnScrollChangeListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/mms/ui/conversation/o3;->a:Lcom/oplus/mms/tool/SecondToolbarBehavior;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/mms/ui/conversation/o3;->b:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/android/mms/ui/conversation/o3;->c:Lcom/google/android/material/appbar/AppBarLayout;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/android/mms/ui/conversation/o3;->d:Landroid/view/View$OnScrollChangeListener;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/o3;->a:Lcom/oplus/mms/tool/SecondToolbarBehavior;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/mms/ui/conversation/o3;->b:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/mms/ui/conversation/o3;->c:Lcom/google/android/material/appbar/AppBarLayout;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/mms/ui/conversation/o3;->d:Landroid/view/View$OnScrollChangeListener;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Lcom/android/mms/ui/conversation/ConversationFragmentKt;->c(Lcom/oplus/mms/tool/SecondToolbarBehavior;Lcom/oplus/mms/ui/MmsRecyclerView;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View$OnScrollChangeListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

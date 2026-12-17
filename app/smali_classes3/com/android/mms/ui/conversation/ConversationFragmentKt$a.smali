.class public final Lcom/android/mms/ui/conversation/ConversationFragmentKt$a;
.super Ljava/lang/Object;
.source "ConversationFragment.kt"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/conversation/ConversationFragmentKt;->h(Lcom/android/mms/ui/conversation/ConversationFragment;Lcom/oplus/mms/ui/MmsRecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\n\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "com/android/mms/ui/conversation/ConversationFragmentKt$a",
        "Landroidx/recyclerview/widget/RecyclerView$p;",
        "Landroid/view/View;",
        "view",
        "",
        "c",
        "(Landroid/view/View;)Z",
        "Ljv/q;",
        "b",
        "(Landroid/view/View;)V",
        "a",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/material/appbar/AppBarLayout;

.field final synthetic b:Lcom/oplus/mms/tool/SecondToolbarBehavior;

.field final synthetic c:Lcom/oplus/mms/ui/MmsRecyclerView;

.field final synthetic d:Landroid/view/View$OnScrollChangeListener;


# direct methods
.method constructor <init>(Lcom/google/android/material/appbar/AppBarLayout;Lcom/oplus/mms/tool/SecondToolbarBehavior;Lcom/oplus/mms/ui/MmsRecyclerView;Landroid/view/View$OnScrollChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$a;->a:Lcom/google/android/material/appbar/AppBarLayout;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$a;->b:Lcom/oplus/mms/tool/SecondToolbarBehavior;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$a;->c:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$a;->d:Landroid/view/View$OnScrollChangeListener;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final c(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$a;->c:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$o;->j0(Landroid/view/View;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$a;->c:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v0, 0x0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p0, v0

    .line 34
    :goto_1
    const/4 v1, 0x1

    .line 35
    sub-int/2addr p0, v1

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-ne p1, p0, :cond_3

    .line 44
    .line 45
    move v0, v1

    .line 46
    :cond_3
    :goto_2
    return v0
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$a;->a:Lcom/google/android/material/appbar/AppBarLayout;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$a;->b:Lcom/oplus/mms/tool/SecondToolbarBehavior;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$a;->c:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$a;->d:Landroid/view/View$OnScrollChangeListener;

    .line 13
    .line 14
    invoke-static {p1, v0, v1, p0}, Lcom/android/mms/ui/conversation/ConversationFragmentKt;->e(Lcom/google/android/material/appbar/AppBarLayout;Lcom/oplus/mms/tool/SecondToolbarBehavior;Lcom/oplus/mms/ui/MmsRecyclerView;Landroid/view/View$OnScrollChangeListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragmentKt$a;->c(Landroid/view/View;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$a;->a:Lcom/google/android/material/appbar/AppBarLayout;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$a;->b:Lcom/oplus/mms/tool/SecondToolbarBehavior;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$a;->c:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$a;->d:Landroid/view/View$OnScrollChangeListener;

    .line 19
    .line 20
    invoke-static {p1, v0, v1, p0}, Lcom/android/mms/ui/conversation/ConversationFragmentKt;->e(Lcom/google/android/material/appbar/AppBarLayout;Lcom/oplus/mms/tool/SecondToolbarBehavior;Lcom/oplus/mms/ui/MmsRecyclerView;Landroid/view/View$OnScrollChangeListener;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

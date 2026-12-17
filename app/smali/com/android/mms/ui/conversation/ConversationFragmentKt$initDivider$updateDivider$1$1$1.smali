.class final Lcom/android/mms/ui/conversation/ConversationFragmentKt$initDivider$updateDivider$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ConversationFragment.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/conversation/ConversationFragmentKt;->k(Lcom/google/android/material/appbar/AppBarLayout;Lcom/oplus/mms/tool/SecondToolbarBehavior;Lcom/oplus/mms/ui/MmsRecyclerView;Landroid/view/View$OnScrollChangeListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Ljv/q;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $legacyAppBar:Lcom/google/android/material/appbar/AppBarLayout;

.field final synthetic $listener:Landroid/view/View$OnScrollChangeListener;

.field final synthetic $recyclerView:Lcom/oplus/mms/ui/MmsRecyclerView;

.field final synthetic $this_apply:Lcom/oplus/mms/tool/SecondToolbarBehavior;


# direct methods
.method constructor <init>(Lcom/oplus/mms/tool/SecondToolbarBehavior;Lcom/google/android/material/appbar/AppBarLayout;Lcom/oplus/mms/ui/MmsRecyclerView;Landroid/view/View$OnScrollChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$initDivider$updateDivider$1$1$1;->$this_apply:Lcom/oplus/mms/tool/SecondToolbarBehavior;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$initDivider$updateDivider$1$1$1;->$legacyAppBar:Lcom/google/android/material/appbar/AppBarLayout;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$initDivider$updateDivider$1$1$1;->$recyclerView:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$initDivider$updateDivider$1$1$1;->$listener:Landroid/view/View$OnScrollChangeListener;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragmentKt$initDivider$updateDivider$1$1$1;->invoke()V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$initDivider$updateDivider$1$1$1;->$this_apply:Lcom/oplus/mms/tool/SecondToolbarBehavior;

    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$initDivider$updateDivider$1$1$1;->$legacyAppBar:Lcom/google/android/material/appbar/AppBarLayout;

    iget-object v2, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$initDivider$updateDivider$1$1$1;->$recyclerView:Lcom/oplus/mms/ui/MmsRecyclerView;

    invoke-virtual {v0, v1, v2}, Lcom/oplus/mms/tool/SecondToolbarBehavior;->initBehavior(Landroid/view/View;Landroid/view/View;)V

    .line 3
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$initDivider$updateDivider$1$1$1;->$recyclerView:Lcom/oplus/mms/ui/MmsRecyclerView;

    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$initDivider$updateDivider$1$1$1;->$listener:Landroid/view/View$OnScrollChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 4
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$initDivider$updateDivider$1$1$1;->$this_apply:Lcom/oplus/mms/tool/SecondToolbarBehavior;

    invoke-virtual {p0}, Lcom/oplus/mms/tool/SecondToolbarBehavior;->onListScroll()V

    return-void
.end method

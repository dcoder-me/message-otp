.class public final synthetic Lcom/android/mms/ui/conversation/n3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/google/android/material/appbar/AppBarLayout;

.field public final synthetic b:Lcom/oplus/mms/tool/SecondToolbarBehavior;

.field public final synthetic c:Lcom/oplus/mms/ui/MmsRecyclerView;

.field public final synthetic d:Landroid/view/View$OnScrollChangeListener;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/appbar/AppBarLayout;Lcom/oplus/mms/tool/SecondToolbarBehavior;Lcom/oplus/mms/ui/MmsRecyclerView;Landroid/view/View$OnScrollChangeListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/mms/ui/conversation/n3;->a:Lcom/google/android/material/appbar/AppBarLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/mms/ui/conversation/n3;->b:Lcom/oplus/mms/tool/SecondToolbarBehavior;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/android/mms/ui/conversation/n3;->c:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/android/mms/ui/conversation/n3;->d:Landroid/view/View$OnScrollChangeListener;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/android/mms/ui/conversation/n3;->a:Lcom/google/android/material/appbar/AppBarLayout;

    .line 3
    .line 4
    iget-object v2, v0, Lcom/android/mms/ui/conversation/n3;->b:Lcom/oplus/mms/tool/SecondToolbarBehavior;

    .line 5
    .line 6
    iget-object v3, v0, Lcom/android/mms/ui/conversation/n3;->c:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 7
    .line 8
    iget-object v4, v0, Lcom/android/mms/ui/conversation/n3;->d:Landroid/view/View$OnScrollChangeListener;

    .line 9
    .line 10
    move-object v0, v1

    .line 11
    move-object v1, v2

    .line 12
    move-object v2, v3

    .line 13
    move-object v3, v4

    .line 14
    move-object v4, p1

    .line 15
    move v5, p2

    .line 16
    move/from16 v6, p3

    .line 17
    .line 18
    move/from16 v7, p4

    .line 19
    .line 20
    move/from16 v8, p5

    .line 21
    .line 22
    move/from16 v9, p6

    .line 23
    .line 24
    move/from16 v10, p7

    .line 25
    .line 26
    move/from16 v11, p8

    .line 27
    .line 28
    move/from16 v12, p9

    .line 29
    .line 30
    invoke-static/range {v0 .. v12}, Lcom/android/mms/ui/conversation/ConversationFragmentKt;->a(Lcom/google/android/material/appbar/AppBarLayout;Lcom/oplus/mms/tool/SecondToolbarBehavior;Lcom/oplus/mms/ui/MmsRecyclerView;Landroid/view/View$OnScrollChangeListener;Landroid/view/View;IIIIIIII)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

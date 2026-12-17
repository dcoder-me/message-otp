.class public final synthetic Lcom/coui/appcompat/poplist/i0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/coui/appcompat/poplist/j0;


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;ILcom/coui/appcompat/poplist/j0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coui/appcompat/poplist/i0;->a:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 5
    .line 6
    iput p2, p0, Lcom/coui/appcompat/poplist/i0;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coui/appcompat/poplist/i0;->c:Lcom/coui/appcompat/poplist/j0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/i0;->a:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 2
    .line 3
    iget v1, p0, Lcom/coui/appcompat/poplist/i0;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coui/appcompat/poplist/i0;->c:Lcom/coui/appcompat/poplist/j0;

    .line 6
    .line 7
    invoke-static {v0, v1, p0, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->k(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;ILcom/coui/appcompat/poplist/j0;Landroid/view/View;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

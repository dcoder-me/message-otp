.class public Lcom/oplus/mms/ui/MessageAttachmentView$SpacesItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "MessageAttachmentView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/ui/MessageAttachmentView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SpacesItemDecoration"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f070049

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/oplus/mms/ui/MessageAttachmentView$SpacesItemDecoration;->a:I

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/oplus/mms/ui/MessageAttachmentView$SpacesItemDecoration;->b:I

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const v0, 0x7f070055

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lcom/oplus/mms/ui/MessageAttachmentView$SpacesItemDecoration;->c:I

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public e(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$z;)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/oplus/mms/ui/MessageAttachmentView$SpacesItemDecoration;->b:I

    .line 2
    .line 3
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 4
    .line 5
    iget p2, p0, Lcom/oplus/mms/ui/MessageAttachmentView$SpacesItemDecoration;->a:I

    .line 6
    .line 7
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 8
    .line 9
    iget p0, p0, Lcom/oplus/mms/ui/MessageAttachmentView$SpacesItemDecoration;->c:I

    .line 10
    .line 11
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 12
    .line 13
    return-void
.end method

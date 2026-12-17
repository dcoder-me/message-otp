.class public Lcom/oplus/mms/ui/block/a$a;
.super Landroidx/recyclerview/widget/RecyclerView$c0;
.source "BlockConversationAdapter.java"

# interfaces
.implements Landroidx/recyclerview/widget/COUIRecyclerView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/ui/block/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/widget/TextView;

.field private final b:Landroid/content/Context;

.field public c:Lcom/oplus/mms/ui/block/BlockConversationItemView;


# direct methods
.method public constructor <init>(Lcom/oplus/mms/ui/block/BlockConversationItemView;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/ui/block/a$a;->c:Lcom/oplus/mms/ui/block/BlockConversationItemView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/mms/ui/block/a$a;->b:Landroid/content/Context;

    .line 7
    .line 8
    const p2, 0x7f0a02ab

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/widget/TextView;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/oplus/mms/ui/block/a$a;->a:Landroid/widget/TextView;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/block/a$a;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const v0, 0x7f070156

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public drawDivider()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/block/a$a;->c:Lcom/oplus/mms/ui/block/BlockConversationItemView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/ui/block/BlockConversationItemView;->k()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0
.end method

.method public g()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/block/a$a;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

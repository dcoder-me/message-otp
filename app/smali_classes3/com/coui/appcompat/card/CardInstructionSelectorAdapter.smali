.class public final Lcom/coui/appcompat/card/CardInstructionSelectorAdapter;
.super Lcom/coui/appcompat/card/a;
.source "CardInstructionSelectorAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$Selector;,
        Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coui/appcompat/card/a<",
        "Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0002\u001e\u001fB\u0015\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0008J#\u0010\r\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ#\u0010\u0012\u001a\u00020\u00112\n\u0010\u000f\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u0010\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0016\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R$\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001d\u00a8\u0006 "
    }
    d2 = {
        "Lcom/coui/appcompat/card/CardInstructionSelectorAdapter;",
        "Lcom/coui/appcompat/card/a;",
        "Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$a;",
        "",
        "Lx2/c;",
        "displayInfos",
        "<init>",
        "(Ljava/util/List;)V",
        "()V",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "t",
        "(Landroid/view/ViewGroup;I)Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$a;",
        "holder",
        "position",
        "Ljv/q;",
        "s",
        "(Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$a;I)V",
        "d",
        "I",
        "lastSelectedIndex",
        "Lcom/coui/appcompat/card/COUICardInstructionPreference$b;",
        "onSelectedCardChangedListener",
        "Lcom/coui/appcompat/card/COUICardInstructionPreference$b;",
        "r",
        "()Lcom/coui/appcompat/card/COUICardInstructionPreference$b;",
        "setOnSelectedCardChangedListener",
        "(Lcom/coui/appcompat/card/COUICardInstructionPreference$b;)V",
        "Selector",
        "a",
        "coui-support-card_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v0}, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lx2/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "displayInfos"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/card/a;-><init>(Ljava/util/List;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter;->d:I

    return-void
.end method

.method public static final synthetic p(Lcom/coui/appcompat/card/CardInstructionSelectorAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic q(Lcom/coui/appcompat/card/CardInstructionSelectorAdapter;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter;->d:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public bridge synthetic o(Lcom/coui/appcompat/card/a$a;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter;->s(Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter;->s(Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter;->t(Landroid/view/ViewGroup;I)Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final r()Lcom/coui/appcompat/card/COUICardInstructionPreference$b;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public s(Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$a;I)V
    .locals 1

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/coui/appcompat/card/a;->o(Lcom/coui/appcompat/card/a$a;I)V

    .line 7
    .line 8
    .line 9
    iget p0, p0, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter;->d:I

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$a;->u(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public t(Landroid/view/ViewGroup;I)Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$a;
    .locals 2

    .line 1
    const-string p2, "parent"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    sget v0, Lnt/c;->h:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string p2, "inflate(...)"

    .line 22
    .line 23
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$a;

    .line 27
    .line 28
    invoke-direct {p2, p0, p1, p0}, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$a;-><init>(Lcom/coui/appcompat/card/CardInstructionSelectorAdapter;Landroid/view/View;Lcom/coui/appcompat/card/a;)V

    .line 29
    .line 30
    .line 31
    return-object p2
.end method

.class public final Lcom/coui/appcompat/card/COUICardInstructionPreference;
.super Lcom/coui/appcompat/preference/COUIPreference;
.source "COUICardInstructionPreference.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/card/COUICardInstructionPreference$a;,
        Lcom/coui/appcompat/card/COUICardInstructionPreference$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0018\u0000 \'2\u00020\u0001:\u0002()B1\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000e\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\r0\u000c2\u0006\u0010\u000b\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0019\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR*\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u00068\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\u001a\u0010$\u001a\u0006\u0012\u0002\u0008\u00030\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0016\u0010&\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010\u001d\u00a8\u0006*"
    }
    d2 = {
        "Lcom/coui/appcompat/card/COUICardInstructionPreference;",
        "Lcom/coui/appcompat/preference/COUIPreference;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "defStyleRes",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;II)V",
        "cardType",
        "Lcom/coui/appcompat/card/a;",
        "Lcom/coui/appcompat/card/a$a;",
        "f1",
        "(I)Lcom/coui/appcompat/card/a;",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "viewPager",
        "Lcom/coui/appcompat/indicator/COUIPageIndicator;",
        "indicator",
        "Ljv/q;",
        "h1",
        "(Landroidx/viewpager2/widget/ViewPager2;Lcom/coui/appcompat/indicator/COUIPageIndicator;)V",
        "Landroidx/preference/k;",
        "holder",
        "Z",
        "(Landroidx/preference/k;)V",
        "value",
        "P0",
        "I",
        "getCardType",
        "()I",
        "g1",
        "(I)V",
        "Q0",
        "Lcom/coui/appcompat/card/a;",
        "pageAdapter",
        "R0",
        "lastPagerItem",
        "S0",
        "a",
        "b",
        "coui-support-card_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final S0:Lcom/coui/appcompat/card/COUICardInstructionPreference$a;


# instance fields
.field private P0:I

.field private Q0:Lcom/coui/appcompat/card/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/coui/appcompat/card/a<",
            "*>;"
        }
    .end annotation
.end field

.field private R0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/card/COUICardInstructionPreference$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/card/COUICardInstructionPreference$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/appcompat/card/COUICardInstructionPreference;->S0:Lcom/coui/appcompat/card/COUICardInstructionPreference$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/coui/appcompat/card/COUICardInstructionPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lcom/coui/appcompat/card/COUICardInstructionPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    .line 3
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v7}, Lcom/coui/appcompat/card/COUICardInstructionPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/preference/COUIPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v0, 0x1

    .line 7
    iput v0, p0, Lcom/coui/appcompat/card/COUICardInstructionPreference;->P0:I

    .line 8
    sget v1, Lnt/c;->f:I

    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->D0(I)V

    .line 9
    sget-object v1, Lnt/d;->e:[I

    .line 10
    invoke-virtual {p1, p2, v1, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 11
    sget p2, Lnt/d;->f:I

    .line 12
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    .line 13
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/card/COUICardInstructionPreference;->g1(I)V

    .line 14
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 15
    iget p1, p0, Lcom/coui/appcompat/card/COUICardInstructionPreference;->P0:I

    invoke-direct {p0, p1}, Lcom/coui/appcompat/card/COUICardInstructionPreference;->f1(I)Lcom/coui/appcompat/card/a;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/card/COUICardInstructionPreference;->Q0:Lcom/coui/appcompat/card/a;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    .line 4
    sget p3, Landroidx/preference/l;->i:I

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    .line 5
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/card/COUICardInstructionPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public static final synthetic e1(Lcom/coui/appcompat/card/COUICardInstructionPreference;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/card/COUICardInstructionPreference;->R0:I

    .line 2
    .line 3
    return-void
.end method

.method private final f1(I)Lcom/coui/appcompat/card/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/coui/appcompat/card/a<",
            "+",
            "Lcom/coui/appcompat/card/a$a;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x1

    .line 2
    if-eq p1, p0, :cond_1

    .line 3
    .line 4
    const/4 p0, 0x2

    .line 5
    if-eq p1, p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter;-><init>()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p0, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter;-><init>()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    new-instance p0, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter;-><init>()V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-object p0
.end method

.method private final h1(Landroidx/viewpager2/widget/ViewPager2;Lcom/coui/appcompat/indicator/COUIPageIndicator;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/appcompat/card/COUICardInstructionPreference$c;

    .line 2
    .line 3
    invoke-direct {v0, p2, p0}, Lcom/coui/appcompat/card/COUICardInstructionPreference$c;-><init>(Lcom/coui/appcompat/indicator/COUIPageIndicator;Lcom/coui/appcompat/card/COUICardInstructionPreference;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->g(Landroidx/viewpager2/widget/ViewPager2$i;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public Z(Landroidx/preference/k;)V
    .locals 4

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->Z(Landroidx/preference/k;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, v1}, Lb3/a;->c(Landroid/view/View;Z)V

    .line 13
    .line 14
    .line 15
    sget v0, Lnt/b;->g:I

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroidx/preference/k;->l(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v2, "null cannot be cast to non-null type androidx.viewpager2.widget.ViewPager2"

    .line 22
    .line 23
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 27
    .line 28
    sget v2, Lnt/b;->f:I

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Landroidx/preference/k;->l(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v2, "null cannot be cast to non-null type com.coui.appcompat.indicator.COUIPageIndicator"

    .line 35
    .line 36
    invoke-static {p1, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast p1, Lcom/coui/appcompat/indicator/COUIPageIndicator;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/coui/appcompat/card/COUICardInstructionPreference;->Q0:Lcom/coui/appcompat/card/a;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/coui/appcompat/card/a;->getItemCount()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x1

    .line 48
    if-le v2, v3, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v3, v1

    .line 52
    :goto_0
    if-eqz v3, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v1, 0x8

    .line 56
    .line 57
    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/coui/appcompat/card/COUICardInstructionPreference;->Q0:Lcom/coui/appcompat/card/a;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/coui/appcompat/card/a;->getItemCount()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-lez v1, :cond_2

    .line 67
    .line 68
    iget-object v1, p0, Lcom/coui/appcompat/card/COUICardInstructionPreference;->Q0:Lcom/coui/appcompat/card/a;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 71
    .line 72
    .line 73
    iget v1, p0, Lcom/coui/appcompat/card/COUICardInstructionPreference;->R0:I

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/coui/appcompat/card/COUICardInstructionPreference;->Q0:Lcom/coui/appcompat/card/a;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/coui/appcompat/card/a;->getItemCount()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/coui/appcompat/card/COUICardInstructionPreference;->Q0:Lcom/coui/appcompat/card/a;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/coui/appcompat/card/a;->getItemCount()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->setDotsCount(I)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/card/COUICardInstructionPreference;->h1(Landroidx/viewpager2/widget/ViewPager2;Lcom/coui/appcompat/indicator/COUIPageIndicator;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    return-void
.end method

.method public final g1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/card/COUICardInstructionPreference;->P0:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/coui/appcompat/card/COUICardInstructionPreference;->f1(I)Lcom/coui/appcompat/card/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/coui/appcompat/card/COUICardInstructionPreference;->Q0:Lcom/coui/appcompat/card/a;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/preference/Preference;->T()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

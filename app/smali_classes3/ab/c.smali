.class public final Lab/c;
.super Ljava/lang/Object;
.source "CouiSegmentViewPagerBinder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J-\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lab/c;",
        "",
        "<init>",
        "()V",
        "Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;",
        "segment",
        "Landroidx/viewpager/widget/ViewPager;",
        "pager",
        "",
        "",
        "titles",
        "Ljv/q;",
        "a",
        "(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;Landroidx/viewpager/widget/ViewPager;[Ljava/lang/String;)V",
        "MmsCommon_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lab/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lab/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lab/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lab/c;->a:Lab/c;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;Landroidx/viewpager/widget/ViewPager;[Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "segment"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "pager"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "titles"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->setMaterialEffectEnabled(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->setSegmentButtons([Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Lab/c$a;

    .line 24
    .line 25
    invoke-direct {p2, p1}, Lab/c$a;-><init>(Landroidx/viewpager/widget/ViewPager;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->setOnSelectedSegmentChangeListener(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$g;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

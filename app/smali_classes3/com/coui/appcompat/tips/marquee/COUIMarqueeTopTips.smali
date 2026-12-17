.class public Lcom/coui/appcompat/tips/marquee/COUIMarqueeTopTips;
.super Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;
.source "COUIMarqueeTopTips.java"


# instance fields
.field private C:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/tips/marquee/COUIMarqueeTopTips;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/tips/marquee/COUIMarqueeTopTips;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method protected p()Lcom/coui/appcompat/tips/def/e;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->p()Lcom/coui/appcompat/tips/def/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/coui/appcompat/tips/marquee/COUIMarqueeTopTips;->C:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    .line 8
    .line 9
    return-object v0
.end method

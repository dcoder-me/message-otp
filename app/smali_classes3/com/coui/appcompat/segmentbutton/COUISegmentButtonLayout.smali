.class public Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;
.super Landroid/widget/LinearLayout;
.source "COUISegmentButtonLayout.java"

# interfaces
.implements Lcom/coui/appcompat/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$g;,
        Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$f;,
        Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$h;,
        Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$j;,
        Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$i;,
        Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$e;
    }
.end annotation


# static fields
.field private static final w1:Z


# instance fields
.field private final A:Landroid/graphics/RectF;

.field private A0:Z

.field private B:I

.field private B0:Z

.field private C:Landroid/text/TextPaint;

.field private C0:Z

.field private D:F

.field private D0:Z

.field private E:F

.field private E0:Z

.field private F:I

.field private F0:Z

.field private G:I

.field private G0:Z

.field private H:I

.field private H0:I

.field private I:I

.field private I0:I

.field private J:I

.field private J0:I

.field private K:I

.field private K0:I

.field private L:I

.field private L0:F

.field private M:I

.field private M0:[Ljava/lang/String;

.field private N:I

.field private N0:Lp2/f;

.field private O:I

.field private O0:Lp2/f;

.field private P:I

.field private P0:Lp2/f;

.field private Q:Z

.field private Q0:Lp2/f;

.field private R:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$g;

.field private R0:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

.field private S:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$h;

.field private S0:Landroid/util/AttributeSet;

.field private T:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$j;

.field private T0:I

.field private U:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$j;

.field private U0:I

.field private V:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$j;

.field private V0:I

.field private W:F

.field private W0:F

.field private X0:Lcom/coui/appcompat/animation/touchanimation/n;

.field private Y0:Z

.field private Z0:Z

.field private final a:Landroid/graphics/Paint;

.field private a1:I

.field private final b:Landroid/graphics/Paint;

.field private b0:F

.field private b1:I

.field private final c:Landroid/graphics/Paint;

.field private c1:Lcom/coui/appcompat/spotlight/a;

.field private final d:I

.field private d1:Z

.field private final e:I

.field private e1:Z

.field private final f:I

.field private f1:Z

.field private final g:[I

.field private g1:Z

.field private final h:[F

.field private h1:Z

.field private final i:Landroid/graphics/Rect;

.field private i1:Z

.field private final j:Landroid/graphics/RectF;

.field private j1:Z

.field private final k:Landroid/graphics/RectF;

.field private k1:Lcom/coui/appcompat/shadowedge/a;

.field private final l:Landroid/graphics/RectF;

.field private l1:Lcom/coui/appcompat/shadowedge/a;

.field private final m:Landroid/graphics/Path;

.field private m1:I

.field private final n:Landroid/graphics/Path;

.field private n1:I

.field private final o:I

.field private o1:I

.field private final p:I

.field private p1:I

.field private final q:I

.field private q1:F

.field private final r:I

.field private r1:F

.field private final s:I

.field private s0:F

.field private s1:F

.field private final t:I

.field private t0:F

.field private t1:Lcom/oplus/view/material/OplusMaterialCornerParams;

.field private final u:Lcom/coui/component/responsiveui/ResponsiveUIModel;

.field private u0:F

.field private u1:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

.field private final v:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;",
            ">;"
        }
    .end annotation
.end field

.field private v0:F

.field private v1:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

.field private final w:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$i;",
            ">;"
        }
    .end annotation
.end field

.field private w0:F

.field private final x:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field private x0:I

.field private final y:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private y0:I

.field private final z:Landroid/widget/TextView;

.field private z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-boolean v0, Lf3/a;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "COUISegmentButtonLayout"

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-static {v0, v1}, Lf3/a;->f(Ljava/lang/String;I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 18
    :goto_1
    sput-boolean v0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->w1:Z

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    sget v0, Lku/a;->b:I

    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    sget v0, Lku/d;->a:I

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 8

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->a:Landroid/graphics/Paint;

    .line 6
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->b:Landroid/graphics/Paint;

    .line 7
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->c:Landroid/graphics/Paint;

    const/4 v0, 0x2

    .line 8
    new-array v2, v0, [I

    iput-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->g:[I

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->h:[F

    .line 10
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->i:Landroid/graphics/Rect;

    .line 11
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->j:Landroid/graphics/RectF;

    .line 12
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->k:Landroid/graphics/RectF;

    .line 13
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->l:Landroid/graphics/RectF;

    .line 14
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->m:Landroid/graphics/Path;

    .line 15
    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    iput-object v4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->n:Landroid/graphics/Path;

    .line 16
    new-instance v5, Lcom/coui/component/responsiveui/ResponsiveUIModel;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v7, 0x0

    invoke-direct {v5, v6, v7, v7}, Lcom/coui/component/responsiveui/ResponsiveUIModel;-><init>(Landroid/content/Context;II)V

    iput-object v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->u:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 17
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->v:Ljava/util/ArrayList;

    .line 18
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->w:Ljava/util/ArrayList;

    .line 19
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->x:Ljava/util/ArrayList;

    .line 20
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->y:Ljava/util/ArrayList;

    .line 21
    new-instance v5, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->z:Landroid/widget/TextView;

    .line 22
    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    iput-object v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->A:Landroid/graphics/RectF;

    const/4 v5, -0x1

    .line 23
    iput v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->B:I

    const/4 v6, 0x0

    .line 24
    iput-object v6, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->C:Landroid/text/TextPaint;

    .line 25
    iput v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->E:F

    .line 26
    iput v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->F:I

    .line 27
    iput v7, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->G:I

    .line 28
    iput v7, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->H:I

    .line 29
    iput v7, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->I:I

    .line 30
    iput v7, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->J:I

    .line 31
    iput-object v6, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->R:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$g;

    .line 32
    iput-object v6, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->S:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$h;

    .line 33
    iput-object v6, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->T:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$j;

    .line 34
    iput-object v6, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->U:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$j;

    .line 35
    iput-object v6, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->V:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$j;

    .line 36
    iput v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->v0:F

    .line 37
    iput-boolean v7, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->A0:Z

    .line 38
    iput-boolean v7, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->B0:Z

    .line 39
    iput-boolean v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->C0:Z

    .line 40
    iput-boolean v7, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->D0:Z

    .line 41
    iput-boolean v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->E0:Z

    .line 42
    iput-boolean v7, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->G0:Z

    .line 43
    iput v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->H0:I

    .line 44
    iput v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->I0:I

    .line 45
    iput v7, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->J0:I

    .line 46
    iput v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->K0:I

    .line 47
    iput-object v6, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->S0:Landroid/util/AttributeSet;

    .line 48
    iput v7, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->T0:I

    .line 49
    iput v7, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->U0:I

    .line 50
    iput v7, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->V0:I

    .line 51
    iput v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->W0:F

    .line 52
    iput-object v6, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->X0:Lcom/coui/appcompat/animation/touchanimation/n;

    .line 53
    iput-boolean v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->Y0:Z

    .line 54
    iput-boolean v7, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->Z0:Z

    .line 55
    iput v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->a1:I

    .line 56
    iput v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->b1:I

    .line 57
    iput-object v6, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->c1:Lcom/coui/appcompat/spotlight/a;

    .line 58
    iput-boolean v7, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->d1:Z

    .line 59
    iput-boolean v7, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->e1:Z

    .line 60
    iput-boolean v7, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->f1:Z

    .line 61
    iput-boolean v7, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->g1:Z

    .line 62
    iput-boolean v7, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->h1:Z

    .line 63
    iput-boolean v7, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->i1:Z

    .line 64
    iput-boolean v7, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->j1:Z

    .line 65
    iput-object v6, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->k1:Lcom/coui/appcompat/shadowedge/a;

    .line 66
    iput-object v6, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->l1:Lcom/coui/appcompat/shadowedge/a;

    .line 67
    iput v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->m1:I

    .line 68
    iput v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->n1:I

    .line 69
    iput v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->o1:I

    .line 70
    iput v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->p1:I

    const/high16 v5, -0x40800000    # -1.0f

    .line 71
    iput v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->q1:F

    .line 72
    iput v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->r1:F

    .line 73
    iput v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->s1:F

    .line 74
    iput-object v6, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->u1:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 75
    iput-object v6, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->v1:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

    .line 76
    invoke-static {p0, v7}, Lb3/a;->c(Landroid/view/View;Z)V

    .line 77
    iput-object p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->S0:Landroid/util/AttributeSet;

    if-eqz p2, :cond_0

    .line 78
    invoke-interface {p2}, Landroid/util/AttributeSet;->getStyleAttribute()I

    move-result v5

    iput v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->T0:I

    .line 79
    :cond_0
    iget v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->T0:I

    if-nez v5, :cond_1

    .line 80
    iput p3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->T0:I

    .line 81
    :cond_1
    iput p4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->U0:I

    .line 82
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->k0(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lku/c;->c:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->o:I

    const p1, 0x3df5c28f    # 0.12f

    .line 84
    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->w0:F

    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lku/c;->d:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->x0:I

    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lku/c;->k:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->y0:I

    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lku/c;->a:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->p:I

    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lku/c;->e:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->q:I

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lku/c;->f:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->r:I

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lku/c;->g:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->s:I

    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lku/c;->j:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->t:I

    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lku/c;->h:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->d:I

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lku/c;->i:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->e:I

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lku/c;->b:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->f:I

    .line 95
    invoke-static {}, Lcom/coui/appcompat/c;->j()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 96
    new-instance p1, Lcom/oplus/view/material/OplusMaterialCornerParams;

    invoke-direct {p1, v2, v3}, Lcom/oplus/view/material/OplusMaterialCornerParams;-><init>(FF)V

    iput-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->t1:Lcom/oplus/view/material/OplusMaterialCornerParams;

    .line 97
    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->V()V

    .line 98
    invoke-virtual {p0, v7}, Landroid/view/View;->setWillNotDraw(Z)V

    const/16 p1, 0x10

    .line 99
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 100
    invoke-virtual {p0, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 101
    invoke-virtual {p0, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 102
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 103
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 104
    invoke-virtual {p0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->G:I

    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->H:I

    .line 107
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->I:I

    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->J:I

    .line 109
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->G0()V

    .line 110
    new-instance p1, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$j;

    invoke-direct {p1, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$j;-><init>(Landroid/graphics/Path;)V

    iput-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->T:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$j;

    .line 111
    new-instance p1, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$j;

    invoke-direct {p1, v4}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$j;-><init>(Landroid/graphics/Path;)V

    iput-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->U:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$j;

    .line 112
    new-instance p1, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$j;

    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    invoke-direct {p1, p2}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$j;-><init>(Landroid/graphics/Path;)V

    iput-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->V:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$j;

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 114
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->V0:I

    .line 115
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->a0()V

    .line 116
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->Y()V

    .line 117
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->W()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private A(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->G0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->l1:Lcom/coui/appcompat/shadowedge/a;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->Z0:Z

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->e1:Z

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->g1:Z

    .line 21
    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    return-void

    .line 25
    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->j:Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->L(Landroid/graphics/RectF;)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->l1:Lcom/coui/appcompat/shadowedge/a;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->i:Landroid/graphics/Rect;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->l1:Lcom/coui/appcompat/shadowedge/a;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/shadowedge/a;->b(F)Lcom/coui/appcompat/shadowedge/a;

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->l1:Lcom/coui/appcompat/shadowedge/a;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/shadowedge/a;->draw(Landroid/graphics/Canvas;)V

    .line 46
    .line 47
    .line 48
    :cond_4
    :goto_0
    return-void
.end method

.method private B(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->T:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$j;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->j:Landroid/graphics/RectF;

    .line 4
    .line 5
    invoke-direct {p0, v0, p1, v1, p2}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->F(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$j;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private C(Landroid/graphics/Canvas;Ljava/lang/Boolean;Landroid/graphics/Paint;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->E(Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->U:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$j;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->k:Landroid/graphics/RectF;

    .line 17
    .line 18
    invoke-direct {p0, p2, p1, v0, p3}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->F(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$j;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method private C0()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->B:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->p:I

    .line 7
    .line 8
    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->x:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Landroid/widget/TextView;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v2, v0, v3, v0, v3}, Landroidx/core/view/g0;->B0(Landroid/view/View;IIII)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->D0:Z

    .line 33
    .line 34
    return-void
.end method

.method private D(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->k1:Lcom/coui/appcompat/shadowedge/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->Z0:Z

    .line 7
    .line 8
    if-eqz v0, :cond_6

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->e1:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_1
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->g1:Z

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    return-void

    .line 21
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->k:Landroid/graphics/RectF;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    cmpg-float v0, v0, v1

    .line 29
    .line 30
    if-lez v0, :cond_6

    .line 31
    .line 32
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->k:Landroid/graphics/RectF;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    cmpg-float v0, v0, v1

    .line 39
    .line 40
    if-gtz v0, :cond_3

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->k:Landroid/graphics/RectF;

    .line 48
    .line 49
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 50
    .line 51
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 52
    .line 53
    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->k:Landroid/graphics/RectF;

    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    iget-object v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->k:Landroid/graphics/RectF;

    .line 63
    .line 64
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    iget-object v4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->k:Landroid/graphics/RectF;

    .line 69
    .line 70
    invoke-direct {p0, v4}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->L(Landroid/graphics/RectF;)F

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    iget v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->r1:F

    .line 75
    .line 76
    cmpl-float v5, v2, v5

    .line 77
    .line 78
    if-nez v5, :cond_4

    .line 79
    .line 80
    iget v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->s1:F

    .line 81
    .line 82
    cmpl-float v5, v3, v5

    .line 83
    .line 84
    if-nez v5, :cond_4

    .line 85
    .line 86
    iget v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->q1:F

    .line 87
    .line 88
    cmpl-float v5, v4, v5

    .line 89
    .line 90
    if-eqz v5, :cond_5

    .line 91
    .line 92
    :cond_4
    iget-object v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->A:Landroid/graphics/RectF;

    .line 93
    .line 94
    invoke-virtual {v5, v1, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->V:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$j;

    .line 98
    .line 99
    iget-object v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->A:Landroid/graphics/RectF;

    .line 100
    .line 101
    invoke-direct {p0, v1, v5}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->H0(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$j;Landroid/graphics/RectF;)V

    .line 102
    .line 103
    .line 104
    iput v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->r1:F

    .line 105
    .line 106
    iput v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->s1:F

    .line 107
    .line 108
    iput v4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->q1:F

    .line 109
    .line 110
    :cond_5
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->V:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$j;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$j;->a()Landroid/graphics/Path;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->k1:Lcom/coui/appcompat/shadowedge/a;

    .line 120
    .line 121
    float-to-int v2, v2

    .line 122
    float-to-int v3, v3

    .line 123
    const/4 v5, 0x0

    .line 124
    invoke-virtual {v1, v5, v5, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->k1:Lcom/coui/appcompat/shadowedge/a;

    .line 128
    .line 129
    invoke-virtual {v1, v4}, Lcom/coui/appcompat/shadowedge/a;->b(F)Lcom/coui/appcompat/shadowedge/a;

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->k1:Lcom/coui/appcompat/shadowedge/a;

    .line 133
    .line 134
    iget-boolean v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->Q:Z

    .line 135
    .line 136
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/shadowedge/a;->j(Z)Lcom/coui/appcompat/shadowedge/a;

    .line 137
    .line 138
    .line 139
    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->k1:Lcom/coui/appcompat/shadowedge/a;

    .line 140
    .line 141
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/shadowedge/a;->draw(Landroid/graphics/Canvas;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 145
    .line 146
    .line 147
    :cond_6
    :goto_0
    return-void
.end method

.method private D0(Landroid/content/Context;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->l1:Lcom/coui/appcompat/shadowedge/a;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/coui/appcompat/c;->j()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->u1:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/coui/appcompat/c;->h(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->l1:Lcom/coui/appcompat/shadowedge/a;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;->d(Landroid/content/Context;)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {v1, p1}, Lcom/coui/appcompat/shadowedge/a;->m(F)Lcom/coui/appcompat/shadowedge/a;

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->l1:Lcom/coui/appcompat/shadowedge/a;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;->b()F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/shadowedge/a;->k(F)Lcom/coui/appcompat/shadowedge/a;

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->l1:Lcom/coui/appcompat/shadowedge/a;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;->c()F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/shadowedge/a;->l(F)Lcom/coui/appcompat/shadowedge/a;

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->l1:Lcom/coui/appcompat/shadowedge/a;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;->e()F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;->f()F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {p1, v1, v2}, Lcom/coui/appcompat/shadowedge/a;->h(FF)Lcom/coui/appcompat/shadowedge/a;

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->l1:Lcom/coui/appcompat/shadowedge/a;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;->g()F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/shadowedge/a;->i(F)Lcom/coui/appcompat/shadowedge/a;

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->l1:Lcom/coui/appcompat/shadowedge/a;

    .line 77
    .line 78
    iget-boolean p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->Q:Z

    .line 79
    .line 80
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/shadowedge/a;->j(Z)Lcom/coui/appcompat/shadowedge/a;

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method private E(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->k:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-lez v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->k:Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    cmpg-float v0, v0, v1

    .line 19
    .line 20
    if-gtz v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    int-to-float v1, v1

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    int-to-float v2, v2

    .line 38
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->k:Landroid/graphics/RectF;

    .line 42
    .line 43
    invoke-direct {p0, v1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->L(Landroid/graphics/RectF;)F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->U:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$j;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->k:Landroid/graphics/RectF;

    .line 50
    .line 51
    invoke-direct {p0, v2, v3}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->H0(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$j;Landroid/graphics/RectF;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->U:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$j;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$j;->a()Landroid/graphics/Path;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->l:Landroid/graphics/RectF;

    .line 64
    .line 65
    iget-object v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->k:Landroid/graphics/RectF;

    .line 66
    .line 67
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 68
    .line 69
    iput v4, v2, Landroid/graphics/RectF;->left:F

    .line 70
    .line 71
    iget v4, v3, Landroid/graphics/RectF;->right:F

    .line 72
    .line 73
    iput v4, v2, Landroid/graphics/RectF;->right:F

    .line 74
    .line 75
    iget v4, v3, Landroid/graphics/RectF;->top:F

    .line 76
    .line 77
    iget v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->d:I

    .line 78
    .line 79
    int-to-float v5, v5

    .line 80
    add-float/2addr v4, v5

    .line 81
    iput v4, v2, Landroid/graphics/RectF;->top:F

    .line 82
    .line 83
    iget-object v4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->j:Landroid/graphics/RectF;

    .line 84
    .line 85
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 86
    .line 87
    iput v4, v2, Landroid/graphics/RectF;->bottom:F

    .line 88
    .line 89
    iget-boolean v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->Q:Z

    .line 90
    .line 91
    if-eqz v2, :cond_1

    .line 92
    .line 93
    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->c:Landroid/graphics/Paint;

    .line 94
    .line 95
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 96
    .line 97
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->c:Landroid/graphics/Paint;

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->c:Landroid/graphics/Paint;

    .line 107
    .line 108
    iget v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->O:I

    .line 109
    .line 110
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->k:Landroid/graphics/RectF;

    .line 119
    .line 120
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->l:Landroid/graphics/RectF;

    .line 125
    .line 126
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    const/high16 v3, 0x40000000    # 2.0f

    .line 131
    .line 132
    div-float v7, v2, v3

    .line 133
    .line 134
    new-instance v2, Landroid/graphics/RadialGradient;

    .line 135
    .line 136
    iget-object v8, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->g:[I

    .line 137
    .line 138
    iget-object v9, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->h:[F

    .line 139
    .line 140
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 141
    .line 142
    move-object v4, v2

    .line 143
    invoke-direct/range {v4 .. v10}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 144
    .line 145
    .line 146
    iget-object v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->c:Landroid/graphics/Paint;

    .line 147
    .line 148
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 149
    .line 150
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 151
    .line 152
    .line 153
    iget-object v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->c:Landroid/graphics/Paint;

    .line 154
    .line 155
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 156
    .line 157
    .line 158
    :goto_0
    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->l:Landroid/graphics/RectF;

    .line 159
    .line 160
    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->c:Landroid/graphics/Paint;

    .line 161
    .line 162
    invoke-virtual {p1, v2, v1, v1, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 166
    .line 167
    .line 168
    :cond_2
    :goto_1
    return-void
.end method

.method private E0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->k:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->t0:F

    .line 4
    .line 5
    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->v0:F

    .line 6
    .line 7
    iget v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->W:F

    .line 8
    .line 9
    mul-float v4, v2, v3

    .line 10
    .line 11
    const/high16 v5, 0x40000000    # 2.0f

    .line 12
    .line 13
    div-float/2addr v4, v5

    .line 14
    sub-float v4, v1, v4

    .line 15
    .line 16
    iput v4, v0, Landroid/graphics/RectF;->left:F

    .line 17
    .line 18
    mul-float/2addr v3, v2

    .line 19
    div-float/2addr v3, v5

    .line 20
    add-float/2addr v1, v3

    .line 21
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 22
    .line 23
    iget v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->s0:F

    .line 24
    .line 25
    iget v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->b0:F

    .line 26
    .line 27
    mul-float v4, v2, v3

    .line 28
    .line 29
    div-float/2addr v4, v5

    .line 30
    sub-float v4, v1, v4

    .line 31
    .line 32
    iput v4, v0, Landroid/graphics/RectF;->top:F

    .line 33
    .line 34
    mul-float/2addr v2, v3

    .line 35
    div-float/2addr v2, v5

    .line 36
    add-float/2addr v1, v2

    .line 37
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->x()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->U:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$j;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->k:Landroid/graphics/RectF;

    .line 45
    .line 46
    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->H0(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$j;Landroid/graphics/RectF;)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->v0:F

    .line 50
    .line 51
    const/high16 v1, 0x3f800000    # 1.0f

    .line 52
    .line 53
    sub-float v0, v1, v0

    .line 54
    .line 55
    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->W:F

    .line 56
    .line 57
    mul-float/2addr v0, v2

    .line 58
    div-float/2addr v0, v5

    .line 59
    float-to-int v0, v0

    .line 60
    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->x0:I

    .line 61
    .line 62
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->J0:I

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->x:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    add-int/lit8 v2, v2, -0x1

    .line 73
    .line 74
    if-ne v0, v2, :cond_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->x0:I

    .line 78
    .line 79
    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->y0:I

    .line 80
    .line 81
    add-int/2addr v0, v2

    .line 82
    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->x0:I

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    :goto_0
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->x0:I

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    add-int/2addr v0, v2

    .line 92
    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->x0:I

    .line 93
    .line 94
    :goto_1
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->J0:I

    .line 95
    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->x:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    add-int/lit8 v2, v2, -0x1

    .line 105
    .line 106
    if-ne v0, v2, :cond_3

    .line 107
    .line 108
    :cond_2
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->v0:F

    .line 109
    .line 110
    sub-float/2addr v1, v0

    .line 111
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->W:F

    .line 112
    .line 113
    mul-float/2addr v1, v0

    .line 114
    div-float/2addr v1, v5

    .line 115
    float-to-int v0, v1

    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->z0:I

    .line 121
    .line 122
    sub-int/2addr v1, v2

    .line 123
    const/4 v2, 0x0

    .line 124
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    add-int/2addr v0, v1

    .line 129
    iget v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->x0:I

    .line 130
    .line 131
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->x0:I

    .line 136
    .line 137
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method private F(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$j;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    .locals 2

    .line 1
    invoke-direct {p0, p3}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->L(Landroid/graphics/RectF;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$j;->c()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2, p3, p0, p0, p4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$j;->a()Landroid/graphics/Path;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p2, p0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p3, p4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method private F0()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->d0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-lez v0, :cond_4

    .line 17
    .line 18
    if-gtz v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->o1:I

    .line 22
    .line 23
    const-string v3, "x"

    .line 24
    .line 25
    const-string v4, "COUISegmentButtonLayout"

    .line 26
    .line 27
    if-ne v0, v2, :cond_2

    .line 28
    .line 29
    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->p1:I

    .line 30
    .line 31
    if-ne v1, v2, :cond_2

    .line 32
    .line 33
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v2, "[MaterialEffect] Params update skipped: size unchanged "

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {v4, p0}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    int-to-float v2, v1

    .line 61
    const/high16 v5, 0x40000000    # 2.0f

    .line 62
    .line 63
    div-float/2addr v2, v5

    .line 64
    iget-object v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->t1:Lcom/oplus/view/material/OplusMaterialCornerParams;

    .line 65
    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    invoke-virtual {v5, v2}, Lcom/oplus/view/material/OplusMaterialCornerParams;->setRadius(F)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->t1:Lcom/oplus/view/material/OplusMaterialCornerParams;

    .line 72
    .line 73
    const/high16 v5, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-virtual {v2, v5}, Lcom/oplus/view/material/OplusMaterialCornerParams;->setWeight(F)V

    .line 76
    .line 77
    .line 78
    iget-boolean v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->G0:Z

    .line 79
    .line 80
    if-nez v2, :cond_3

    .line 81
    .line 82
    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->t1:Lcom/oplus/view/material/OplusMaterialCornerParams;

    .line 83
    .line 84
    invoke-static {p0, v2}, Lcom/coui/appcompat/c;->m(Landroid/view/View;Lcom/oplus/view/material/OplusMaterialCornerParams;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->o1:I

    .line 88
    .line 89
    iput v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->p1:I

    .line 90
    .line 91
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->o()V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->r()V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->s()V

    .line 98
    .line 99
    .line 100
    new-instance p0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v2, "[MaterialEffect] Params updated for new size: "

    .line 106
    .line 107
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {v4, p0}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    :goto_0
    return-void
.end method

.method private G(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->c1:Lcom/coui/appcompat/spotlight/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->d1:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->i1:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    int-to-float v2, v2

    .line 28
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->m:Landroid/graphics/Path;

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->c1:Lcom/coui/appcompat/spotlight/a;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/spotlight/a;->draw(Landroid/graphics/Canvas;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method private G0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->e0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->r:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->q:I

    .line 11
    .line 12
    :goto_0
    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->z0:I

    .line 13
    .line 14
    return-void
.end method

.method private H()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->R0:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->R0:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    .line 15
    .line 16
    new-instance v1, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$d;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$d;-><init>(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->f(Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper$a;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private H0(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$j;Landroid/graphics/RectF;)V
    .locals 8

    .line 1
    invoke-direct {p0, p2}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->L(Landroid/graphics/RectF;)F

    .line 2
    .line 3
    .line 4
    move-result v6

    .line 5
    invoke-virtual {p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$j;->c()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$j;->a()Landroid/graphics/Path;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    .line 19
    .line 20
    .line 21
    sget-object p1, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 22
    .line 23
    invoke-virtual {p0, p2, v6, v6, p1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$j;->b()Lcom/oplus/graphics/OplusPathAdapter;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$j;->a()Landroid/graphics/Path;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    .line 36
    .line 37
    .line 38
    iget v1, p2, Landroid/graphics/RectF;->left:F

    .line 39
    .line 40
    iget v2, p2, Landroid/graphics/RectF;->top:F

    .line 41
    .line 42
    iget v3, p2, Landroid/graphics/RectF;->right:F

    .line 43
    .line 44
    iget v4, p2, Landroid/graphics/RectF;->bottom:F

    .line 45
    .line 46
    sget-object v7, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 47
    .line 48
    move v5, v6

    .line 49
    invoke-virtual/range {v0 .. v7}, Lcom/oplus/graphics/OplusPathAdapter;->addSmoothRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {p1, p2, v6}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$j;->d(Landroid/graphics/RectF;F)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method private I()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->O0:Lp2/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lp2/g;

    .line 7
    .line 8
    invoke-direct {v0}, Lp2/g;-><init>()V

    .line 9
    .line 10
    .line 11
    const v2, 0x3dcccccd    # 0.1f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lp2/g;->i(F)Lp2/g;

    .line 15
    .line 16
    .line 17
    const v2, 0x3ecccccd    # 0.4f

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lp2/g;->l(F)Lp2/g;

    .line 21
    .line 22
    .line 23
    new-instance v2, Lg0/d;

    .line 24
    .line 25
    iget v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->t0:F

    .line 26
    .line 27
    invoke-direct {v2, v3}, Lg0/d;-><init>(F)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lp2/f;

    .line 31
    .line 32
    invoke-direct {v3, v2}, Lp2/f;-><init>(Lg0/d;)V

    .line 33
    .line 34
    .line 35
    iput-object v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->O0:Lp2/f;

    .line 36
    .line 37
    invoke-virtual {v3, v0}, Lp2/f;->J(Lp2/g;)Lp2/f;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->O0:Lp2/f;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lp2/c;->x(F)Lp2/c;

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->O0:Lp2/f;

    .line 46
    .line 47
    new-instance v2, La4/a;

    .line 48
    .line 49
    invoke-direct {v2, p0}, La4/a;-><init>(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lp2/c;->c(Lp2/c$r;)Lp2/c;

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->O0:Lp2/f;

    .line 56
    .line 57
    new-instance v2, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$c;

    .line 58
    .line 59
    invoke-direct {v2, p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$c;-><init>(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lp2/c;->b(Lp2/c$q;)Lp2/c;

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->P0:Lp2/f;

    .line 66
    .line 67
    const/high16 v2, 0x3f000000    # 0.5f

    .line 68
    .line 69
    const v3, 0x3f19999a    # 0.6f

    .line 70
    .line 71
    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    new-instance v0, Lp2/g;

    .line 75
    .line 76
    invoke-direct {v0}, Lp2/g;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lp2/g;->i(F)Lp2/g;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3}, Lp2/g;->l(F)Lp2/g;

    .line 83
    .line 84
    .line 85
    new-instance v4, Lg0/d;

    .line 86
    .line 87
    iget v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->W:F

    .line 88
    .line 89
    invoke-direct {v4, v5}, Lg0/d;-><init>(F)V

    .line 90
    .line 91
    .line 92
    new-instance v5, Lp2/f;

    .line 93
    .line 94
    invoke-direct {v5, v4}, Lp2/f;-><init>(Lg0/d;)V

    .line 95
    .line 96
    .line 97
    iput-object v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->P0:Lp2/f;

    .line 98
    .line 99
    invoke-virtual {v5, v0}, Lp2/f;->J(Lp2/g;)Lp2/f;

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->P0:Lp2/f;

    .line 103
    .line 104
    new-instance v4, La4/b;

    .line 105
    .line 106
    invoke-direct {v4, p0}, La4/b;-><init>(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v4}, Lp2/c;->c(Lp2/c$r;)Lp2/c;

    .line 110
    .line 111
    .line 112
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->Q0:Lp2/f;

    .line 113
    .line 114
    if-nez v0, :cond_2

    .line 115
    .line 116
    new-instance v0, Lp2/g;

    .line 117
    .line 118
    invoke-direct {v0}, Lp2/g;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2}, Lp2/g;->i(F)Lp2/g;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v3}, Lp2/g;->l(F)Lp2/g;

    .line 125
    .line 126
    .line 127
    new-instance v2, Lg0/d;

    .line 128
    .line 129
    iget v4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->b0:F

    .line 130
    .line 131
    invoke-direct {v2, v4}, Lg0/d;-><init>(F)V

    .line 132
    .line 133
    .line 134
    new-instance v4, Lp2/f;

    .line 135
    .line 136
    invoke-direct {v4, v2}, Lp2/f;-><init>(Lg0/d;)V

    .line 137
    .line 138
    .line 139
    iput-object v4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->Q0:Lp2/f;

    .line 140
    .line 141
    const/high16 v2, -0x3c060000    # -500.0f

    .line 142
    .line 143
    invoke-virtual {v4, v2}, Lp2/c;->x(F)Lp2/c;

    .line 144
    .line 145
    .line 146
    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->Q0:Lp2/f;

    .line 147
    .line 148
    invoke-virtual {v2, v0}, Lp2/f;->J(Lp2/g;)Lp2/f;

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->Q0:Lp2/f;

    .line 152
    .line 153
    new-instance v2, La4/c;

    .line 154
    .line 155
    invoke-direct {v2, p0}, La4/c;-><init>(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2}, Lp2/c;->c(Lp2/c$r;)Lp2/c;

    .line 159
    .line 160
    .line 161
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->N0:Lp2/f;

    .line 162
    .line 163
    if-nez v0, :cond_3

    .line 164
    .line 165
    new-instance v0, Lp2/g;

    .line 166
    .line 167
    invoke-direct {v0}, Lp2/g;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Lp2/g;->i(F)Lp2/g;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v3}, Lp2/g;->l(F)Lp2/g;

    .line 174
    .line 175
    .line 176
    new-instance v1, Lg0/d;

    .line 177
    .line 178
    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->t0:F

    .line 179
    .line 180
    invoke-direct {v1, v2}, Lg0/d;-><init>(F)V

    .line 181
    .line 182
    .line 183
    new-instance v2, Lp2/f;

    .line 184
    .line 185
    invoke-direct {v2, v1}, Lp2/f;-><init>(Lg0/d;)V

    .line 186
    .line 187
    .line 188
    iput-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->N0:Lp2/f;

    .line 189
    .line 190
    invoke-virtual {v2, v0}, Lp2/f;->J(Lp2/g;)Lp2/f;

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->N0:Lp2/f;

    .line 194
    .line 195
    new-instance v1, La4/d;

    .line 196
    .line 197
    invoke-direct {v1, p0}, La4/d;-><init>(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Lp2/c;->c(Lp2/c$r;)Lp2/c;

    .line 201
    .line 202
    .line 203
    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->H()V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method private I0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->g:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->O:I

    .line 5
    .line 6
    aput v2, v0, v1

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->P:I

    .line 10
    .line 11
    aput p0, v0, v1

    .line 12
    .line 13
    return-void
.end method

.method private J(ZI)V
    .locals 1

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->v:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p2, v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->v:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->c(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private K(ZI)V
    .locals 1

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->w:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p2, v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->w:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$i;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$i;->e(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private L(Landroid/graphics/RectF;)F
    .locals 0

    .line 1
    iget p0, p1, Landroid/graphics/RectF;->bottom:F

    .line 2
    .line 3
    iget p1, p1, Landroid/graphics/RectF;->top:F

    .line 4
    .line 5
    sub-float/2addr p0, p1

    .line 6
    const/high16 p1, 0x40000000    # 2.0f

    .line 7
    .line 8
    div-float/2addr p0, p1

    .line 9
    return p0
.end method

.method private M(FF)F
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->e0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x3dcccccd    # 0.1f

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    cmpg-float v2, p1, v0

    .line 12
    .line 13
    if-lez v2, :cond_1

    .line 14
    .line 15
    cmpg-float v0, p2, v0

    .line 16
    .line 17
    if-gtz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const v6, 0x3cf5c28f    # 0.03f

    .line 21
    .line 22
    .line 23
    const/high16 v7, 0x3f800000    # 1.0f

    .line 24
    .line 25
    const v5, 0x3dcccccd    # 0.1f

    .line 26
    .line 27
    .line 28
    move-object v2, p0

    .line 29
    move v3, p1

    .line 30
    move v4, p2

    .line 31
    invoke-direct/range {v2 .. v7}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->v(FFFFF)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :cond_1
    :goto_0
    return v1
.end method

.method private P(Landroid/widget/TextView;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->C:Landroid/text/TextPaint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    float-to-int p1, p1

    .line 22
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->B:I

    .line 23
    .line 24
    if-ltz v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->p:I

    .line 28
    .line 29
    :goto_0
    mul-int/lit8 v0, v0, 0x2

    .line 30
    .line 31
    add-int/2addr p1, v0

    .line 32
    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->o:I

    .line 33
    .line 34
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method

.method private Q(Landroid/view/MotionEvent;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->x:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->x:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-direct {p0, v1, v2}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->c0(Landroid/view/View;F)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    return v0

    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, -0x1

    .line 33
    return p0
.end method

.method private R()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->v0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->A0:Z

    .line 6
    .line 7
    return-void
.end method

.method private S(F)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->B0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->L0:F

    .line 7
    .line 8
    iput-boolean v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->B0:Z

    .line 9
    .line 10
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->L0:F

    .line 11
    .line 12
    sub-float/2addr p1, v0

    .line 13
    const/4 v0, 0x0

    .line 14
    cmpl-float v0, p1, v0

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->w0:F

    .line 19
    .line 20
    float-to-double v2, v0

    .line 21
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->x0:I

    .line 22
    .line 23
    int-to-double v4, v0

    .line 24
    float-to-double v6, p1

    .line 25
    const/4 p1, 0x1

    .line 26
    new-array p1, p1, [D

    .line 27
    .line 28
    aput-wide v6, p1, v1

    .line 29
    .line 30
    invoke-static {v2, v3, v4, v5, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->w(DD[D)[D

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->I()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->N0:Lp2/f;

    .line 38
    .line 39
    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->t0:F

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lp2/c;->w(F)Lp2/c;

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->N0:Lp2/f;

    .line 45
    .line 46
    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->u0:F

    .line 47
    .line 48
    aget-wide v1, p1, v1

    .line 49
    .line 50
    double-to-float p1, v1

    .line 51
    add-float/2addr p0, p1

    .line 52
    invoke-virtual {v0, p0}, Lp2/f;->C(F)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method private T(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->c1:Lcom/coui/appcompat/spotlight/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->d1:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-boolean p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->i1:Z

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/spotlight/a;->g(Landroid/view/MotionEvent;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method private U()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->d0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/coui/appcompat/shadowedge/a;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/coui/appcompat/shadowedge/a;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->l1:Lcom/coui/appcompat/shadowedge/a;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->l1:Lcom/coui/appcompat/shadowedge/a;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/a;->d(I)Lcom/coui/appcompat/shadowedge/a;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->l1:Lcom/coui/appcompat/shadowedge/a;

    .line 24
    .line 25
    const/high16 v1, 0x40000000    # 2.0f

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/a;->q(F)Lcom/coui/appcompat/shadowedge/a;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->l1:Lcom/coui/appcompat/shadowedge/a;

    .line 31
    .line 32
    sget-object v1, Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;->a:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/a;->g(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;)Lcom/coui/appcompat/shadowedge/a;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->u1:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->B0(Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method private V()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->a:Landroid/graphics/Paint;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->b:Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->b:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->X()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->z:Landroid/widget/TextView;

    .line 28
    .line 29
    sget v1, Lkt/l;->l:I

    .line 30
    .line 31
    invoke-static {v0, v1}, Landroidx/core/widget/j;->n(Landroid/widget/TextView;I)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->q0()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private W()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->d0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/coui/appcompat/shadowedge/a;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/coui/appcompat/shadowedge/a;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->k1:Lcom/coui/appcompat/shadowedge/a;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->s:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/coui/appcompat/c;->h(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->k1:Lcom/coui/appcompat/shadowedge/a;

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/shadowedge/a;->d(I)Lcom/coui/appcompat/shadowedge/a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/high16 v2, 0x40000000    # 2.0f

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/shadowedge/a;->q(F)Lcom/coui/appcompat/shadowedge/a;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v2, Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;->a:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/shadowedge/a;->g(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;)Lcom/coui/appcompat/shadowedge/a;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/shadowedge/a;->o(Z)Lcom/coui/appcompat/shadowedge/a;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/shadowedge/a;->f(Z)Lcom/coui/appcompat/shadowedge/a;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;->b()F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/shadowedge/a;->k(F)Lcom/coui/appcompat/shadowedge/a;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;->d(Landroid/content/Context;)F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/shadowedge/a;->m(F)Lcom/coui/appcompat/shadowedge/a;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;->c()F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/shadowedge/a;->l(F)Lcom/coui/appcompat/shadowedge/a;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;->e()F

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;->f()F

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-virtual {v1, v2, v3}, Lcom/coui/appcompat/shadowedge/a;->h(FF)Lcom/coui/appcompat/shadowedge/a;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;->g()F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/shadowedge/a;->i(F)Lcom/coui/appcompat/shadowedge/a;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-boolean p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->Q:Z

    .line 105
    .line 106
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/shadowedge/a;->j(Z)Lcom/coui/appcompat/shadowedge/a;

    .line 107
    .line 108
    .line 109
    const-string p0, "COUISegmentButtonLayout"

    .line 110
    .line 111
    const-string v0, "Indicator shadow edge drawable initialized"

    .line 112
    .line 113
    invoke-static {p0, v0}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_0
    return-void
.end method

.method private X()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->I0()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private Y()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->d0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/coui/appcompat/spotlight/a;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/coui/appcompat/spotlight/a;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->c1:Lcom/coui/appcompat/spotlight/a;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->v1:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->A0(Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private Z(Landroid/view/View;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    instance-of v3, p1, Landroid/widget/TextView;

    .line 8
    .line 9
    if-eqz v3, :cond_1

    .line 10
    .line 11
    new-instance v3, Lcom/coui/appcompat/state/COUIStrokeDrawable;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-direct {v3, v4}, Lcom/coui/appcompat/state/COUIStrokeDrawable;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v1}, Lcom/coui/appcompat/state/COUIStrokeDrawable;->z(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Lf4/a;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {v4, p0, v0}, Lf4/a;-><init>(Landroid/content/Context;I)V

    .line 36
    .line 37
    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 41
    .line 42
    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    const/4 p0, 0x3

    .line 46
    new-array p0, p0, [Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    aput-object v2, p0, v0

    .line 49
    .line 50
    aput-object v4, p0, v1

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    aput-object v3, p0, v0

    .line 54
    .line 55
    new-instance v0, Lcom/coui/appcompat/state/COUIStateEffectDrawable;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lcom/coui/appcompat/state/COUIStateEffectDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;Lp2/c;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->j0(Lp2/c;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a0()V
    .locals 2

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->E()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "COUISegmentButtonLayout"

    .line 10
    .line 11
    const-string v0, "mTouchAnimator version < 37"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lf3/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/coui/appcompat/animation/touchanimation/n;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1, p0}, Lcom/coui/appcompat/animation/touchanimation/n;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->X0:Lcom/coui/appcompat/animation/touchanimation/n;

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->S(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->V(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->T(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static synthetic b(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;Lp2/c;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->g0(Lp2/c;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b0(Landroid/widget/TextView;ILjava/lang/String;)V
    .locals 3

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setTextAlignment(I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 21
    .line 22
    .line 23
    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->B:I

    .line 24
    .line 25
    if-ltz v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->p:I

    .line 29
    .line 30
    :goto_0
    invoke-static {p1, v2, v0, v2, v0}, Landroidx/core/view/g0;->B0(Landroid/view/View;IIII)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->o:I

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 42
    .line 43
    .line 44
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->J0:I

    .line 45
    .line 46
    if-ne p2, v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 49
    .line 50
    .line 51
    :cond_1
    new-instance v0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$a;

    .line 52
    .line 53
    invoke-direct {v0, p0, p2, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$a;-><init>(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;ILandroid/widget/TextView;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0}, Landroidx/core/view/g0;->j0(Landroid/view/View;Landroidx/core/view/a;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->Z(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->v:Ljava/util/ArrayList;

    .line 63
    .line 64
    new-instance v1, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    .line 65
    .line 66
    invoke-direct {v1, p1}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;-><init>(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->w:Ljava/util/ArrayList;

    .line 73
    .line 74
    new-instance v1, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$i;

    .line 75
    .line 76
    invoke-direct {v1, p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$i;-><init>(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;Landroid/widget/TextView;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->p0(Landroid/widget/TextView;I)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public static synthetic c(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;Lp2/c;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->i0(Lp2/c;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c0(Landroid/view/View;F)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    iget-boolean v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->A0:Z

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->y0:I

    .line 19
    .line 20
    int-to-float p0, p0

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const/4 p0, 0x0

    .line 23
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    int-to-float v1, v1

    .line 28
    add-float/2addr v1, p0

    .line 29
    cmpl-float v1, p2, v1

    .line 30
    .line 31
    if-ltz v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    int-to-float p1, p1

    .line 38
    sub-float/2addr p1, p0

    .line 39
    cmpg-float p0, p2, p1

    .line 40
    .line 41
    if-gtz p0, :cond_3

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    :cond_3
    return v0
.end method

.method public static synthetic d(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;Lp2/c;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->h0(Lp2/c;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d0()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->z()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "COUISegmentButtonLayout"

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string p0, "[MaterialEffect] Material effect not supported: low-end device (B+ or B)"

    .line 13
    .line 14
    invoke-static {v3, p0}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->E()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    const-string p0, "[MaterialEffect] Material effect not supported: version < 37"

    .line 25
    .line 26
    invoke-static {v3, p0}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return v2

    .line 30
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->m(Landroid/content/Context;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_2

    .line 39
    .line 40
    const-string p0, "[MaterialEffect] Material effect not supported: global theme enabled"

    .line 41
    .line 42
    invoke-static {v3, p0}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return v2

    .line 46
    :cond_2
    const/4 p0, 0x1

    .line 47
    return p0
.end method

.method static synthetic e(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->B0:Z

    .line 2
    .line 3
    return p1
.end method

.method private e0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->r:I

    .line 6
    .line 7
    sub-int v1, v0, v1

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->q:I

    .line 14
    .line 15
    sub-int/2addr v0, p0

    .line 16
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-ge v1, p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    return p0
.end method

.method static synthetic f(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->v0:F

    .line 2
    .line 3
    return p1
.end method

.method private f0(FF)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->k:Landroid/graphics/RectF;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x0

    .line 11
    cmpg-float v0, v0, v2

    .line 12
    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->k:Landroid/graphics/RectF;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    cmpg-float v0, v0, v2

    .line 22
    .line 23
    if-gtz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->k:Landroid/graphics/RectF;

    .line 27
    .line 28
    iget v0, p0, Landroid/graphics/RectF;->left:F

    .line 29
    .line 30
    const/high16 v2, 0x41200000    # 10.0f

    .line 31
    .line 32
    sub-float/2addr v0, v2

    .line 33
    cmpl-float v0, p1, v0

    .line 34
    .line 35
    if-ltz v0, :cond_1

    .line 36
    .line 37
    iget v0, p0, Landroid/graphics/RectF;->right:F

    .line 38
    .line 39
    add-float/2addr v0, v2

    .line 40
    cmpg-float p1, p1, v0

    .line 41
    .line 42
    if-gtz p1, :cond_1

    .line 43
    .line 44
    iget p1, p0, Landroid/graphics/RectF;->top:F

    .line 45
    .line 46
    sub-float/2addr p1, v2

    .line 47
    cmpl-float p1, p2, p1

    .line 48
    .line 49
    if-ltz p1, :cond_1

    .line 50
    .line 51
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 52
    .line 53
    add-float/2addr p0, v2

    .line 54
    cmpg-float p0, p2, p0

    .line 55
    .line 56
    if-gtz p0, :cond_1

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    :cond_1
    :goto_0
    return v1
.end method

.method static synthetic g(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->E0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic g0(Lp2/c;FF)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->t0:F

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->E0()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->R:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$g;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->getPositionChangeProgress()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->R:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$g;

    .line 15
    .line 16
    iget p3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->K0:I

    .line 17
    .line 18
    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->J0:I

    .line 19
    .line 20
    invoke-interface {p2, p3, p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$g;->a(IIF)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private getEffectiveMaxExtraWidthForShortToLong()F
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->e0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->t:I

    .line 8
    .line 9
    :goto_0
    int-to-float p0, p0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->s:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :goto_1
    return p0
.end method

.method private getPositionChangeProgress()F
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->x:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-gt v0, v2, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    iget v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->t0:F

    .line 13
    .line 14
    iget-object v4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->x:Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v6, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->x:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    add-int/2addr v4, v5

    .line 40
    int-to-float v4, v4

    .line 41
    const/high16 v5, 0x40000000    # 2.0f

    .line 42
    .line 43
    div-float/2addr v4, v5

    .line 44
    move v6, v2

    .line 45
    move v7, v4

    .line 46
    :goto_0
    if-ge v6, v0, :cond_3

    .line 47
    .line 48
    iget-object v8, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->x:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    check-cast v8, Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    iget-object v9, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->x:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    check-cast v9, Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-virtual {v9}, Landroid/view/View;->getRight()I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    add-int/2addr v8, v9

    .line 73
    int-to-float v8, v8

    .line 74
    div-float/2addr v8, v5

    .line 75
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    cmpl-float v9, v3, v9

    .line 84
    .line 85
    if-ltz v9, :cond_2

    .line 86
    .line 87
    cmpg-float v9, v3, v10

    .line 88
    .line 89
    if-gtz v9, :cond_2

    .line 90
    .line 91
    cmpl-float p0, v8, v7

    .line 92
    .line 93
    if-eqz p0, :cond_1

    .line 94
    .line 95
    sub-float/2addr v3, v7

    .line 96
    sub-float/2addr v8, v7

    .line 97
    div-float/2addr v3, v8

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    move v3, v1

    .line 100
    :goto_1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 101
    .line 102
    invoke-static {p0, v3}, Ljava/lang/Math;->min(FF)F

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    sub-int/2addr v6, v2

    .line 111
    int-to-float v0, v6

    .line 112
    add-float/2addr v0, p0

    .line 113
    return v0

    .line 114
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 115
    .line 116
    move v7, v8

    .line 117
    goto :goto_0

    .line 118
    :cond_3
    sub-float p0, v3, v4

    .line 119
    .line 120
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    sub-float/2addr v3, v7

    .line 125
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    cmpg-float p0, p0, v3

    .line 130
    .line 131
    if-gtz p0, :cond_4

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    sub-int/2addr v0, v2

    .line 135
    int-to-float v1, v0

    .line 136
    :goto_2
    return v1
.end method

.method private getResponsiveWidth()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lp4/g;->o(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lp4/g;->l(Landroid/content/Context;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->u:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 18
    .line 19
    invoke-virtual {v2, v0, v1}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->rebuild(II)Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget-object v3, Lcom/coui/component/responsiveui/layoutgrid/MarginType;->MARGIN_SMALL:Lcom/coui/component/responsiveui/layoutgrid/MarginType;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->chooseMargin(Lcom/coui/component/responsiveui/layoutgrid/MarginType;)Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2, v0, v1}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isLargeScreen(Landroid/content/Context;II)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->u:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 39
    .line 40
    const/16 v0, 0x8

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->calculateGridWidth(I)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2, v0, v1}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isMediumScreen(Landroid/content/Context;II)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->u:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 58
    .line 59
    const/4 v0, 0x6

    .line 60
    invoke-virtual {p0, v0}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->calculateGridWidth(I)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0

    .line 65
    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->u:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 66
    .line 67
    const/4 v0, 0x4

    .line 68
    invoke-virtual {p0, v0}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->calculateGridWidth(I)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0
.end method

.method static synthetic h(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->W:F

    .line 2
    .line 3
    return p0
.end method

.method private synthetic h0(Lp2/c;FF)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->W:F

    .line 2
    .line 3
    sget-boolean p1, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->w1:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string p2, "update width: "

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->W:F

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string p2, "COUISegmentButtonLayout"

    .line 27
    .line 28
    invoke-static {p2, p1}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->E0()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method static synthetic i(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->b0:F

    .line 2
    .line 3
    return p0
.end method

.method private synthetic i0(Lp2/c;FF)V
    .locals 0

    .line 1
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->b0:F

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->E0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method static synthetic j(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->K:I

    .line 2
    .line 3
    return p0
.end method

.method private synthetic j0(Lp2/c;FF)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->t0:F

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->E0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static synthetic k(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->L:I

    .line 2
    .line 3
    return p0
.end method

.method private k0(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 1
    sget-object v0, Lku/e;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    sget p3, Lku/e;->b:I

    .line 8
    .line 9
    sget p4, Lkt/c;->K:I

    .line 10
    .line 11
    invoke-static {p1, p4}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    iput p3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->K:I

    .line 20
    .line 21
    sget p3, Lku/e;->f:I

    .line 22
    .line 23
    invoke-static {p1, p4}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    iput p3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->L:I

    .line 32
    .line 33
    sget p3, Lku/e;->e:I

    .line 34
    .line 35
    const/4 p4, 0x0

    .line 36
    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    int-to-float p3, p3

    .line 41
    iput p3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->D:F

    .line 42
    .line 43
    sget p3, Lku/e;->d:I

    .line 44
    .line 45
    const/4 p4, 0x1

    .line 46
    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    iput-boolean p3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->F0:Z

    .line 51
    .line 52
    sget p3, Lku/e;->c:I

    .line 53
    .line 54
    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    iput-boolean p3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->E0:Z

    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 61
    .line 62
    .line 63
    sget p2, Lku/b;->b:I

    .line 64
    .line 65
    invoke-static {p1, p2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    iput p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->M:I

    .line 70
    .line 71
    sget p2, Lku/a;->a:I

    .line 72
    .line 73
    sget p3, Lku/b;->a:I

    .line 74
    .line 75
    invoke-static {p1, p3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    invoke-static {p1, p2, p3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->b(Landroid/content/Context;II)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    iput p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->N:I

    .line 84
    .line 85
    sget p2, Lku/b;->c:I

    .line 86
    .line 87
    invoke-static {p1, p2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    iput p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->O:I

    .line 92
    .line 93
    sget p2, Lku/b;->d:I

    .line 94
    .line 95
    invoke-static {p1, p2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    iput p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->P:I

    .line 100
    .line 101
    invoke-static {p1}, Lb3/a;->a(Landroid/content/Context;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iput-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->Q:Z

    .line 106
    .line 107
    return-void
.end method

.method private l(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->N0:Lp2/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lp2/c;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->N0:Lp2/f;

    .line 12
    .line 13
    invoke-virtual {v0}, Lp2/c;->d()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->N(I)Landroid/widget/TextView;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "COUISegmentButtonLayout"

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance p0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p1, "out of range of segment button layout"

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {v1, p0}, Lf3/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    int-to-float p1, p1

    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    int-to-float v2, v2

    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 59
    .line 60
    .line 61
    add-float v0, p1, v2

    .line 62
    .line 63
    const/high16 v3, 0x40000000    # 2.0f

    .line 64
    .line 65
    div-float/2addr v0, v3

    .line 66
    sub-float/2addr v2, p1

    .line 67
    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->u0:F

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->I()V

    .line 70
    .line 71
    .line 72
    iget p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->W:F

    .line 73
    .line 74
    cmpl-float p1, v2, p1

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v5, 0x1

    .line 78
    if-lez p1, :cond_2

    .line 79
    .line 80
    move p1, v5

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    move p1, v4

    .line 83
    :goto_0
    iget-object v6, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->O0:Lp2/f;

    .line 84
    .line 85
    invoke-virtual {v6}, Lp2/f;->F()Lp2/g;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    if-eqz v6, :cond_4

    .line 90
    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    iget v7, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->W:F

    .line 94
    .line 95
    invoke-direct {p0, v7, v2}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->M(FF)F

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    invoke-virtual {v6, v7}, Lp2/g;->i(F)Lp2/g;

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    const v7, 0x3dcccccd    # 0.1f

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v7}, Lp2/g;->i(F)Lp2/g;

    .line 107
    .line 108
    .line 109
    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    int-to-float v6, v6

    .line 114
    iget-object v7, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->x:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    const/4 v8, 0x0

    .line 121
    if-lez v7, :cond_5

    .line 122
    .line 123
    cmpl-float v7, v6, v8

    .line 124
    .line 125
    if-lez v7, :cond_5

    .line 126
    .line 127
    iget-object v7, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->x:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Landroid/widget/TextView;

    .line 134
    .line 135
    iget-object v7, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->x:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    sub-int/2addr v9, v5

    .line 142
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    check-cast v5, Landroid/widget/TextView;

    .line 147
    .line 148
    if-eqz v4, :cond_5

    .line 149
    .line 150
    if-eqz v5, :cond_5

    .line 151
    .line 152
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-le v7, v9, :cond_5

    .line 161
    .line 162
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    if-le v7, v9, :cond_5

    .line 171
    .line 172
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    add-int/2addr v6, v4

    .line 181
    int-to-float v4, v6

    .line 182
    div-float/2addr v4, v3

    .line 183
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    add-int/2addr v6, v5

    .line 192
    int-to-float v5, v6

    .line 193
    div-float/2addr v5, v3

    .line 194
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    int-to-float v3, v3

    .line 211
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    :cond_5
    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    iget-object v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->O0:Lp2/f;

    .line 224
    .line 225
    invoke-virtual {v3, v8}, Lp2/c;->t(F)Lp2/c;

    .line 226
    .line 227
    .line 228
    iget-object v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->O0:Lp2/f;

    .line 229
    .line 230
    invoke-virtual {v3, v6}, Lp2/c;->s(F)Lp2/c;

    .line 231
    .line 232
    .line 233
    iget v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->t0:F

    .line 234
    .line 235
    invoke-static {v6, v3}, Ljava/lang/Math;->min(FF)F

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    iget-object v4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->O0:Lp2/f;

    .line 244
    .line 245
    invoke-virtual {v4, v3}, Lp2/c;->w(F)Lp2/c;

    .line 246
    .line 247
    .line 248
    iget-object v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->O0:Lp2/f;

    .line 249
    .line 250
    invoke-virtual {v3, v0}, Lp2/f;->C(F)V

    .line 251
    .line 252
    .line 253
    if-eqz p1, :cond_6

    .line 254
    .line 255
    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->P0:Lp2/f;

    .line 256
    .line 257
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->getEffectiveMaxExtraWidthForShortToLong()F

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    add-float/2addr v0, v2

    .line 262
    invoke-virtual {p1, v0}, Lp2/c;->s(F)Lp2/c;

    .line 263
    .line 264
    .line 265
    const/high16 p1, 0x3f000000    # 0.5f

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_6
    iget v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->W:F

    .line 269
    .line 270
    const v8, 0x3dcccccd    # 0.1f

    .line 271
    .line 272
    .line 273
    const/high16 v9, 0x40000000    # 2.0f

    .line 274
    .line 275
    const/high16 v7, 0x3f000000    # 0.5f

    .line 276
    .line 277
    move-object v4, p0

    .line 278
    move v6, v2

    .line 279
    invoke-direct/range {v4 .. v9}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->v(FFFFF)F

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->P0:Lp2/f;

    .line 284
    .line 285
    const/high16 v3, 0x4f000000

    .line 286
    .line 287
    invoke-virtual {v0, v3}, Lp2/c;->s(F)Lp2/c;

    .line 288
    .line 289
    .line 290
    :goto_2
    iget v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->W:F

    .line 291
    .line 292
    const v8, 0x3ecccccd    # 0.4f

    .line 293
    .line 294
    .line 295
    const/high16 v9, 0x40000000    # 2.0f

    .line 296
    .line 297
    const v7, 0x3f19999a    # 0.6f

    .line 298
    .line 299
    .line 300
    move-object v4, p0

    .line 301
    move v6, v2

    .line 302
    invoke-direct/range {v4 .. v9}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->v(FFFFF)F

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    iget-object v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->P0:Lp2/f;

    .line 307
    .line 308
    invoke-virtual {v3}, Lp2/f;->F()Lp2/g;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    if-eqz v3, :cond_7

    .line 313
    .line 314
    invoke-virtual {v3, v0}, Lp2/g;->l(F)Lp2/g;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3, p1}, Lp2/g;->i(F)Lp2/g;

    .line 318
    .line 319
    .line 320
    sget-boolean v3, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->w1:Z

    .line 321
    .line 322
    if-eqz v3, :cond_7

    .line 323
    .line 324
    new-instance v3, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 327
    .line 328
    .line 329
    const-string v4, "dynamicBounce: "

    .line 330
    .line 331
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string p1, ", dynamicResponse: "

    .line 338
    .line 339
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-static {v1, p1}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    :cond_7
    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->P0:Lp2/f;

    .line 353
    .line 354
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->W:F

    .line 355
    .line 356
    invoke-virtual {p1, v0}, Lp2/c;->w(F)Lp2/c;

    .line 357
    .line 358
    .line 359
    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->P0:Lp2/f;

    .line 360
    .line 361
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 362
    .line 363
    invoke-virtual {p1, v0}, Lp2/c;->x(F)Lp2/c;

    .line 364
    .line 365
    .line 366
    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->P0:Lp2/f;

    .line 367
    .line 368
    invoke-virtual {p1, v2}, Lp2/f;->C(F)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 372
    .line 373
    .line 374
    move-result p1

    .line 375
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    sub-int/2addr p1, v0

    .line 380
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    sub-int/2addr p1, v0

    .line 385
    int-to-float p1, p1

    .line 386
    const v0, 0x3f666666    # 0.9f

    .line 387
    .line 388
    .line 389
    mul-float/2addr v0, p1

    .line 390
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 391
    .line 392
    .line 393
    move-result p1

    .line 394
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->Q0:Lp2/f;

    .line 395
    .line 396
    invoke-virtual {v1, v0}, Lp2/c;->t(F)Lp2/c;

    .line 397
    .line 398
    .line 399
    iget v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->b0:F

    .line 400
    .line 401
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->Q0:Lp2/f;

    .line 406
    .line 407
    invoke-virtual {v1, v0}, Lp2/c;->w(F)Lp2/c;

    .line 408
    .line 409
    .line 410
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->Q0:Lp2/f;

    .line 411
    .line 412
    const/high16 v1, -0x3c060000    # -500.0f

    .line 413
    .line 414
    invoke-virtual {v0, v1}, Lp2/c;->x(F)Lp2/c;

    .line 415
    .line 416
    .line 417
    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->Q0:Lp2/f;

    .line 418
    .line 419
    invoke-virtual {p0, p1}, Lp2/f;->C(F)V

    .line 420
    .line 421
    .line 422
    return-void
.end method

.method private m()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->b1:I

    .line 2
    .line 3
    invoke-static {p0, v0}, Lp4/f;->d(Landroid/view/View;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Le3/b;->a:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {p0, v0}, Lcom/coui/appcompat/c;->p(Landroid/view/View;I)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->b1:I

    .line 20
    .line 21
    const/4 v1, 0x6

    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    sget v2, Le3/c;->i:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget v2, Le3/c;->k:I

    .line 28
    .line 29
    :goto_0
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    sget v3, Le3/c;->A:I

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    sget v3, Le3/c;->C:I

    .line 35
    .line 36
    :goto_1
    if-ne v0, v1, :cond_2

    .line 37
    .line 38
    sget v4, Le3/c;->o:I

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    sget v4, Le3/c;->q:I

    .line 42
    .line 43
    :goto_2
    if-ne v0, v1, :cond_3

    .line 44
    .line 45
    sget v5, Le3/c;->c:I

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    sget v5, Le3/c;->e:I

    .line 49
    .line 50
    :goto_3
    if-ne v0, v1, :cond_4

    .line 51
    .line 52
    sget v0, Le3/c;->u:I

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_4
    sget v0, Le3/c;->w:I

    .line 56
    .line 57
    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-static {p0, v1, v2, v3, v4}, Lcom/coui/appcompat/c;->q(Landroid/view/View;IIII)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    int-to-float v0, v0

    .line 101
    invoke-static {p0, v0}, Lcom/coui/appcompat/c;->r(Landroid/view/View;F)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private n()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->F:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->r:I

    .line 6
    .line 7
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->r:I

    .line 11
    .line 12
    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->B:I

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->C0()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x1

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->q:I

    .line 22
    .line 23
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->q:I

    .line 27
    .line 28
    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->B:I

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->C0()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->G:I

    .line 35
    .line 36
    iget v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->H:I

    .line 37
    .line 38
    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->I:I

    .line 39
    .line 40
    iget v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->J:I

    .line 41
    .line 42
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 43
    .line 44
    .line 45
    const/4 v0, -0x1

    .line 46
    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->B:I

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->C0()V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->G0()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private o()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->d0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->G0:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->a:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 13
    .line 14
    invoke-static {p0, v0}, Lcom/coui/appcompat/c;->x(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->e1:Z

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->g1:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->n:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 27
    .line 28
    invoke-static {p0, v0}, Lcom/coui/appcompat/c;->x(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->a:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 33
    .line 34
    invoke-static {p0, v0}, Lcom/coui/appcompat/c;->x(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method private o0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->C0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x12e

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private p()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "x"

    .line 10
    .line 11
    const-string v3, "COUISegmentButtonLayout"

    .line 12
    .line 13
    if-lez v0, :cond_2

    .line 14
    .line 15
    if-gtz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->o1:I

    .line 19
    .line 20
    iput v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->p1:I

    .line 21
    .line 22
    int-to-float v4, v1

    .line 23
    const/high16 v5, 0x40000000    # 2.0f

    .line 24
    .line 25
    div-float/2addr v4, v5

    .line 26
    iget-object v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->t1:Lcom/oplus/view/material/OplusMaterialCornerParams;

    .line 27
    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    invoke-virtual {v5, v4}, Lcom/oplus/view/material/OplusMaterialCornerParams;->setRadius(F)V

    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->t1:Lcom/oplus/view/material/OplusMaterialCornerParams;

    .line 34
    .line 35
    const/high16 v5, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Lcom/oplus/view/material/OplusMaterialCornerParams;->setWeight(F)V

    .line 38
    .line 39
    .line 40
    iget-object v4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->t1:Lcom/oplus/view/material/OplusMaterialCornerParams;

    .line 41
    .line 42
    invoke-static {p0, v4}, Lcom/coui/appcompat/c;->m(Landroid/view/View;Lcom/oplus/view/material/OplusMaterialCornerParams;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->o()V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->r()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->s()V

    .line 52
    .line 53
    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v5, "[MaterialEffect] Applied: size="

    .line 60
    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v0, ", blur="

    .line 74
    .line 75
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->f1:Z

    .line 79
    .line 80
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v0, ", stroke="

    .line 84
    .line 85
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-boolean p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->e1:Z

    .line 89
    .line 90
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {v3, p0}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v4, "[MaterialEffect] Apply skipped: invalid dimensions "

    .line 107
    .line 108
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {v3, p0}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method private p0(Landroid/widget/TextView;I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    if-ltz p2, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->x:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-le p2, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget v0, Lkt/l;->l:I

    .line 15
    .line 16
    invoke-static {p1, v0}, Landroidx/core/widget/j;->n(Landroid/widget/TextView;I)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->D:F

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    cmpl-float v0, v0, v1

    .line 23
    .line 24
    if-lez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->D:F

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->F0:Z

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    invoke-static {p1, v0}, Lj4/a;->c(Landroid/widget/TextView;I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->J0:I

    .line 44
    .line 45
    if-ne p2, v0, :cond_3

    .line 46
    .line 47
    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->L:I

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->K:I

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 56
    .line 57
    .line 58
    :cond_4
    :goto_0
    return-void
.end method

.method private q()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->a1:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-static {p0}, Lp4/f;->b(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, v0}, Lp4/f;->d(Landroid/view/View;I)V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method private q0()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->D:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->z:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->D:F

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->F0:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->z:Landroid/widget/TextView;

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    invoke-static {v0, v1}, Lj4/a;->c(Landroid/widget/TextView;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->z:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->C:Landroid/text/TextPaint;

    .line 36
    .line 37
    return-void
.end method

.method private r()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->j1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->b1:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->m()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->q()V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lcom/coui/appcompat/c;->c(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method private r0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->z()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->y()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->c1:Lcom/coui/appcompat/spotlight/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/coui/appcompat/spotlight/a;->d()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {p0}, Lp4/f;->b(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->o1:I

    .line 19
    .line 20
    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->p1:I

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    const-string p0, "COUISegmentButtonLayout"

    .line 26
    .line 27
    const-string v0, "[MaterialEffect] Material effect removed, all sub-effects cleared"

    .line 28
    .line 29
    invoke-static {p0, v0}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private s()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->d0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->G0:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;->a:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    .line 14
    .line 15
    invoke-static {p0, v0}, Lcom/coui/appcompat/c;->v(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1}, Lp4/g;->y(Landroid/view/View;Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->f1:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->h1:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;->i:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    .line 31
    .line 32
    invoke-static {p0, v0}, Lcom/coui/appcompat/c;->v(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-static {p0, v0}, Lp4/g;->y(Landroid/view/View;Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;->a:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    .line 41
    .line 42
    invoke-static {p0, v0}, Lcom/coui/appcompat/c;->v(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v1}, Lp4/g;->y(Landroid/view/View;Z)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method private s0(Lp2/f;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lp2/c;->j()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lp2/f;->K()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private t()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-interface {p0, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private t0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->x:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->O0:Lp2/f;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lp2/c;->j()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->O0:Lp2/f;

    .line 21
    .line 22
    invoke-virtual {v0}, Lp2/c;->d()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->N0:Lp2/f;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lp2/c;->j()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->N0:Lp2/f;

    .line 36
    .line 37
    invoke-virtual {v0}, Lp2/c;->d()V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->P0:Lp2/f;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0}, Lp2/c;->j()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->P0:Lp2/f;

    .line 51
    .line 52
    invoke-virtual {v0}, Lp2/c;->d()V

    .line 53
    .line 54
    .line 55
    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->Q0:Lp2/f;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-virtual {v0}, Lp2/c;->j()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->Q0:Lp2/f;

    .line 66
    .line 67
    invoke-virtual {v0}, Lp2/c;->d()V

    .line 68
    .line 69
    .line 70
    :cond_4
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->k:Landroid/graphics/RectF;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->x:Ljava/util/ArrayList;

    .line 73
    .line 74
    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->J0:I

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    int-to-float v1, v1

    .line 87
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 88
    .line 89
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->k:Landroid/graphics/RectF;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->x:Ljava/util/ArrayList;

    .line 92
    .line 93
    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->J0:I

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Landroid/widget/TextView;

    .line 100
    .line 101
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    int-to-float v1, v1

    .line 106
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 107
    .line 108
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->k:Landroid/graphics/RectF;

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    int-to-float v1, v1

    .line 115
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 116
    .line 117
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->k:Landroid/graphics/RectF;

    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    sub-int/2addr v1, v2

    .line 128
    int-to-float v1, v1

    .line 129
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 130
    .line 131
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->U:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$j;

    .line 132
    .line 133
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->k:Landroid/graphics/RectF;

    .line 134
    .line 135
    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->H0(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$j;Landroid/graphics/RectF;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->k:Landroid/graphics/RectF;

    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->b0:F

    .line 145
    .line 146
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->k:Landroid/graphics/RectF;

    .line 147
    .line 148
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->s0:F

    .line 153
    .line 154
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->k:Landroid/graphics/RectF;

    .line 155
    .line 156
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->t0:F

    .line 161
    .line 162
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->k:Landroid/graphics/RectF;

    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->W:F

    .line 169
    .line 170
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->k:Landroid/graphics/RectF;

    .line 171
    .line 172
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    const v1, 0x3f666666    # 0.9f

    .line 177
    .line 178
    .line 179
    mul-float/2addr v0, v1

    .line 180
    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->W0:F

    .line 181
    .line 182
    return-void
.end method

.method private u(F)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->x:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :goto_0
    if-ge v3, v0, :cond_1

    .line 18
    .line 19
    new-instance v4, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$e;

    .line 20
    .line 21
    iget-object v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->x:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-direct {p0, v5}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->P(Landroid/widget/TextView;)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-direct {v4, v3, v5}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$e;-><init>(II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v3, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$b;

    .line 43
    .line 44
    invoke-direct {v3, p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$b;-><init>(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 48
    .line 49
    .line 50
    int-to-float v3, v0

    .line 51
    div-float v3, p1, v3

    .line 52
    .line 53
    new-array v4, v0, [F

    .line 54
    .line 55
    const/4 v5, -0x1

    .line 56
    move v6, v2

    .line 57
    move v7, v3

    .line 58
    move v8, v5

    .line 59
    :goto_1
    const/4 v9, 0x0

    .line 60
    if-ge v6, v0, :cond_5

    .line 61
    .line 62
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    check-cast v10, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$e;

    .line 67
    .line 68
    iget v10, v10, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$e;->b:I

    .line 69
    .line 70
    int-to-float v10, v10

    .line 71
    cmpg-float v11, v10, v7

    .line 72
    .line 73
    if-gez v11, :cond_2

    .line 74
    .line 75
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    check-cast v9, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$e;

    .line 80
    .line 81
    iget v9, v9, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$e;->a:I

    .line 82
    .line 83
    aput v10, v4, v9

    .line 84
    .line 85
    sub-float/2addr p1, v10

    .line 86
    add-int/lit8 v6, v6, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    if-ne v8, v6, :cond_4

    .line 90
    .line 91
    :goto_2
    if-ge v6, v0, :cond_3

    .line 92
    .line 93
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$e;

    .line 98
    .line 99
    iget p1, p1, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$e;->a:I

    .line 100
    .line 101
    aput v7, v4, p1

    .line 102
    .line 103
    add-int/lit8 v6, v6, 0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    move p1, v9

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    sub-int v7, v0, v6

    .line 109
    .line 110
    int-to-float v7, v7

    .line 111
    div-float v7, p1, v7

    .line 112
    .line 113
    move v8, v6

    .line 114
    goto :goto_1

    .line 115
    :cond_5
    :goto_3
    if-ne v8, v5, :cond_7

    .line 116
    .line 117
    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->y:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 120
    .line 121
    .line 122
    :goto_4
    if-ge v2, v0, :cond_6

    .line 123
    .line 124
    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->y:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    add-int/lit8 v2, v2, 0x1

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_6
    return-void

    .line 141
    :cond_7
    cmpl-float v3, p1, v9

    .line 142
    .line 143
    if-lez v3, :cond_8

    .line 144
    .line 145
    move v3, v2

    .line 146
    :goto_5
    add-int/lit8 v5, v0, -0x1

    .line 147
    .line 148
    if-ge v3, v5, :cond_8

    .line 149
    .line 150
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    check-cast v6, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$e;

    .line 155
    .line 156
    iget v6, v6, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$e;->a:I

    .line 157
    .line 158
    aget v7, v4, v6

    .line 159
    .line 160
    int-to-float v5, v5

    .line 161
    div-float v5, p1, v5

    .line 162
    .line 163
    add-float/2addr v7, v5

    .line 164
    aput v7, v4, v6

    .line 165
    .line 166
    add-int/lit8 v3, v3, 0x1

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_8
    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->y:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 172
    .line 173
    .line 174
    :goto_6
    if-ge v2, v0, :cond_9

    .line 175
    .line 176
    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->y:Ljava/util/ArrayList;

    .line 177
    .line 178
    aget v1, v4, v2

    .line 179
    .line 180
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    add-int/lit8 v2, v2, 0x1

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_9
    return-void
.end method

.method private u0(I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->N(I)Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p1, " out of range of segment button layout"

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string p1, "COUISegmentButtonLayout"

    .line 25
    .line 26
    invoke-static {p1, p0}, Lf3/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/2addr p1, v0

    .line 39
    int-to-float p1, p1

    .line 40
    const/high16 v0, 0x40000000    # 2.0f

    .line 41
    .line 42
    div-float/2addr p1, v0

    .line 43
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->N0:Lp2/f;

    .line 44
    .line 45
    iget v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->t0:F

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lp2/c;->w(F)Lp2/c;

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->N0:Lp2/f;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lp2/f;->C(F)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private v(FFFFF)F
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    cmpg-float v0, p1, p0

    .line 3
    .line 4
    if-lez v0, :cond_1

    .line 5
    .line 6
    cmpg-float v0, p2, p0

    .line 7
    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sub-float v0, p1, p2

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    div-float/2addr v0, p1

    .line 22
    float-to-double p1, v0

    .line 23
    float-to-double v0, p5

    .line 24
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    double-to-float p1, p1

    .line 29
    sub-float p2, p3, p4

    .line 30
    .line 31
    mul-float/2addr p2, p1

    .line 32
    sub-float/2addr p3, p2

    .line 33
    const/high16 p1, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-static {p1, p3}, Ljava/lang/Math;->min(FF)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_1
    :goto_0
    return p3
.end method

.method private v0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->I()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->I0:I

    .line 5
    .line 6
    if-ltz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->J0:I

    .line 10
    .line 11
    :goto_0
    const/4 v1, 0x0

    .line 12
    invoke-direct {p0, v1, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->J(ZI)V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->A0:Z

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->R0:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->c(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->O0:Lp2/f;

    .line 25
    .line 26
    invoke-virtual {v0}, Lp2/c;->j()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->J0:I

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->u0(I)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method private static w(DD[D)[D
    .locals 6

    .line 1
    array-length v0, p4

    .line 2
    new-array v0, v0, [D

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    array-length v2, p4

    .line 6
    if-ge v1, v2, :cond_2

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmpl-double v4, p2, v2

    .line 11
    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    cmpl-double v4, p0, v2

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    aget-wide v2, p4, v1

    .line 20
    .line 21
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    mul-double/2addr v2, p0

    .line 26
    div-double/2addr v2, p2

    .line 27
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 28
    .line 29
    add-double/2addr v2, v4

    .line 30
    div-double v2, v4, v2

    .line 31
    .line 32
    sub-double/2addr v4, v2

    .line 33
    mul-double/2addr v4, p2

    .line 34
    aget-wide v2, p4, v1

    .line 35
    .line 36
    invoke-static {v2, v3}, Ljava/lang/Math;->signum(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    mul-double/2addr v4, v2

    .line 41
    aput-wide v4, v0, v1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    :goto_1
    aput-wide v2, v0, v1

    .line 45
    .line 46
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return-object v0
.end method

.method private x()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/4 v1, 0x0

    .line 7
    cmpg-float v2, v0, v1

    .line 8
    .line 9
    if-gtz v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->z0:I

    .line 13
    .line 14
    int-to-float v3, v2

    .line 15
    add-float/2addr v3, v1

    .line 16
    int-to-float v1, v2

    .line 17
    sub-float/2addr v0, v1

    .line 18
    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->k:Landroid/graphics/RectF;

    .line 19
    .line 20
    iget v1, p0, Landroid/graphics/RectF;->left:F

    .line 21
    .line 22
    cmpg-float v1, v1, v3

    .line 23
    .line 24
    if-gez v1, :cond_1

    .line 25
    .line 26
    iput v3, p0, Landroid/graphics/RectF;->left:F

    .line 27
    .line 28
    :cond_1
    iget v1, p0, Landroid/graphics/RectF;->right:F

    .line 29
    .line 30
    cmpl-float v1, v1, v0

    .line 31
    .line 32
    if-lez v1, :cond_2

    .line 33
    .line 34
    iput v0, p0, Landroid/graphics/RectF;->right:F

    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method private y()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, Lcom/coui/appcompat/c;->k(Landroid/graphics/RenderEffect;Landroid/view/View;)V

    .line 3
    .line 4
    .line 5
    const-string p0, "COUISegmentButtonLayout"

    .line 6
    .line 7
    const-string v0, "[MaterialEffect] View blur effect cleared"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private z()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->d0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p0, v0}, Lcom/coui/appcompat/c;->m(Landroid/view/View;Lcom/oplus/view/material/OplusMaterialCornerParams;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->a:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/coui/appcompat/c;->x(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "COUISegmentButtonLayout"

    .line 17
    .line 18
    const-string v0, "[MaterialEffect] View stroke effect cleared"

    .line 19
    .line 20
    invoke-static {p0, v0}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private z0(IZ)V
    .locals 1

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->x:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lt p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->x:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 21
    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->L:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->K:I

    .line 29
    .line 30
    :goto_0
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public A0(Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;Landroid/content/Context;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;->w:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->v1:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->v1:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

    .line 9
    .line 10
    :goto_0
    if-nez p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->c1:Lcom/coui/appcompat/spotlight/a;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->v1:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

    .line 23
    .line 24
    invoke-virtual {p1, p2, p0}, Lcom/coui/appcompat/spotlight/a;->o(Landroid/content/Context;Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;)Lcom/coui/appcompat/spotlight/a;

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method public B0(Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;Landroid/content/Context;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->t:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->u1:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->u1:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 9
    .line 10
    :goto_0
    invoke-direct {p0, p2}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->D0(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public N(I)Landroid/widget/TextView;
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->getSegmentCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->x:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Landroid/widget/TextView;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 20
    :goto_1
    return-object p0
.end method

.method public O(Landroid/view/View;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->x:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 1
    instance-of p2, p1, Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const-string p0, "COUISegmentButtonLayout"

    .line 6
    .line 7
    const-string p1, "Child views must be of type TextView."

    .line 8
    .line 9
    invoke-static {p0, p1}, Lf3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    check-cast p1, Landroid/widget/TextView;

    .line 14
    .line 15
    iget-object p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->x:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->b0(Landroid/widget/TextView;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->x:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 38
    .line 39
    const/4 p3, -0x2

    .line 40
    const/4 v0, -0x1

    .line 41
    invoke-direct {p2, p3, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 42
    .line 43
    .line 44
    invoke-super {p0, p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    iput-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->D0:Z

    .line 49
    .line 50
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x17

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/16 v1, 0x42

    .line 18
    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    instance-of v0, v0, Landroid/widget/TextView;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->O(Landroid/view/View;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->J0:I

    .line 48
    .line 49
    if-eq v0, v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->w0(I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->Y0:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->X0:Lcom/coui/appcompat/animation/touchanimation/n;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->D(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    :cond_1
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->H0:I

    .line 21
    .line 22
    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->I0:I

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->Q(Landroid/view/MotionEvent;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->H0:I

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v0, :cond_a

    .line 36
    .line 37
    if-eq v0, v2, :cond_9

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    if-eq v0, v3, :cond_3

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    if-eq v0, v1, :cond_2

    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->R()V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_3
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->A0:Z

    .line 53
    .line 54
    if-eqz v0, :cond_7

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->L0:F

    .line 61
    .line 62
    sub-float/2addr v0, v3

    .line 63
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->V0:I

    .line 68
    .line 69
    int-to-float v3, v3

    .line 70
    cmpl-float v0, v0, v3

    .line 71
    .line 72
    if-lez v0, :cond_4

    .line 73
    .line 74
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->t()V

    .line 75
    .line 76
    .line 77
    :cond_4
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->H0:I

    .line 78
    .line 79
    iget v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->J0:I

    .line 80
    .line 81
    if-eq v0, v3, :cond_5

    .line 82
    .line 83
    if-ltz v0, :cond_5

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->w0(I)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->o0()V

    .line 89
    .line 90
    .line 91
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->K0:I

    .line 92
    .line 93
    invoke-direct {p0, v1, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->J(ZI)V

    .line 94
    .line 95
    .line 96
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->J0:I

    .line 97
    .line 98
    invoke-direct {p0, v2, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->J(ZI)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->O0:Lp2/f;

    .line 103
    .line 104
    invoke-virtual {v0}, Lp2/c;->j()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-direct {p0, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->S(F)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_7
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->H0:I

    .line 120
    .line 121
    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->I0:I

    .line 122
    .line 123
    if-eq v0, v2, :cond_d

    .line 124
    .line 125
    if-ltz v2, :cond_8

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_8
    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->K0:I

    .line 129
    .line 130
    :goto_0
    invoke-direct {p0, v1, v2}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->J(ZI)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_9
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->v0()V

    .line 135
    .line 136
    .line 137
    iput-boolean v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->A0:Z

    .line 138
    .line 139
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->H0:I

    .line 140
    .line 141
    iget v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->J0:I

    .line 142
    .line 143
    if-eq v0, v1, :cond_d

    .line 144
    .line 145
    if-ltz v0, :cond_d

    .line 146
    .line 147
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->w0(I)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_a
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->I()V

    .line 152
    .line 153
    .line 154
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->H0:I

    .line 155
    .line 156
    invoke-direct {p0, v2, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->J(ZI)V

    .line 157
    .line 158
    .line 159
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->A0:Z

    .line 160
    .line 161
    if-nez v0, :cond_d

    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-direct {p0, v0, v3}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->f0(FF)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    iget v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->J0:I

    .line 176
    .line 177
    iget v4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->H0:I

    .line 178
    .line 179
    if-eq v3, v4, :cond_b

    .line 180
    .line 181
    if-eqz v0, :cond_c

    .line 182
    .line 183
    :cond_b
    move v1, v2

    .line 184
    :cond_c
    iput-boolean v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->A0:Z

    .line 185
    .line 186
    if-eqz v1, :cond_d

    .line 187
    .line 188
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->L0:F

    .line 193
    .line 194
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->t0:F

    .line 195
    .line 196
    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->u0:F

    .line 197
    .line 198
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->R0:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    .line 199
    .line 200
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->c(Z)V

    .line 201
    .line 202
    .line 203
    :cond_d
    :goto_1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->T(Landroid/view/MotionEvent;)V

    .line 204
    .line 205
    .line 206
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    return p0
.end method

.method public getSegmentCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->x:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getSelectedSegmentPosition()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->J0:I

    .line 2
    .line 3
    return p0
.end method

.method public l0(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public m0(IFI)V
    .locals 0

    .line 1
    return-void
.end method

.method public n0(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->x:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lt p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->J0:I

    .line 13
    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->w0(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->c1:Lcom/coui/appcompat/spotlight/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->k1:Lcom/coui/appcompat/shadowedge/a;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->l1:Lcom/coui/appcompat/shadowedge/a;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 23
    .line 24
    .line 25
    :cond_2
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->l(Lcom/coui/appcompat/e;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->c1:Lcom/coui/appcompat/spotlight/a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->c1:Lcom/coui/appcompat/spotlight/a;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/coui/appcompat/spotlight/a;->c()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->X0:Lcom/coui/appcompat/animation/touchanimation/n;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->N()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->k1:Lcom/coui/appcompat/shadowedge/a;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->l1:Lcom/coui/appcompat/shadowedge/a;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 36
    .line 37
    .line 38
    :cond_3
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->H(Lcom/coui/appcompat/e;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    int-to-float v2, v2

    .line 15
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->S:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$h;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$h;->a()[Landroid/graphics/Paint;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->S:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$h;

    .line 27
    .line 28
    invoke-interface {v2}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$h;->c()[Landroid/graphics/Paint;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    move-object v2, v1

    .line 35
    :goto_0
    iget-boolean v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->Z0:Z

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    iget-boolean v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->h1:Z

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    iget-boolean v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->G0:Z

    .line 45
    .line 46
    if-eqz v3, :cond_7

    .line 47
    .line 48
    :cond_1
    if-eqz v1, :cond_4

    .line 49
    .line 50
    array-length v3, v1

    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_2
    array-length v3, v1

    .line 55
    move v5, v4

    .line 56
    :goto_1
    if-ge v5, v3, :cond_7

    .line 57
    .line 58
    aget-object v6, v1, v5

    .line 59
    .line 60
    if-nez v6, :cond_3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-direct {p0, p1, v6}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->B(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 64
    .line 65
    .line 66
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    :goto_3
    iget-boolean v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->G0:Z

    .line 70
    .line 71
    if-eqz v1, :cond_6

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Lb3/a;->a(Landroid/content/Context;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    const v1, 0xfffffff

    .line 84
    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_5
    const v1, 0x2effffff

    .line 88
    .line 89
    .line 90
    :goto_4
    iput v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->N:I

    .line 91
    .line 92
    :cond_6
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->a:Landroid/graphics/Paint;

    .line 93
    .line 94
    iget v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->N:I

    .line 95
    .line 96
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->a:Landroid/graphics/Paint;

    .line 100
    .line 101
    invoke-direct {p0, p1, v1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->B(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 102
    .line 103
    .line 104
    :cond_7
    invoke-direct {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->A(Landroid/graphics/Canvas;)V

    .line 105
    .line 106
    .line 107
    if-eqz v2, :cond_a

    .line 108
    .line 109
    array-length v1, v2

    .line 110
    if-nez v1, :cond_8

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_8
    array-length v1, v2

    .line 114
    :goto_5
    if-ge v4, v1, :cond_b

    .line 115
    .line 116
    aget-object v3, v2, v4

    .line 117
    .line 118
    if-nez v3, :cond_9

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_9
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-direct {p0, p1, v5, v3}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->C(Landroid/graphics/Canvas;Ljava/lang/Boolean;Landroid/graphics/Paint;)V

    .line 124
    .line 125
    .line 126
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_a
    :goto_7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 130
    .line 131
    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->b:Landroid/graphics/Paint;

    .line 132
    .line 133
    invoke-direct {p0, p1, v1, v2}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->C(Landroid/graphics/Canvas;Ljava/lang/Boolean;Landroid/graphics/Paint;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->b:Landroid/graphics/Paint;

    .line 137
    .line 138
    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->M:I

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 141
    .line 142
    .line 143
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 144
    .line 145
    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->b:Landroid/graphics/Paint;

    .line 146
    .line 147
    invoke-direct {p0, p1, v1, v2}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->C(Landroid/graphics/Canvas;Ljava/lang/Boolean;Landroid/graphics/Paint;)V

    .line 148
    .line 149
    .line 150
    :cond_b
    invoke-direct {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->D(Landroid/graphics/Canvas;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 154
    .line 155
    .line 156
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->G(Landroid/graphics/Canvas;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public onDump()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "COUISegmentButtonLayout[materialEffectEnabled="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->Z0:Z

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", innerShadowStrokeEnabled="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->e1:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", viewBlurEffectEnabled="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->f1:Z

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", spotLightEnabled="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-boolean p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->d1:Z

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p0, "]"

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ly/h;->O0(Landroid/view/accessibility/AccessibilityNodeInfo;)Ly/h;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->getSegmentCount()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {v1, p0, v0, v0}, Ly/h$e;->b(IIZI)Ly/h$e;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p1, p0}, Ly/h;->j0(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->i:Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    iput p3, p2, Landroid/graphics/Rect;->right:I

    .line 11
    .line 12
    iget-object p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->i:Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    iput p3, p2, Landroid/graphics/Rect;->bottom:I

    .line 19
    .line 20
    iget-object p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->j:Landroid/graphics/RectF;

    .line 21
    .line 22
    iget-object p3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->i:Landroid/graphics/Rect;

    .line 23
    .line 24
    invoke-virtual {p2, p3}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->T:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$j;

    .line 28
    .line 29
    iget-object p3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->j:Landroid/graphics/RectF;

    .line 30
    .line 31
    invoke-direct {p0, p2, p3}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->H0(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$j;Landroid/graphics/RectF;)V

    .line 32
    .line 33
    .line 34
    iget-boolean p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->D0:Z

    .line 35
    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->t0()V

    .line 39
    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    iput-boolean p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->D0:Z

    .line 43
    .line 44
    :cond_0
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->c1:Lcom/coui/appcompat/spotlight/a;

    .line 47
    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    iget p4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->m1:I

    .line 59
    .line 60
    if-ne p2, p4, :cond_1

    .line 61
    .line 62
    iget p4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->n1:I

    .line 63
    .line 64
    if-eq p3, p4, :cond_2

    .line 65
    .line 66
    :cond_1
    iput p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->m1:I

    .line 67
    .line 68
    iput p3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->n1:I

    .line 69
    .line 70
    iget-object p4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->c1:Lcom/coui/appcompat/spotlight/a;

    .line 71
    .line 72
    int-to-float p2, p2

    .line 73
    int-to-float p3, p3

    .line 74
    invoke-virtual {p4, p2, p3}, Lcom/coui/appcompat/spotlight/a;->m(FF)Lcom/coui/appcompat/spotlight/a;

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-boolean p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->Z0:Z

    .line 78
    .line 79
    if-eqz p2, :cond_3

    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->F0()V

    .line 84
    .line 85
    .line 86
    :cond_3
    return-void
.end method

.method public onMaterialStateChange(IZ)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "COUISegmentButtonLayout"

    .line 3
    .line 4
    if-ne p1, v0, :cond_1

    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v0, "[MaterialEffect] Stroke effect state changed: "

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {v1, p1}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-boolean p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->g1:Z

    .line 27
    .line 28
    iget-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->Z0:Z

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->d0()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->o()V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x2

    .line 46
    if-ne p1, v0, :cond_3

    .line 47
    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v0, "[MaterialEffect] Blur effect state changed: "

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {v1, p1}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput-boolean p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->h1:Z

    .line 69
    .line 70
    iget-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->Z0:Z

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->d0()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->s()V

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    const/4 v0, 0x4

    .line 88
    if-ne p1, v0, :cond_4

    .line 89
    .line 90
    new-instance p1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v0, "[MaterialEffect] Spotlight effect state changed: "

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {v1, p1}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iput-boolean p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->i1:Z

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    const/16 v0, 0x8

    .line 114
    .line 115
    if-ne p1, v0, :cond_5

    .line 116
    .line 117
    new-instance p1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v0, "[MaterialEffect] Caustic shadow effect state changed: "

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {v1, p1}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iput-boolean p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->j1:Z

    .line 138
    .line 139
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->r()V

    .line 140
    .line 141
    .line 142
    :cond_5
    :goto_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->y:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-lez v1, :cond_5

    .line 16
    .line 17
    move v3, v2

    .line 18
    move v4, v3

    .line 19
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-ge v3, v5, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    instance-of v6, v5, Landroid/widget/TextView;

    .line 30
    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    check-cast v5, Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-direct {p0, v5}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->P(Landroid/widget/TextView;)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    iput v5, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 44
    .line 45
    iget-object v7, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->y:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    iget v5, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 55
    .line 56
    add-int/2addr v4, v5

    .line 57
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    add-int/2addr v4, v3

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    add-int/2addr v4, v3

    .line 70
    const/high16 v3, 0x40000000    # 2.0f

    .line 71
    .line 72
    if-ne v0, v3, :cond_3

    .line 73
    .line 74
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->E0:Z

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->getResponsiveWidth()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    sub-int v0, v1, v0

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    sub-int/2addr v0, v3

    .line 97
    int-to-float v0, v0

    .line 98
    invoke-direct {p0, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->u(F)V

    .line 99
    .line 100
    .line 101
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-ge v2, v0, :cond_6

    .line 106
    .line 107
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->y:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 128
    .line 129
    add-int/lit8 v2, v2, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    if-le v4, v1, :cond_4

    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    sub-int v0, v1, v0

    .line 139
    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    sub-int/2addr v0, v3

    .line 145
    int-to-float v0, v0

    .line 146
    invoke-direct {p0, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->u(F)V

    .line 147
    .line 148
    .line 149
    :goto_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-ge v2, v0, :cond_6

    .line 154
    .line 155
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->y:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 176
    .line 177
    add-int/lit8 v2, v2, 0x1

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_4
    move v1, v4

    .line 181
    goto :goto_4

    .line 182
    :cond_5
    move v0, v2

    .line 183
    :goto_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-ge v0, v3, :cond_6

    .line 188
    .line 189
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 198
    .line 199
    add-int/lit8 v0, v0, 0x1

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_6
    :goto_4
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 203
    .line 204
    .line 205
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    iget p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->E:F

    .line 210
    .line 211
    const/4 v0, 0x0

    .line 212
    cmpl-float v0, p2, v0

    .line 213
    .line 214
    if-lez v0, :cond_7

    .line 215
    .line 216
    float-to-int p1, p2

    .line 217
    iget p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->f:I

    .line 218
    .line 219
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    :cond_7
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x1

    .line 5
    iput-boolean p3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->D0:Z

    .line 6
    .line 7
    iget-object p3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->X0:Lcom/coui/appcompat/animation/touchanimation/n;

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    invoke-virtual {p3, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->h(II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->c1:Lcom/coui/appcompat/spotlight/a;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    invoke-virtual {p0, p3, p3, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .locals 3

    .line 1
    instance-of v0, p1, Landroid/widget/TextView;

    .line 2
    .line 3
    const-string v1, "COUISegmentButtonLayout"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "Child views must be of type TextView."

    .line 8
    .line 9
    invoke-static {v1, p0}, Lf3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->J0:I

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->K0:I

    .line 18
    .line 19
    move-object v2, p1

    .line 20
    check-cast v2, Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->O(Landroid/view/View;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ne v2, v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v2, "Child view is not a direct child of this ViewGroup: "

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p1, "\nParent: "

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p0, "\nMake sure the view was properly added with addView()"

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {v1, p0}, Lf3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->x:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->v:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->w:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->O0:Lp2/f;

    .line 78
    .line 79
    invoke-direct {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->s0(Lp2/f;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->P0:Lp2/f;

    .line 83
    .line 84
    invoke-direct {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->s0(Lp2/f;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->Q0:Lp2/f;

    .line 88
    .line 89
    invoke-direct {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->s0(Lp2/f;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->N0:Lp2/f;

    .line 93
    .line 94
    invoke-direct {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->s0(Lp2/f;)V

    .line 95
    .line 96
    .line 97
    const/4 p1, 0x0

    .line 98
    iput-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->O0:Lp2/f;

    .line 99
    .line 100
    iput-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->P0:Lp2/f;

    .line 101
    .line 102
    iput-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->Q0:Lp2/f;

    .line 103
    .line 104
    iput-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->N0:Lp2/f;

    .line 105
    .line 106
    iput-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->R0:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    .line 107
    .line 108
    return-void
.end method

.method public setCausticShadowLevel(I)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x7

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->b1:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->b1:I

    .line 12
    .line 13
    :goto_0
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->r()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setDragAnimationEnabled(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->Y0:Z

    .line 2
    .line 3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v0, "[AnimationEffect] Drag animation enabled: "

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string p1, "COUISegmentButtonLayout"

    .line 21
    .line 22
    invoke-static {p1, p0}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->R()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setIndicatorResponse(F)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public setInnerShadowStrokeEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->e1:Z

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->Z0:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->o()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setIsDrawMaterialEffect(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->d0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->G0:Z

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->l1:Lcom/coui/appcompat/shadowedge/a;

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->U()V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->y()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->z()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->p()V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public setMaterialEffectEnabled(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->d0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "COUISegmentButtonLayout"

    .line 8
    .line 9
    const-string p1, "[MaterialEffect] Material effect enabled but not supported, disabling all effects"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lf3/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iput-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->Z0:Z

    .line 16
    .line 17
    iput-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->d1:Z

    .line 18
    .line 19
    iput-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->e1:Z

    .line 20
    .line 21
    iput-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->f1:Z

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->p()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->r0()V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public setOnSegmentSelectedListener(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnSelectedSegmentChangeListener(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->R:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$g;

    .line 2
    .line 3
    return-void
.end method

.method public setOuterShadowLevel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->a1:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->r()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setResponsiveWidthEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->E0:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSegmentButtonDrawDelegate(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->S:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$h;

    .line 2
    .line 3
    return-void
.end method

.method public setSegmentButtons([Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->M0:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->M0:[Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->M0:[Ljava/lang/String;

    .line 17
    .line 18
    array-length v1, v1

    .line 19
    if-ge v0, v1, :cond_1

    .line 20
    .line 21
    new-instance v1, Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    aget-object v2, p1, v0

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 36
    .line 37
    const/4 v3, -0x2

    .line 38
    const/4 v4, -0x1

    .line 39
    invoke-direct {v2, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method

.method public setSegmentHeight(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->E:F

    .line 15
    .line 16
    cmpl-float v0, v0, p1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->E:F

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public setSegmentPadding(I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v0, "Invalid padding type: "

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p1, ". Use PADDING_SMALL or PADDING_LARGE."

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string p1, "COUISegmentButtonLayout"

    .line 29
    .line 30
    invoke-static {p1, p0}, Lf3/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->F:I

    .line 35
    .line 36
    if-eq v0, p1, :cond_1

    .line 37
    .line 38
    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->F:I

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->n()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public setSegmentSelectedTextColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->x:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "COUISegmentButtonLayout"

    .line 10
    .line 11
    const-string p1, "Cannot set text color: COUISegmentButtonLayout has no children."

    .line 12
    .line 13
    invoke-static {p0, p1}, Lf3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->L:I

    .line 18
    .line 19
    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->x:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->J0:I

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroid/widget/TextView;

    .line 28
    .line 29
    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->L:I

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public setSegmentTextSize(F)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->y0(IF)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setSegmentUnselectedTextColor(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->K:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->x:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ge p1, v0, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->J0:I

    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->x:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/TextView;

    .line 24
    .line 25
    iget v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->K:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 28
    .line 29
    .line 30
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method public setSpotLightEnabled(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->d1:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->c1:Lcom/coui/appcompat/spotlight/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/coui/appcompat/spotlight/a;->d()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "[MaterialEffect] SpotLight user switch: "

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p1, ", drawable initialized: "

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->c1:Lcom/coui/appcompat/spotlight/a;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p1, ", blur hw enabled: "

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->h1:Z

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string p1, "COUISegmentButtonLayout"

    .line 58
    .line 59
    invoke-static {p1, p0}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public setTextScaleEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->F0:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setViewBlurEffectEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->f1:Z

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->Z0:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->s()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public w0(I)V
    .locals 3

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->x:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_2

    .line 10
    .line 11
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->J0:I

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->K0:I

    .line 17
    .line 18
    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->J0:I

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->z0(IZ)V

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->K0:I

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p0, p1, v1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->z0(IZ)V

    .line 28
    .line 29
    .line 30
    iget p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->L:I

    .line 31
    .line 32
    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->K:I

    .line 33
    .line 34
    if-eq p1, v2, :cond_1

    .line 35
    .line 36
    iget p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->J0:I

    .line 37
    .line 38
    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->K(ZI)V

    .line 39
    .line 40
    .line 41
    iget p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->K0:I

    .line 42
    .line 43
    invoke-direct {p0, v1, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->K(ZI)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->J0:I

    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->l(I)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    return-void
.end method

.method public x0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->O(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->w0(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public y0(IF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->C:Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    cmpl-float v0, p2, v0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1, p2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->D:F

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->x:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-ge v0, v1, :cond_2

    .line 34
    .line 35
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->x:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {v1, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 44
    .line 45
    .line 46
    iget-boolean v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->F0:Z

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->x:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Landroid/widget/TextView;

    .line 57
    .line 58
    const/4 v2, 0x4

    .line 59
    invoke-static {v1, v2}, Lj4/a;->c(Landroid/widget/TextView;I)V

    .line 60
    .line 61
    .line 62
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->q0()V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x1

    .line 69
    iput-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->D0:Z

    .line 70
    .line 71
    return-void
.end method

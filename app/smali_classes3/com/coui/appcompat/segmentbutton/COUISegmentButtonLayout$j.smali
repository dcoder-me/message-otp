.class final Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$j;
.super Ljava/lang/Object;
.source "COUISegmentButtonLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "j"
.end annotation


# instance fields
.field private final a:I

.field private b:Lcom/oplus/graphics/OplusPathAdapter;

.field private final c:Landroid/graphics/Path;


# direct methods
.method constructor <init>(Landroid/graphics/Path;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$j;->b:Lcom/oplus/graphics/OplusPathAdapter;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$j;->c:Landroid/graphics/Path;

    .line 8
    .line 9
    invoke-static {}, Ln3/a;->b()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$j;->a:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Lcom/oplus/graphics/OplusPathAdapter;

    .line 19
    .line 20
    invoke-direct {v1, p1, v0}, Lcom/oplus/graphics/OplusPathAdapter;-><init>(Landroid/graphics/Path;I)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$j;->b:Lcom/oplus/graphics/OplusPathAdapter;

    .line 24
    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method a()Landroid/graphics/Path;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$j;->c:Landroid/graphics/Path;

    .line 2
    .line 3
    return-object p0
.end method

.method b()Lcom/oplus/graphics/OplusPathAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$j;->b:Lcom/oplus/graphics/OplusPathAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method c()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$j;->a:I

    .line 2
    .line 3
    return p0
.end method

.method d(Landroid/graphics/RectF;F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$j;->c:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$j;->c:Landroid/graphics/Path;

    .line 7
    .line 8
    invoke-static {p0, p1, p2}, Lm3/c;->a(Landroid/graphics/Path;Landroid/graphics/RectF;F)Landroid/graphics/Path;

    .line 9
    .line 10
    .line 11
    return-void
.end method

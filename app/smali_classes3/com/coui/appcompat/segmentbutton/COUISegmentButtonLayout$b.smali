.class Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$b;
.super Ljava/lang/Object;
.source "COUISegmentButtonLayout.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->u(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$e;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$b;->a:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$e;Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$e;)I
    .locals 0

    .line 1
    iget p0, p1, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$e;->b:I

    .line 2
    .line 3
    iget p1, p2, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$e;->b:I

    .line 4
    .line 5
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$e;

    .line 2
    .line 3
    check-cast p2, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$b;->a(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$e;Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$e;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

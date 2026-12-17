.class public abstract Lrm/a$c;
.super Ljava/lang/Object;
.source "HighlightPreferenceAnimHelper.kt"

# interfaces
.implements Lrm/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrm/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008&\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000fR\u0014\u0010\u0004\u001a\u00020\u00028\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u000fR\u0014\u0010\u0013\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lrm/a$c;",
        "Lrm/a$a;",
        "",
        "mStart",
        "mEnd",
        "<init>",
        "(II)V",
        "color",
        "Ljv/q;",
        "b",
        "(I)V",
        "",
        "fraction",
        "a",
        "(F)V",
        "I",
        "Landroid/animation/ArgbEvaluator;",
        "c",
        "Landroid/animation/ArgbEvaluator;",
        "argb",
        "libui_framework_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final c:Landroid/animation/ArgbEvaluator;


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrm/a$c;->a:I

    .line 5
    .line 6
    iput p2, p0, Lrm/a$c;->b:I

    .line 7
    .line 8
    new-instance p1, Landroid/animation/ArgbEvaluator;

    .line 9
    .line 10
    invoke-direct {p1}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lrm/a$c;->c:Landroid/animation/ArgbEvaluator;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lrm/a$c;->a:I

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lrm/a$c;->b(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    cmpl-float v0, p1, v0

    .line 14
    .line 15
    if-ltz v0, :cond_1

    .line 16
    .line 17
    iget v0, p0, Lrm/a$c;->b:I

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lrm/a$c;->b(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lrm/a$c;->c:Landroid/animation/ArgbEvaluator;

    .line 23
    .line 24
    iget v1, p0, Lrm/a$c;->a:I

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget v2, p0, Lrm/a$c;->b:I

    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, p1, v1, v2}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    instance-of v0, p1, Ljava/lang/Number;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    check-cast p1, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {p0, p1}, Lrm/a$c;->b(I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public abstract b(I)V
.end method

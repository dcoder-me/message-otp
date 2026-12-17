.class public final Lcom/oplus/mms/ui/contact/h0;
.super Landroid/graphics/drawable/DrawableWrapper;
.source "TextCursorDrawableWrapper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0019\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J/\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/oplus/mms/ui/contact/h0;",
        "Landroid/graphics/drawable/DrawableWrapper;",
        "Landroid/graphics/drawable/Drawable;",
        "drawable",
        "",
        "lockedHeight",
        "<init>",
        "(Landroid/graphics/drawable/Drawable;I)V",
        "left",
        "top",
        "right",
        "bottom",
        "Ljv/q;",
        "setBounds",
        "(IIII)V",
        "a",
        "I",
        "getLockedHeight",
        "()I",
        "Mms_oppoPallExportAallRelease"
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


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;I)V
    .locals 1

    .line 1
    const-string v0, "drawable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroid/graphics/drawable/DrawableWrapper;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 7
    .line 8
    .line 9
    iput p2, p0, Lcom/oplus/mms/ui/contact/h0;->a:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public setBounds(IIII)V
    .locals 2

    .line 1
    sub-int v0, p4, p2

    .line 2
    .line 3
    iget v1, p0, Lcom/oplus/mms/ui/contact/h0;->a:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    div-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    add-int/2addr p2, v0

    .line 9
    sub-int/2addr p4, v0

    .line 10
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

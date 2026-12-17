.class public Lcom/opos/mms/common/utils/h;
.super Ljava/lang/Object;
.source "GlobalThemeUtil.java"


# direct methods
.method public static a(Landroid/content/Context;)I
    .locals 2

    .line 1
    instance-of v0, p0, Landroid/view/ContextThemeWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v0, Lkt/c;->w:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p0, v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->b(Landroid/content/Context;II)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget v0, Lkt/e;->a:I

    .line 14
    .line 15
    invoke-static {p0, v0}, Landroidx/core/content/b;->c(Landroid/content/Context;I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    :goto_0
    return p0
.end method

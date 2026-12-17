.class public final Lcom/coui/appcompat/bottomfloatingtoolbar/a;
.super Ljava/lang/Object;
.source "BottomFloatingToolbarUtil.java"


# static fields
.field private static volatile a:I = -0x1


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a()Z
    .locals 4

    .line 1
    sget v0, Lcom/coui/appcompat/bottomfloatingtoolbar/a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    move v1, v2

    .line 10
    :cond_0
    return v1

    .line 11
    :cond_1
    invoke-static {}, Lq4/b;->d()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v3, 0x28

    .line 16
    .line 17
    if-lt v0, v3, :cond_2

    .line 18
    .line 19
    move v1, v2

    .line 20
    :cond_2
    sput v1, Lcom/coui/appcompat/bottomfloatingtoolbar/a;->a:I

    .line 21
    .line 22
    return v1
.end method

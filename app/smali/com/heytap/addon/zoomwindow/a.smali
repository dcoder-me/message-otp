.class public Lcom/heytap/addon/zoomwindow/a;
.super Ljava/lang/Object;
.source "OplusZoomWindowManager.java"


# static fields
.field public static a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lq8/a;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget v0, Lcom/oplus/zoomwindow/OplusZoomWindowManager;->WINDOWING_MODE_ZOOM:I

    .line 8
    .line 9
    sput v0, Lcom/heytap/addon/zoomwindow/a;->a:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget v0, Lcom/color/zoomwindow/ColorZoomWindowManager;->WINDOWING_MODE_ZOOM:I

    .line 13
    .line 14
    sput v0, Lcom/heytap/addon/zoomwindow/a;->a:I

    .line 15
    .line 16
    :goto_0
    return-void
.end method

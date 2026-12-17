.class public final synthetic Lcom/oplus/mms/smartcommon/overseas/base/utils/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/smartcommon/overseas/base/utils/j;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/mms/smartcommon/overseas/base/utils/j;->b:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/smartcommon/overseas/base/utils/j;->a:Landroid/view/View;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/smartcommon/overseas/base/utils/j;->b:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 4
    .line 5
    invoke-static {v0, p0, p1, p2}, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->i(Landroid/view/View;Lcom/coui/appcompat/panel/COUIBottomSheetDialog;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

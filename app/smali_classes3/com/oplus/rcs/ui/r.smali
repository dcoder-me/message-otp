.class public final synthetic Lcom/oplus/rcs/ui/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/oplus/rcs/ui/ChatbotReportActivity;

.field public final synthetic b:Lcom/coui/appcompat/edittext/COUIEditText;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/rcs/ui/ChatbotReportActivity;Lcom/coui/appcompat/edittext/COUIEditText;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/rcs/ui/r;->a:Lcom/oplus/rcs/ui/ChatbotReportActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/rcs/ui/r;->b:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/r;->a:Lcom/oplus/rcs/ui/ChatbotReportActivity;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/rcs/ui/r;->b:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 4
    .line 5
    invoke-static {v0, p0, p1, p2}, Lcom/oplus/rcs/ui/ChatbotReportActivity;->k0(Lcom/oplus/rcs/ui/ChatbotReportActivity;Lcom/coui/appcompat/edittext/COUIEditText;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.class public final synthetic Lu3/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu3/a;->a:Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;

    .line 5
    .line 6
    iput-object p2, p0, Lu3/a;->b:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu3/a;->a:Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;

    .line 2
    .line 3
    iget-object p0, p0, Lu3/a;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->a(Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

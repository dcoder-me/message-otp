.class public final synthetic Lu3/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;

.field public final synthetic b:Lcom/oplus/os/LinearmotorVibrator;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;Lcom/oplus/os/LinearmotorVibrator;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu3/b;->a:Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;

    .line 5
    .line 6
    iput-object p2, p0, Lu3/b;->b:Lcom/oplus/os/LinearmotorVibrator;

    .line 7
    .line 8
    iput p3, p0, Lu3/b;->c:I

    .line 9
    .line 10
    iput p4, p0, Lu3/b;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lu3/b;->a:Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;

    .line 2
    .line 3
    iget-object v1, p0, Lu3/b;->b:Lcom/oplus/os/LinearmotorVibrator;

    .line 4
    .line 5
    iget v2, p0, Lu3/b;->c:I

    .line 6
    .line 7
    iget p0, p0, Lu3/b;->d:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->b(Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;Lcom/oplus/os/LinearmotorVibrator;II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

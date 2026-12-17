.class Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$a;
.super Landroid/os/Handler;
.source "PieRenderer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$a;->a:Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$a;->a:Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->u(Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;)Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$h;

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$a;->a:Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->u(Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;)Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$h;

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

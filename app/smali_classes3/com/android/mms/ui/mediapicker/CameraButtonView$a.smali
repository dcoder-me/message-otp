.class Lcom/android/mms/ui/mediapicker/CameraButtonView$a;
.super Ljava/lang/Object;
.source "CameraButtonView.java"

# interfaces
.implements Landroid/animation/TimeAnimator$TimeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/mediapicker/CameraButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/mms/ui/mediapicker/CameraButtonView;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/mediapicker/CameraButtonView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView$a;->a:Lcom/android/mms/ui/mediapicker/CameraButtonView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTimeUpdate(Landroid/animation/TimeAnimator;JJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView$a;->a:Lcom/android/mms/ui/mediapicker/CameraButtonView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

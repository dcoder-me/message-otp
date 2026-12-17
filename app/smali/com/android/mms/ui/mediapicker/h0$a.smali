.class Lcom/android/mms/ui/mediapicker/h0$a;
.super Ljava/lang/Object;
.source "MediaPicker.java"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/mediapicker/h0;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/mms/ui/mediapicker/h0;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/mediapicker/h0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/h0$a;->a:Lcom/android/mms/ui/mediapicker/h0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public V0(IFI)V
    .locals 1

    .line 1
    invoke-static {}, Lp1/k0;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/h0$a;->a:Lcom/android/mms/ui/mediapicker/h0;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/android/mms/ui/mediapicker/h0;->H2(Lcom/android/mms/ui/mediapicker/h0;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/h0$a;->a:Lcom/android/mms/ui/mediapicker/h0;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-static {p0, p1}, Lcom/android/mms/ui/mediapicker/h0;->J2(Lcom/android/mms/ui/mediapicker/h0;Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/h0$a;->a:Lcom/android/mms/ui/mediapicker/h0;

    .line 23
    .line 24
    invoke-static {p0}, Lcom/android/mms/ui/mediapicker/h0;->G2(Lcom/android/mms/ui/mediapicker/h0;)Lcom/coui/appcompat/indicator/COUIPageIndicator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, p1, p2, p3}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->r(IFI)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public W1(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/h0$a;->a:Lcom/android/mms/ui/mediapicker/h0;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/android/mms/ui/mediapicker/h0;->G2(Lcom/android/mms/ui/mediapicker/h0;)Lcom/coui/appcompat/indicator/COUIPageIndicator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->q(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public c2(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/h0$a;->a:Lcom/android/mms/ui/mediapicker/h0;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/android/mms/ui/mediapicker/h0;->G2(Lcom/android/mms/ui/mediapicker/h0;)Lcom/coui/appcompat/indicator/COUIPageIndicator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->s(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

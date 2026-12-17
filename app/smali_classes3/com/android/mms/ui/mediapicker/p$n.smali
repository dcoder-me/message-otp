.class Lcom/android/mms/ui/mediapicker/p$n;
.super Ljava/lang/Object;
.source "CameraMediaChooser.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/mediapicker/p;->K(Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/mms/ui/mediapicker/p;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/mediapicker/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/p$n;->a:Lcom/android/mms/ui/mediapicker/p;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/p$n;->a:Lcom/android/mms/ui/mediapicker/p;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/android/mms/ui/mediapicker/d0;->P()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lp1/a;->e(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/p$n;->a:Lcom/android/mms/ui/mediapicker/p;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p1, v0}, Lcom/android/mms/ui/mediapicker/p;->p1(Lcom/android/mms/ui/mediapicker/p;Z)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/p$n;->a:Lcom/android/mms/ui/mediapicker/p;

    .line 20
    .line 21
    invoke-static {p0}, Lcom/android/mms/ui/mediapicker/p;->g1(Lcom/android/mms/ui/mediapicker/p;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

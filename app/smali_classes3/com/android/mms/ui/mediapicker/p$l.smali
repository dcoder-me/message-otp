.class Lcom/android/mms/ui/mediapicker/p$l;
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
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/p$l;->a:Lcom/android/mms/ui/mediapicker/p;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/p$l;->a:Lcom/android/mms/ui/mediapicker/p;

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
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/android/mms/ui/mediapicker/i;->E()Lcom/android/mms/ui/mediapicker/i;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/android/mms/ui/mediapicker/i;->P()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    xor-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->j()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/p$l;->a:Lcom/android/mms/ui/mediapicker/p;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/android/mms/ui/mediapicker/p;->m1(Lcom/android/mms/ui/mediapicker/p;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/p$l;->a:Lcom/android/mms/ui/mediapicker/p;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/android/mms/ui/mediapicker/p;->r1(Lcom/android/mms/ui/mediapicker/p;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/p$l;->a:Lcom/android/mms/ui/mediapicker/p;

    .line 43
    .line 44
    invoke-static {p0}, Lcom/android/mms/ui/mediapicker/p;->g1(Lcom/android/mms/ui/mediapicker/p;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.class public abstract Lcom/android/mms/ui/mediapicker/d0;
.super Lcom/android/mms/ui/q;
.source "MediaChooser.java"

# interfaces
.implements Lcom/android/mms/datamodel/data/DraftMessageData$e;


# instance fields
.field protected final c:Lcom/android/mms/ui/mediapicker/h;

.field protected final d:Lh1/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh1/f<",
            "Lcom/android/mms/datamodel/data/MediaPickerData;",
            ">;"
        }
    .end annotation
.end field

.field protected e:Z

.field protected f:Z


# direct methods
.method public constructor <init>(Lcom/android/mms/ui/mediapicker/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/q;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/d0;->c:Lcom/android/mms/ui/mediapicker/h;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/android/mms/ui/mediapicker/h;->C2()Lh1/f;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/d0;->d:Lh1/f;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lcom/android/mms/ui/mediapicker/d0;->e:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public N()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public O()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected P()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/d0;->c:Lcom/android/mms/ui/mediapicker/h;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected Q()Landroid/view/LayoutInflater;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/d0;->P()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public abstract R()I
.end method

.method public S()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public U(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public V()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public W(I)V
    .locals 0

    .line 1
    return-void
.end method

.method X(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/mms/ui/mediapicker/d0;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public Y()V
    .locals 0

    .line 1
    return-void
.end method

.method protected Z(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    return-void
.end method

.method public a0()V
    .locals 0

    .line 1
    return-void
.end method

.method protected b0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/mms/ui/mediapicker/d0;->e:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/android/mms/ui/mediapicker/d0;->f:Z

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public h()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/d0;->c:Lcom/android/mms/ui/mediapicker/h;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/android/mms/datamodel/data/DraftMessageData$e;->h()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

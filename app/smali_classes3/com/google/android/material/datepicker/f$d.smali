.class Lcom/google/android/material/datepicker/f$d;
.super Lcom/google/android/material/datepicker/k;
.source "MaterialDatePicker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/datepicker/f;->V2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/material/datepicker/k<",
        "TS;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/material/datepicker/f;


# direct methods
.method constructor <init>(Lcom/google/android/material/datepicker/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/datepicker/f$d;->a:Lcom/google/android/material/datepicker/f;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/material/datepicker/k;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/material/datepicker/f$d;->a:Lcom/google/android/material/datepicker/f;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/android/material/datepicker/f;->G2(Lcom/google/android/material/datepicker/f;)Landroid/widget/Button;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/google/android/material/datepicker/f$d;->a:Lcom/google/android/material/datepicker/f;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/material/datepicker/f;->E2(Lcom/google/android/material/datepicker/f;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/google/android/material/datepicker/f$d;->a:Lcom/google/android/material/datepicker/f;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/google/android/material/datepicker/f;->G2(Lcom/google/android/material/datepicker/f;)Landroid/widget/Button;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p0, p0, Lcom/google/android/material/datepicker/f$d;->a:Lcom/google/android/material/datepicker/f;

    .line 13
    .line 14
    invoke-static {p0}, Lcom/google/android/material/datepicker/f;->F2(Lcom/google/android/material/datepicker/f;)Lcom/google/android/material/datepicker/DateSelector;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Lcom/google/android/material/datepicker/DateSelector;->isSelectionComplete()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {p1, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

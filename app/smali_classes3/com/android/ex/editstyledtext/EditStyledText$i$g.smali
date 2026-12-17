.class Lcom/android/ex/editstyledtext/EditStyledText$i$g;
.super Ljava/lang/Object;
.source "EditStyledText.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/ex/editstyledtext/EditStyledText$i;->j(ILjava/lang/CharSequence;[I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/ex/editstyledtext/EditStyledText$i;


# direct methods
.method constructor <init>(Lcom/android/ex/editstyledtext/EditStyledText$i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/ex/editstyledtext/EditStyledText$i$g;->a:Lcom/android/ex/editstyledtext/EditStyledText$i;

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
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$i$g;->a:Lcom/android/ex/editstyledtext/EditStyledText$i;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText$i;->a(Lcom/android/ex/editstyledtext/EditStyledText$i;)Lcom/android/ex/editstyledtext/EditStyledText;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getDrawingCacheBackgroundColor()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {v0, p1}, Lcom/android/ex/editstyledtext/EditStyledText;->setBackgroundColor(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/android/ex/editstyledtext/EditStyledText$i$g;->a:Lcom/android/ex/editstyledtext/EditStyledText$i;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/android/ex/editstyledtext/EditStyledText$i;->b(Lcom/android/ex/editstyledtext/EditStyledText$i;)Landroid/app/AlertDialog;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/android/ex/editstyledtext/EditStyledText$i$g;->a:Lcom/android/ex/editstyledtext/EditStyledText$i;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/android/ex/editstyledtext/EditStyledText$i;->b(Lcom/android/ex/editstyledtext/EditStyledText$i;)Landroid/app/AlertDialog;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->setView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/android/ex/editstyledtext/EditStyledText$i$g;->a:Lcom/android/ex/editstyledtext/EditStyledText$i;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/android/ex/editstyledtext/EditStyledText$i;->b(Lcom/android/ex/editstyledtext/EditStyledText$i;)Landroid/app/AlertDialog;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$i$g;->a:Lcom/android/ex/editstyledtext/EditStyledText$i;

    .line 42
    .line 43
    invoke-static {p0, v0}, Lcom/android/ex/editstyledtext/EditStyledText$i;->c(Lcom/android/ex/editstyledtext/EditStyledText$i;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string p0, "EditStyledText"

    .line 48
    .line 49
    const-string p1, "--- buildAndShowColorDialogue: can\'t find alertDialog"

    .line 50
    .line 51
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

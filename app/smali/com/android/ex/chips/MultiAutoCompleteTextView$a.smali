.class Lcom/android/ex/chips/MultiAutoCompleteTextView$a;
.super Ljava/lang/Object;
.source "MultiAutoCompleteTextView.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/ex/chips/MultiAutoCompleteTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Lcom/android/ex/chips/MultiAutoCompleteTextView;


# direct methods
.method private constructor <init>(Lcom/android/ex/chips/MultiAutoCompleteTextView;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/ex/chips/MultiAutoCompleteTextView$a;->b:Lcom/android/ex/chips/MultiAutoCompleteTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/ex/chips/MultiAutoCompleteTextView;Lcom/android/ex/chips/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/ex/chips/MultiAutoCompleteTextView$a;-><init>(Lcom/android/ex/chips/MultiAutoCompleteTextView;)V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/android/ex/chips/MultiAutoCompleteTextView$a;->b:Lcom/android/ex/chips/MultiAutoCompleteTextView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/android/ex/chips/MultiAutoCompleteTextView;->g0(Lcom/android/ex/chips/MultiAutoCompleteTextView;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean p1, p0, Lcom/android/ex/chips/MultiAutoCompleteTextView$a;->a:Z

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/android/ex/chips/MultiAutoCompleteTextView$a;->b:Lcom/android/ex/chips/MultiAutoCompleteTextView;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/android/ex/chips/MultiAutoCompleteTextView;->j0()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object p0, p0, Lcom/android/ex/chips/MultiAutoCompleteTextView$a;->b:Lcom/android/ex/chips/MultiAutoCompleteTextView;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/android/ex/chips/MultiAutoCompleteTextView;->m0()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/android/ex/chips/MultiAutoCompleteTextView$a;->b:Lcom/android/ex/chips/MultiAutoCompleteTextView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/android/ex/chips/MultiAutoCompleteTextView;->g0(Lcom/android/ex/chips/MultiAutoCompleteTextView;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/android/ex/chips/MultiAutoCompleteTextView$a;->b:Lcom/android/ex/chips/MultiAutoCompleteTextView;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/android/ex/chips/MultiAutoCompleteTextView;->j0()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput-boolean p1, p0, Lcom/android/ex/chips/MultiAutoCompleteTextView$a;->a:Z

    .line 17
    .line 18
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

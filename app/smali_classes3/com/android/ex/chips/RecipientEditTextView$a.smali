.class Lcom/android/ex/chips/RecipientEditTextView$a;
.super Ljava/lang/Object;
.source "RecipientEditTextView.java"

# interfaces
.implements Lcom/android/ex/chips/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/ex/chips/RecipientEditTextView;->o2(Lcom/android/ex/chips/RecipientEntry;Lcom/android/ex/chips/RecipientEditTextView$n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/ex/chips/RecipientEntry;

.field final synthetic b:Lcom/android/ex/chips/RecipientEditTextView$n;

.field final synthetic c:Lcom/android/ex/chips/RecipientEditTextView;


# direct methods
.method constructor <init>(Lcom/android/ex/chips/RecipientEditTextView;Lcom/android/ex/chips/RecipientEntry;Lcom/android/ex/chips/RecipientEditTextView$n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/ex/chips/RecipientEditTextView$a;->c:Lcom/android/ex/chips/RecipientEditTextView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/ex/chips/RecipientEditTextView$a;->a:Lcom/android/ex/chips/RecipientEntry;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/ex/chips/RecipientEditTextView$a;->b:Lcom/android/ex/chips/RecipientEditTextView$n;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private a(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView$a;->c:Lcom/android/ex/chips/RecipientEditTextView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/ex/chips/RecipientEditTextView$a;->b:Lcom/android/ex/chips/RecipientEditTextView$n;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/android/ex/chips/RecipientEditTextView;->G0(Lcom/android/ex/chips/RecipientEditTextView;Lcom/android/ex/chips/RecipientEditTextView$n;Landroid/graphics/Bitmap;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/android/ex/chips/RecipientEditTextView$a;->c:Lcom/android/ex/chips/RecipientEditTextView;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/android/ex/chips/RecipientEditTextView$a;->c:Lcom/android/ex/chips/RecipientEditTextView;

    .line 25
    .line 26
    new-instance v0, Lcom/android/ex/chips/RecipientEditTextView$a$a;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/android/ex/chips/RecipientEditTextView$a$a;-><init>(Lcom/android/ex/chips/RecipientEditTextView$a;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method


# virtual methods
.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView$a;->c:Lcom/android/ex/chips/RecipientEditTextView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/ex/chips/RecipientEditTextView;->s0(Lcom/android/ex/chips/RecipientEditTextView;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lcom/android/ex/chips/RecipientEditTextView$a;->a(Landroid/graphics/Bitmap;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public h()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView$a;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView$a;->a:Lcom/android/ex/chips/RecipientEntry;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/ex/chips/RecipientEntry;->getPhotoBytes()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v2, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0}, Lcom/android/ex/chips/RecipientEditTextView$a;->a(Landroid/graphics/Bitmap;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

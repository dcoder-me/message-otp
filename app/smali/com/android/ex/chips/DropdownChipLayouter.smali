.class public Lcom/android/ex/chips/DropdownChipLayouter;
.super Ljava/lang/Object;
.source "DropdownChipLayouter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/ex/chips/DropdownChipLayouter$d;,
        Lcom/android/ex/chips/DropdownChipLayouter$e;,
        Lcom/android/ex/chips/DropdownChipLayouter$AdapterType;,
        Lcom/android/ex/chips/DropdownChipLayouter$f;
    }
.end annotation


# instance fields
.field private final a:Landroid/view/LayoutInflater;

.field private final b:Landroid/content/Context;

.field private c:Lcom/android/ex/chips/DropdownChipLayouter$d;

.field private d:Lcom/android/ex/chips/DropdownChipLayouter$e;

.field private e:Lcom/android/ex/chips/k$c;

.field private f:I


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/ex/chips/DropdownChipLayouter;->a:Landroid/view/LayoutInflater;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/ex/chips/DropdownChipLayouter;->b:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget p2, Lcom/android/ex/chips/m;->e:I

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/android/ex/chips/DropdownChipLayouter;->f:I

    .line 19
    .line 20
    return-void
.end method

.method private static A(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    move v2, v0

    .line 11
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v2, v3, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-static {v3}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    return v1
.end method

.method private B(C)Z
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private I(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    array-length v1, p1

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    aget-char v3, p1, v2

    .line 15
    .line 16
    invoke-direct {p0, v3}, Lcom/android/ex/chips/DropdownChipLayouter;->B(C)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method static bridge synthetic a(Lcom/android/ex/chips/DropdownChipLayouter;)Lcom/android/ex/chips/DropdownChipLayouter$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/chips/DropdownChipLayouter;->c:Lcom/android/ex/chips/DropdownChipLayouter$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/android/ex/chips/DropdownChipLayouter;)Lcom/android/ex/chips/DropdownChipLayouter$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/chips/DropdownChipLayouter;->d:Lcom/android/ex/chips/DropdownChipLayouter$e;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public C(Lcom/android/ex/chips/DropdownChipLayouter$AdapterType;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/ex/chips/DropdownChipLayouter;->a:Landroid/view/LayoutInflater;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/ex/chips/DropdownChipLayouter;->t(Lcom/android/ex/chips/DropdownChipLayouter$AdapterType;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {v0, p0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method protected D(Landroid/view/View;Landroid/view/ViewGroup;Lcom/android/ex/chips/DropdownChipLayouter$AdapterType;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p0, p3}, Lcom/android/ex/chips/DropdownChipLayouter;->t(Lcom/android/ex/chips/DropdownChipLayouter$AdapterType;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lcom/android/ex/chips/DropdownChipLayouter$c;->a:[I

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    aget v1, v1, v2

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0, p3}, Lcom/android/ex/chips/DropdownChipLayouter;->m(Lcom/android/ex/chips/DropdownChipLayouter$AdapterType;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object p0, p0, Lcom/android/ex/chips/DropdownChipLayouter;->a:Landroid/view/LayoutInflater;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {p0, v0, p2, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_1
    return-object p1
.end method

.method public E(Lcom/android/ex/chips/DropdownChipLayouter$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/ex/chips/DropdownChipLayouter;->c:Lcom/android/ex/chips/DropdownChipLayouter$d;

    .line 2
    .line 3
    return-void
.end method

.method public F(Lcom/android/ex/chips/DropdownChipLayouter$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/ex/chips/DropdownChipLayouter;->d:Lcom/android/ex/chips/DropdownChipLayouter$e;

    .line 2
    .line 3
    return-void
.end method

.method public G(Lcom/android/ex/chips/k$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/ex/chips/DropdownChipLayouter;->e:Lcom/android/ex/chips/k$c;

    .line 2
    .line 3
    return-void
.end method

.method protected H(Landroid/view/View;I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView$c0;Lcom/android/ex/chips/RecipientEntry;ILcom/android/ex/chips/DropdownChipLayouter$AdapterType;Ljava/lang/String;Z)V
    .locals 7

    .line 1
    instance-of p6, p1, Lcom/android/ex/chips/DropdownChipLayouter$f;

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    check-cast v1, Lcom/android/ex/chips/DropdownChipLayouter$f;

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p2

    .line 11
    move v3, p3

    .line 12
    move-object v4, p4

    .line 13
    move-object v5, p5

    .line 14
    invoke-virtual/range {v0 .. v6}, Lcom/android/ex/chips/DropdownChipLayouter;->k(Lcom/android/ex/chips/DropdownChipLayouter$f;Lcom/android/ex/chips/RecipientEntry;ILcom/android/ex/chips/DropdownChipLayouter$AdapterType;Ljava/lang/String;Landroid/graphics/drawable/StateListDrawable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method protected d(Landroid/graphics/drawable/StateListDrawable;Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 2

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-nez p1, :cond_1

    .line 5
    .line 6
    const/16 p0, 0x8

    .line 7
    .line 8
    invoke-virtual {p3, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/android/ex/chips/DropdownChipLayouter;->b:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    sget v1, Lcom/android/ex/chips/r;->e:I

    .line 22
    .line 23
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {v0, v1, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p3, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lcom/android/ex/chips/DropdownChipLayouter;->c:Lcom/android/ex/chips/DropdownChipLayouter$d;

    .line 35
    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    new-instance p2, Lcom/android/ex/chips/DropdownChipLayouter$a;

    .line 39
    .line 40
    invoke-direct {p2, p0, p1}, Lcom/android/ex/chips/DropdownChipLayouter$a;-><init>(Lcom/android/ex/chips/DropdownChipLayouter;Landroid/graphics/drawable/StateListDrawable;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method

.method protected e(ZLcom/android/ex/chips/RecipientEntry;Landroid/widget/ImageView;Lcom/android/ex/chips/DropdownChipLayouter$AdapterType;)V
    .locals 1

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p1, :cond_5

    .line 5
    .line 6
    sget-object p1, Lcom/android/ex/chips/DropdownChipLayouter$c;->a:[I

    .line 7
    .line 8
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p4

    .line 12
    aget p1, p1, p4

    .line 13
    .line 14
    const/4 p4, 0x1

    .line 15
    const/4 v0, 0x0

    .line 16
    if-eq p1, p4, :cond_3

    .line 17
    .line 18
    const/4 p4, 0x2

    .line 19
    if-eq p1, p4, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p2}, Lcom/android/ex/chips/RecipientEntry;->getPhotoThumbnailUri()Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-virtual {p0}, Lcom/android/ex/chips/DropdownChipLayouter;->n()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-virtual {p3, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    invoke-virtual {p2}, Lcom/android/ex/chips/RecipientEntry;->getPhotoBytes()[B

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    array-length p2, p1

    .line 47
    if-lez p2, :cond_4

    .line 48
    .line 49
    array-length p0, p1

    .line 50
    invoke-static {p1, v0, p0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p3, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    invoke-virtual {p0}, Lcom/android/ex/chips/DropdownChipLayouter;->n()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-virtual {p3, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_5
    const/16 p0, 0x8

    .line 70
    .line 71
    invoke-virtual {p3, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    :goto_1
    return-void
.end method

.method protected f(ILjava/lang/String;Landroid/widget/TextView;)V
    .locals 1

    .line 1
    if-eqz p3, :cond_3

    .line 2
    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 p0, 0x8

    .line 9
    .line 10
    invoke-virtual {p3, p0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_1
    :goto_0
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-virtual {p3, p2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-object p0, p0, Lcom/android/ex/chips/DropdownChipLayouter;->b:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const/4 p1, -0x1

    .line 35
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 36
    .line 37
    invoke-virtual {p0, p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object p0, p2

    .line 42
    :goto_1
    invoke-virtual {p3, p0, p2, p2, p2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    :goto_2
    return-void
.end method

.method protected g(Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/android/ex/chips/DropdownChipLayouter$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/android/ex/chips/DropdownChipLayouter$b;-><init>(Lcom/android/ex/chips/DropdownChipLayouter;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected h(Ljava/lang/CharSequence;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/16 p0, 0x8

    .line 15
    .line 16
    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public i(Landroid/view/View;Landroid/view/ViewGroup;Lcom/android/ex/chips/RecipientEntry;ILcom/android/ex/chips/DropdownChipLayouter$AdapterType;Ljava/lang/String;)Landroid/view/View;
    .locals 8

    .line 1
    const/4 v7, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v5, p5

    .line 8
    move-object v6, p6

    .line 9
    invoke-virtual/range {v0 .. v7}, Lcom/android/ex/chips/DropdownChipLayouter;->j(Landroid/view/View;Landroid/view/ViewGroup;Lcom/android/ex/chips/RecipientEntry;ILcom/android/ex/chips/DropdownChipLayouter$AdapterType;Ljava/lang/String;Landroid/graphics/drawable/StateListDrawable;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public j(Landroid/view/View;Landroid/view/ViewGroup;Lcom/android/ex/chips/RecipientEntry;ILcom/android/ex/chips/DropdownChipLayouter$AdapterType;Ljava/lang/String;Landroid/graphics/drawable/StateListDrawable;)Landroid/view/View;
    .locals 7

    .line 1
    invoke-virtual {p0, p1, p2, p5}, Lcom/android/ex/chips/DropdownChipLayouter;->D(Landroid/view/View;Landroid/view/ViewGroup;Lcom/android/ex/chips/DropdownChipLayouter$AdapterType;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lcom/android/ex/chips/DropdownChipLayouter$f;

    .line 6
    .line 7
    invoke-direct {p2, p0, p1}, Lcom/android/ex/chips/DropdownChipLayouter$f;-><init>(Lcom/android/ex/chips/DropdownChipLayouter;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p2

    .line 12
    move-object v2, p3

    .line 13
    move v3, p4

    .line 14
    move-object v4, p5

    .line 15
    move-object v5, p6

    .line 16
    move-object v6, p7

    .line 17
    invoke-virtual/range {v0 .. v6}, Lcom/android/ex/chips/DropdownChipLayouter;->k(Lcom/android/ex/chips/DropdownChipLayouter$f;Lcom/android/ex/chips/RecipientEntry;ILcom/android/ex/chips/DropdownChipLayouter$AdapterType;Ljava/lang/String;Landroid/graphics/drawable/StateListDrawable;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p2, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 21
    .line 22
    return-object p0
.end method

.method public k(Lcom/android/ex/chips/DropdownChipLayouter$f;Lcom/android/ex/chips/RecipientEntry;ILcom/android/ex/chips/DropdownChipLayouter$AdapterType;Ljava/lang/String;Landroid/graphics/drawable/StateListDrawable;)V
    .locals 8

    .line 1
    invoke-virtual {p0, p5, p2}, Lcom/android/ex/chips/DropdownChipLayouter;->y(Ljava/lang/String;Lcom/android/ex/chips/RecipientEntry;)[Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p5

    .line 5
    const/4 v0, 0x0

    .line 6
    aget-object v1, p5, v0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    aget-object p5, p5, v2

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Lcom/android/ex/chips/DropdownChipLayouter;->q(Lcom/android/ex/chips/RecipientEntry;)Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    sget-object v4, Lcom/android/ex/chips/DropdownChipLayouter$c;->a:[I

    .line 16
    .line 17
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    aget v4, v4, v5

    .line 22
    .line 23
    const/16 v5, 0x8

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    if-eq v4, v2, :cond_4

    .line 27
    .line 28
    const/4 v7, 0x2

    .line 29
    if-eq v4, v7, :cond_2

    .line 30
    .line 31
    const/4 p3, 0x3

    .line 32
    if-eq v4, p3, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p2}, Lcom/android/ex/chips/RecipientEntry;->getDestination()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-static {p3}, Lcom/android/ex/chips/i;->a(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-nez p3, :cond_1

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/android/ex/chips/RecipientEntry;->getDestination()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-static {p3}, Lcom/android/ex/chips/y;->tokenize(Ljava/lang/CharSequence;)[Landroid/text/util/Rfc822Token;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    aget-object p3, p3, v0

    .line 54
    .line 55
    invoke-virtual {p3}, Landroid/text/util/Rfc822Token;->getAddress()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p5

    .line 59
    :cond_1
    move v4, v2

    .line 60
    move-object v3, v6

    .line 61
    goto :goto_3

    .line 62
    :cond_2
    if-eqz p3, :cond_3

    .line 63
    .line 64
    move v4, v0

    .line 65
    move-object v1, v6

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    :goto_0
    move v4, v2

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_5

    .line 74
    .line 75
    invoke-static {v1, p5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_7

    .line 80
    .line 81
    :cond_5
    invoke-virtual {p2}, Lcom/android/ex/chips/RecipientEntry;->isFirstLevel()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_6

    .line 86
    .line 87
    move-object v1, p5

    .line 88
    move-object p5, v6

    .line 89
    goto :goto_1

    .line 90
    :cond_6
    move-object v1, p5

    .line 91
    :cond_7
    :goto_1
    invoke-virtual {p2}, Lcom/android/ex/chips/RecipientEntry;->isFirstLevel()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-nez v4, :cond_8

    .line 96
    .line 97
    move-object v1, v6

    .line 98
    :cond_8
    iget-object v6, p1, Lcom/android/ex/chips/DropdownChipLayouter$f;->h:Landroid/view/View;

    .line 99
    .line 100
    if-eqz v6, :cond_a

    .line 101
    .line 102
    if-nez p3, :cond_9

    .line 103
    .line 104
    move p3, v0

    .line 105
    goto :goto_2

    .line 106
    :cond_9
    move p3, v5

    .line 107
    :goto_2
    invoke-virtual {v6, p3}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    iget-object p3, p1, Lcom/android/ex/chips/DropdownChipLayouter$f;->h:Landroid/view/View;

    .line 111
    .line 112
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 117
    .line 118
    iget v6, p0, Lcom/android/ex/chips/DropdownChipLayouter;->f:I

    .line 119
    .line 120
    invoke-static {p3, v6}, Landroidx/core/view/k;->d(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    .line 121
    .line 122
    .line 123
    :cond_a
    iget-object p3, p1, Lcom/android/ex/chips/DropdownChipLayouter$f;->i:Landroid/view/View;

    .line 124
    .line 125
    if-eqz p3, :cond_b

    .line 126
    .line 127
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 132
    .line 133
    iget v6, p0, Lcom/android/ex/chips/DropdownChipLayouter;->f:I

    .line 134
    .line 135
    invoke-static {p3, v6}, Landroidx/core/view/k;->d(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    .line 136
    .line 137
    .line 138
    :cond_b
    :goto_3
    iget-object p3, p1, Lcom/android/ex/chips/DropdownChipLayouter$f;->b:Landroid/widget/TextView;

    .line 139
    .line 140
    invoke-virtual {p0, v1, p3}, Lcom/android/ex/chips/DropdownChipLayouter;->h(Ljava/lang/CharSequence;Landroid/widget/TextView;)V

    .line 141
    .line 142
    .line 143
    iget-object p3, p1, Lcom/android/ex/chips/DropdownChipLayouter$f;->c:Landroid/widget/TextView;

    .line 144
    .line 145
    invoke-virtual {p0, p5, p3}, Lcom/android/ex/chips/DropdownChipLayouter;->h(Ljava/lang/CharSequence;Landroid/widget/TextView;)V

    .line 146
    .line 147
    .line 148
    iget-object p3, p1, Lcom/android/ex/chips/DropdownChipLayouter$f;->d:Landroid/widget/TextView;

    .line 149
    .line 150
    invoke-virtual {p0, v3, p3}, Lcom/android/ex/chips/DropdownChipLayouter;->h(Ljava/lang/CharSequence;Landroid/widget/TextView;)V

    .line 151
    .line 152
    .line 153
    iget-object p3, p1, Lcom/android/ex/chips/DropdownChipLayouter$f;->f:Landroid/widget/ImageView;

    .line 154
    .line 155
    invoke-virtual {p0, v4, p2, p3, p4}, Lcom/android/ex/chips/DropdownChipLayouter;->e(ZLcom/android/ex/chips/RecipientEntry;Landroid/widget/ImageView;Lcom/android/ex/chips/DropdownChipLayouter$AdapterType;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2}, Lcom/android/ex/chips/RecipientEntry;->getDisplayName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    iget-object p4, p1, Lcom/android/ex/chips/DropdownChipLayouter$f;->g:Landroid/widget/ImageView;

    .line 163
    .line 164
    invoke-virtual {p0, p6, p3, p4}, Lcom/android/ex/chips/DropdownChipLayouter;->d(Landroid/graphics/drawable/StateListDrawable;Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2}, Lcom/android/ex/chips/RecipientEntry;->getIndicatorIconId()I

    .line 168
    .line 169
    .line 170
    move-result p3

    .line 171
    invoke-virtual {p2}, Lcom/android/ex/chips/RecipientEntry;->getIndicatorText()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p4

    .line 175
    iget-object p5, p1, Lcom/android/ex/chips/DropdownChipLayouter$f;->e:Landroid/widget/TextView;

    .line 176
    .line 177
    invoke-virtual {p0, p3, p4, p5}, Lcom/android/ex/chips/DropdownChipLayouter;->f(ILjava/lang/String;Landroid/widget/TextView;)V

    .line 178
    .line 179
    .line 180
    iget-object p3, p1, Lcom/android/ex/chips/DropdownChipLayouter$f;->l:Landroid/widget/ImageView;

    .line 181
    .line 182
    invoke-virtual {p0, p3}, Lcom/android/ex/chips/DropdownChipLayouter;->g(Landroid/widget/ImageView;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2}, Lcom/android/ex/chips/RecipientEntry;->getEntryType()I

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    if-nez p2, :cond_c

    .line 190
    .line 191
    iget-object p2, p1, Lcom/android/ex/chips/DropdownChipLayouter$f;->a:Landroid/view/ViewGroup;

    .line 192
    .line 193
    invoke-virtual {p0, p2, v0}, Lcom/android/ex/chips/DropdownChipLayouter;->H(Landroid/view/View;I)V

    .line 194
    .line 195
    .line 196
    iget-object p2, p1, Lcom/android/ex/chips/DropdownChipLayouter$f;->k:Landroid/view/ViewGroup;

    .line 197
    .line 198
    invoke-virtual {p0, p2, v5}, Lcom/android/ex/chips/DropdownChipLayouter;->H(Landroid/view/View;I)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p1, Lcom/android/ex/chips/DropdownChipLayouter$f;->j:Landroid/view/View;

    .line 202
    .line 203
    invoke-virtual {p0, p1, v5}, Lcom/android/ex/chips/DropdownChipLayouter;->H(Landroid/view/View;I)V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_c
    if-ne p2, v2, :cond_d

    .line 208
    .line 209
    iget-object p2, p1, Lcom/android/ex/chips/DropdownChipLayouter$f;->a:Landroid/view/ViewGroup;

    .line 210
    .line 211
    invoke-virtual {p0, p2, v5}, Lcom/android/ex/chips/DropdownChipLayouter;->H(Landroid/view/View;I)V

    .line 212
    .line 213
    .line 214
    iget-object p2, p1, Lcom/android/ex/chips/DropdownChipLayouter$f;->k:Landroid/view/ViewGroup;

    .line 215
    .line 216
    invoke-virtual {p0, p2, v0}, Lcom/android/ex/chips/DropdownChipLayouter;->H(Landroid/view/View;I)V

    .line 217
    .line 218
    .line 219
    iget-object p1, p1, Lcom/android/ex/chips/DropdownChipLayouter$f;->j:Landroid/view/View;

    .line 220
    .line 221
    invoke-virtual {p0, p1, v0}, Lcom/android/ex/chips/DropdownChipLayouter;->H(Landroid/view/View;I)V

    .line 222
    .line 223
    .line 224
    :cond_d
    :goto_4
    return-void
.end method

.method public l(Landroid/view/ViewGroup;Lcom/android/ex/chips/DropdownChipLayouter$AdapterType;)Lcom/android/ex/chips/DropdownChipLayouter$f;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, p2}, Lcom/android/ex/chips/DropdownChipLayouter;->D(Landroid/view/View;Landroid/view/ViewGroup;Lcom/android/ex/chips/DropdownChipLayouter$AdapterType;)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    new-instance p2, Lcom/android/ex/chips/DropdownChipLayouter$f;

    .line 7
    .line 8
    invoke-direct {p2, p0, p1}, Lcom/android/ex/chips/DropdownChipLayouter$f;-><init>(Lcom/android/ex/chips/DropdownChipLayouter;Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-object p2
.end method

.method protected m(Lcom/android/ex/chips/DropdownChipLayouter$AdapterType;)I
    .locals 0

    .line 1
    sget-object p0, Lcom/android/ex/chips/DropdownChipLayouter$c;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p0, p0, p1

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    if-eq p0, p1, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    if-eq p0, p1, :cond_0

    .line 14
    .line 15
    sget p0, Lcom/android/ex/chips/q;->b:I

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    sget p0, Lcom/android/ex/chips/q;->b:I

    .line 19
    .line 20
    return p0

    .line 21
    :cond_1
    sget p0, Lcom/android/ex/chips/q;->a:I

    .line 22
    .line 23
    return p0
.end method

.method protected n()I
    .locals 0

    .line 1
    sget p0, Lcom/android/ex/chips/n;->b:I

    .line 2
    .line 3
    return p0
.end method

.method protected o()I
    .locals 0

    .line 1
    const p0, 0x1020007

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected p()I
    .locals 0

    .line 1
    const p0, 0x1020014

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected q(Lcom/android/ex/chips/RecipientEntry;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/ex/chips/DropdownChipLayouter;->e:Lcom/android/ex/chips/k$c;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/ex/chips/DropdownChipLayouter;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1}, Lcom/android/ex/chips/RecipientEntry;->getDestinationType()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Lcom/android/ex/chips/RecipientEntry;->getDestinationLabel()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p0, v1, p1}, Lcom/android/ex/chips/k$c;->d(Landroid/content/res/Resources;ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method protected r()I
    .locals 0

    .line 1
    const p0, 0x1020015

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected s()I
    .locals 0

    .line 1
    const p0, 0x1020016

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected t(Lcom/android/ex/chips/DropdownChipLayouter$AdapterType;)I
    .locals 0

    .line 1
    sget-object p0, Lcom/android/ex/chips/DropdownChipLayouter$c;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p0, p0, p1

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    if-eq p0, p1, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    if-eq p0, p1, :cond_0

    .line 14
    .line 15
    sget p0, Lcom/android/ex/chips/q;->b:I

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    sget p0, Lcom/android/ex/chips/q;->b:I

    .line 19
    .line 20
    return p0

    .line 21
    :cond_1
    sget p0, Lcom/android/ex/chips/q;->a:I

    .line 22
    .line 23
    return p0
.end method

.method protected u()I
    .locals 0

    .line 1
    sget p0, Lcom/android/ex/chips/o;->e:I

    .line 2
    .line 3
    return p0
.end method

.method protected v()I
    .locals 0

    .line 1
    const p0, 0x1020008

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected w()I
    .locals 0

    .line 1
    sget p0, Lcom/android/ex/chips/o;->f:I

    .line 2
    .line 3
    return p0
.end method

.method protected x()I
    .locals 0

    .line 1
    const p0, 0x1020006

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected y(Ljava/lang/String;Lcom/android/ex/chips/RecipientEntry;)[Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/android/ex/chips/RecipientEntry;->getDisplayName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lcom/android/ex/chips/RecipientEntry;->getDestination()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    filled-new-array {v0, p2}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/android/ex/chips/DropdownChipLayouter;->z(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method protected varargs z(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/CharSequence;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lcom/android/ex/chips/DropdownChipLayouter;->A(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    array-length v2, v1

    .line 13
    new-array v2, v2, [Ljava/lang/CharSequence;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    :goto_0
    array-length v5, v1

    .line 17
    if-ge v4, v5, :cond_5

    .line 18
    .line 19
    aget-object v5, v1, v4

    .line 20
    .line 21
    if-nez v5, :cond_1

    .line 22
    .line 23
    goto :goto_3

    .line 24
    :cond_1
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-direct {v0, v6}, Lcom/android/ex/chips/DropdownChipLayouter;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-direct {v0, v7}, Lcom/android/ex/chips/DropdownChipLayouter;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const/4 v8, -0x1

    .line 45
    if-eq v6, v8, :cond_4

    .line 46
    .line 47
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    invoke-virtual {v5}, Ljava/lang/String;->toCharArray()[C

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    array-length v11, v10

    .line 56
    move v15, v6

    .line 57
    move v13, v8

    .line 58
    const/4 v12, 0x0

    .line 59
    const/4 v14, 0x0

    .line 60
    :goto_1
    if-ge v12, v11, :cond_3

    .line 61
    .line 62
    aget-char v3, v10, v12

    .line 63
    .line 64
    if-eqz v9, :cond_3

    .line 65
    .line 66
    if-eq v15, v8, :cond_2

    .line 67
    .line 68
    add-int/lit8 v13, v13, 0x1

    .line 69
    .line 70
    invoke-direct {v0, v3}, Lcom/android/ex/chips/DropdownChipLayouter;->B(C)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    xor-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    sub-int/2addr v15, v3

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    add-int/lit8 v14, v14, 0x1

    .line 79
    .line 80
    invoke-direct {v0, v3}, Lcom/android/ex/chips/DropdownChipLayouter;->B(C)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    xor-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    sub-int/2addr v9, v3

    .line 87
    :goto_2
    add-int/lit8 v12, v12, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    add-int/2addr v14, v9

    .line 91
    if-lt v13, v6, :cond_4

    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-lt v14, v3, :cond_4

    .line 98
    .line 99
    add-int/2addr v14, v13

    .line 100
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-gt v14, v3, :cond_4

    .line 105
    .line 106
    invoke-static {v5}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    .line 111
    .line 112
    iget-object v6, v0, Lcom/android/ex/chips/DropdownChipLayouter;->b:Landroid/content/Context;

    .line 113
    .line 114
    invoke-static {v6}, Lbh/a;->a(Landroid/content/Context;)I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    invoke-direct {v5, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 119
    .line 120
    .line 121
    const/16 v6, 0x21

    .line 122
    .line 123
    invoke-virtual {v3, v5, v13, v14, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 124
    .line 125
    .line 126
    aput-object v3, v2, v4

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_4
    aput-object v5, v2, v4

    .line 130
    .line 131
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_5
    return-object v2
.end method

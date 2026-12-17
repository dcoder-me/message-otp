.class public Lcom/android/mms/ui/CompositeAdapter;
.super Landroid/widget/BaseAdapter;
.source "CompositeAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/ui/CompositeAdapter$a;,
        Lcom/android/mms/ui/CompositeAdapter$b;
    }
.end annotation


# instance fields
.field protected final a:Landroid/content/Context;

.field private b:[Lcom/android/mms/ui/CompositeAdapter$b;

.field private c:I

.field private d:I

.field private e:Z

.field private final f:Lcom/android/mms/ui/CompositeAdapter$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/android/mms/ui/CompositeAdapter;->c:I

    .line 6
    .line 7
    iput v0, p0, Lcom/android/mms/ui/CompositeAdapter;->d:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/android/mms/ui/CompositeAdapter;->e:Z

    .line 11
    .line 12
    iput-object p1, p0, Lcom/android/mms/ui/CompositeAdapter;->a:Landroid/content/Context;

    .line 13
    .line 14
    new-instance p1, Lcom/android/mms/ui/CompositeAdapter$a;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p1, p0, v0}, Lcom/android/mms/ui/CompositeAdapter$a;-><init>(Lcom/android/mms/ui/CompositeAdapter;Lcom/android/mms/ui/r;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/android/mms/ui/CompositeAdapter;->f:Lcom/android/mms/ui/CompositeAdapter$a;

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    new-array p1, p1, [Lcom/android/mms/ui/CompositeAdapter$b;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/android/mms/ui/CompositeAdapter;->b:[Lcom/android/mms/ui/CompositeAdapter$b;

    .line 26
    .line 27
    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/android/mms/ui/CompositeAdapter;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/android/mms/ui/CompositeAdapter;->d:I

    .line 8
    .line 9
    iget v1, p0, Lcom/android/mms/ui/CompositeAdapter;->c:I

    .line 10
    .line 11
    if-gtz v1, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget-object p0, p0, Lcom/android/mms/ui/CompositeAdapter;->b:[Lcom/android/mms/ui/CompositeAdapter$b;

    .line 15
    .line 16
    aget-object p0, p0, v0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0
.end method


# virtual methods
.method public getCount()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/CompositeAdapter;->a()V

    .line 2
    .line 3
    .line 4
    iget p0, p0, Lcom/android/mms/ui/CompositeAdapter;->d:I

    .line 5
    .line 6
    return p0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/CompositeAdapter;->a()V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/android/mms/ui/CompositeAdapter;->c:I

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-gtz p1, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/CompositeAdapter;->b:[Lcom/android/mms/ui/CompositeAdapter$b;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    aget-object p0, p0, p1

    .line 14
    .line 15
    throw v0
.end method

.method public getItemId(I)J
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/CompositeAdapter;->a()V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/android/mms/ui/CompositeAdapter;->c:I

    .line 5
    .line 6
    if-gtz p1, :cond_0

    .line 7
    .line 8
    const-wide/16 p0, 0x0

    .line 9
    .line 10
    return-wide p0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/CompositeAdapter;->b:[Lcom/android/mms/ui/CompositeAdapter$b;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    aget-object p0, p0, p1

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/CompositeAdapter;->a()V

    .line 2
    .line 3
    .line 4
    iget p2, p0, Lcom/android/mms/ui/CompositeAdapter;->c:I

    .line 5
    .line 6
    if-lez p2, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lcom/android/mms/ui/CompositeAdapter;->b:[Lcom/android/mms/ui/CompositeAdapter$b;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    aget-object p0, p0, p1

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    throw p0

    .line 15
    :cond_0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public isEnabled(I)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/CompositeAdapter;->a()V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/android/mms/ui/CompositeAdapter;->c:I

    .line 5
    .line 6
    if-gtz p1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/CompositeAdapter;->b:[Lcom/android/mms/ui/CompositeAdapter$b;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    aget-object p0, p0, p1

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0
.end method

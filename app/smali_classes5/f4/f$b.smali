.class public Lf4/f$b;
.super Ljava/lang/Object;
.source "PaddingProcessor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf4/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field b:Landroid/view/View;

.field c:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lf4/f$b;->c:I

    .line 5
    .line 6
    new-instance p1, Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lf4/f$b;->a:Landroid/util/SparseArray;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a()Lf4/f;
    .locals 4

    .line 1
    new-instance v0, Lf4/f;

    .line 2
    .line 3
    iget-object v1, p0, Lf4/f$b;->b:Landroid/view/View;

    .line 4
    .line 5
    iget v2, p0, Lf4/f$b;->c:I

    .line 6
    .line 7
    iget-object p0, p0, Lf4/f$b;->a:Landroid/util/SparseArray;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v1, v2, p0, v3}, Lf4/f;-><init>(Landroid/view/View;ILandroid/util/SparseArray;Lf4/f$a;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public b(I)Lf4/f$b;
    .locals 2

    .line 1
    iget-object v0, p0, Lf4/f$b;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public c(I)Lf4/f$b;
    .locals 2

    .line 1
    iget-object v0, p0, Lf4/f$b;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public d(I)Lf4/f$b;
    .locals 2

    .line 1
    iget-object v0, p0, Lf4/f$b;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public e(I)Lf4/f$b;
    .locals 2

    .line 1
    iget-object v0, p0, Lf4/f$b;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

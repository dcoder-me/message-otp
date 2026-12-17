.class public Lp1/i;
.super Ljava/lang/Object;
.source "CircularArray.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private a:I

.field private b:Z

.field private c:I

.field d:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lp1/i;->c:I

    .line 5
    .line 6
    invoke-virtual {p0}, Lp1/i;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp1/i;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p0, Lp1/i;->a:I

    .line 4
    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    add-int/2addr v1, p1

    .line 9
    iput v1, p0, Lp1/i;->a:I

    .line 10
    .line 11
    iget v0, p0, Lp1/i;->c:I

    .line 12
    .line 13
    if-ne v1, v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lp1/i;->a:I

    .line 17
    .line 18
    iput-boolean p1, p0, Lp1/i;->b:Z

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lp1/i;->a:I

    .line 3
    .line 4
    iput-boolean v0, p0, Lp1/i;->b:Z

    .line 5
    .line 6
    iget v0, p0, Lp1/i;->c:I

    .line 7
    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    iput-object v0, p0, Lp1/i;->d:[Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp1/i;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lp1/i;->c:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    iget p0, p0, Lp1/i;->a:I

    .line 9
    .line 10
    return p0
.end method

.method public d(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lp1/i;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lp1/i;->a:I

    .line 6
    .line 7
    add-int/2addr p1, v0

    .line 8
    iget v0, p0, Lp1/i;->c:I

    .line 9
    .line 10
    if-lt p1, v0, :cond_0

    .line 11
    .line 12
    sub-int/2addr p1, v0

    .line 13
    :cond_0
    iget-object p0, p0, Lp1/i;->d:[Ljava/lang/Object;

    .line 14
    .line 15
    aget-object p0, p0, p1

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    iget-object p0, p0, Lp1/i;->d:[Ljava/lang/Object;

    .line 19
    .line 20
    aget-object p0, p0, p1

    .line 21
    .line 22
    return-object p0
.end method

.method public e()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lp1/i;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object v0, p0, Lp1/i;->d:[Ljava/lang/Object;

    .line 8
    .line 9
    iget p0, p0, Lp1/i;->a:I

    .line 10
    .line 11
    aget-object p0, v0, p0

    .line 12
    .line 13
    return-object p0
.end method

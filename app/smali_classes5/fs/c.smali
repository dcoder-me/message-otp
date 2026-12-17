.class public Lfs/c;
.super Ljava/lang/Object;
.source "BubbleEntity.java"

# interfaces
.implements Lfs/l;


# instance fields
.field private a:Lcom/ted/android/data/BubbleEntity;


# direct methods
.method public constructor <init>(Lcom/ted/android/data/BubbleEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfs/c;->a:Lcom/ted/android/data/BubbleEntity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public g()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfs/c;->a:Lcom/ted/android/data/BubbleEntity;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/ted/android/data/BubbleEntity;->getIndex()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lfs/c;->a:Lcom/ted/android/data/BubbleEntity;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/ted/android/data/BubbleEntity;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, ""

    .line 11
    .line 12
    return-object p0
.end method

.method public getParent()Lfs/r;
    .locals 2

    .line 1
    iget-object p0, p0, Lfs/c;->a:Lcom/ted/android/data/BubbleEntity;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lfs/b0;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/ted/android/data/BubbleEntity;->getParent()Lcom/ted/android/data/SmsEntity;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p0, v1}, Lfs/b0;-><init>(Lcom/ted/android/data/SmsEntity;I)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public h()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfs/j;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lfs/c;->a:Lcom/ted/android/data/BubbleEntity;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/ted/android/data/BubbleEntity;->getActions()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lfs/h;->a(Ljava/util/List;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public i()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lfs/c;->a:Lcom/ted/android/data/BubbleEntity;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/ted/android/data/BubbleEntity;->getMatchedWords()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, ""

    .line 11
    .line 12
    return-object p0
.end method

.class Lcom/android/mms/datamodel/data/p$a;
.super Ljava/lang/Object;
.source "ConversationParticipantsData.java"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/datamodel/data/p;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lcom/android/mms/datamodel/data/ParticipantData;",
        ">;"
    }
.end annotation


# instance fields
.field private a:I

.field final synthetic b:Lcom/android/mms/datamodel/data/p;


# direct methods
.method constructor <init>(Lcom/android/mms/datamodel/data/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/datamodel/data/p$a;->b:Lcom/android/mms/datamodel/data/p;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/android/mms/datamodel/data/p$a;->a:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a()Lcom/android/mms/datamodel/data/ParticipantData;
    .locals 2

    .line 1
    iget v0, p0, Lcom/android/mms/datamodel/data/p$a;->a:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/android/mms/datamodel/data/p$a;->a:I

    .line 6
    .line 7
    iget-object v1, p0, Lcom/android/mms/datamodel/data/p$a;->b:Lcom/android/mms/datamodel/data/p;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/android/mms/datamodel/data/p;->c(Lcom/android/mms/datamodel/data/p;)Ln/h;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ln/h;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ge v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/android/mms/datamodel/data/p$a;->b:Lcom/android/mms/datamodel/data/p;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/android/mms/datamodel/data/p;->c(Lcom/android/mms/datamodel/data/p;)Ln/h;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget p0, p0, Lcom/android/mms/datamodel/data/p$a;->a:I

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ln/h;->p(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcom/android/mms/datamodel/data/ParticipantData;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p0
.end method

.method public hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/android/mms/datamodel/data/p$a;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/mms/datamodel/data/p$a;->b:Lcom/android/mms/datamodel/data/p;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/android/mms/datamodel/data/p;->c(Lcom/android/mms/datamodel/data/p;)Ln/h;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ln/h;->size()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v1, 0x1

    .line 14
    sub-int/2addr p0, v1

    .line 15
    if-ge v0, p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    return v1
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/p$a;->a()Lcom/android/mms/datamodel/data/ParticipantData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public remove()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

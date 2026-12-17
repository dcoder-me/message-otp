.class public Lcom/android/mms/datamodel/data/p;
.super Ljava/lang/Object;
.source "ConversationParticipantsData.java"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Lcom/android/mms/datamodel/data/ParticipantData;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ln/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln/h<",
            "Ljava/lang/String;",
            "Lcom/android/mms/datamodel/data/ParticipantData;",
            ">;"
        }
    .end annotation
.end field

.field private b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/android/mms/datamodel/data/p;->b:I

    .line 6
    .line 7
    new-instance v0, Ln/h;

    .line 8
    .line 9
    invoke-direct {v0}, Ln/h;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/android/mms/datamodel/data/p;->a:Ln/h;

    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic c(Lcom/android/mms/datamodel/data/p;)Ln/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/p;->a:Ln/h;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public d(Landroid/database/Cursor;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/data/p;->a:Ln/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln/h;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/android/mms/datamodel/data/p;->b:I

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    invoke-interface {p1, v0}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {p1}, Lcom/android/mms/datamodel/data/ParticipantData;->getFromCursor(Landroid/database/Cursor;)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/ParticipantData;->isSelf()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    iget v1, p0, Lcom/android/mms/datamodel/data/p;->b:I

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    iput v1, p0, Lcom/android/mms/datamodel/data/p;->b:I

    .line 36
    .line 37
    :cond_0
    iget-object v1, p0, Lcom/android/mms/datamodel/data/p;->a:Ln/h;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/ParticipantData;->getId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2, v0}, Ln/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-void
.end method

.method public f()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/datamodel/data/p;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public g()Lcom/android/mms/datamodel/data/ParticipantData;
    .locals 3

    .line 1
    iget v0, p0, Lcom/android/mms/datamodel/data/p;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lcom/android/mms/datamodel/data/p;->a:Ln/h;

    .line 8
    .line 9
    invoke-virtual {v1}, Ln/h;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/android/mms/datamodel/data/p;->a:Ln/h;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ln/h;->p(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/android/mms/datamodel/data/ParticipantData;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/ParticipantData;->isSelf()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string p0, "Could not find other participant"

    .line 34
    .line 35
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method getParticipantById(Ljava/lang/String;)Lcom/android/mms/datamodel/data/ParticipantData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/p;->a:Ln/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ln/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/mms/datamodel/data/ParticipantData;

    .line 8
    .line 9
    return-object p0
.end method

.method public i()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/android/mms/datamodel/data/ParticipantData;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/mms/datamodel/data/p;->a:Ln/h;

    .line 4
    .line 5
    invoke-virtual {v1}, Ln/h;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    iget-object v2, p0, Lcom/android/mms/datamodel/data/p;->a:Ln/h;

    .line 14
    .line 15
    invoke-virtual {v2}, Ln/h;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lcom/android/mms/datamodel/data/p;->a:Ln/h;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ln/h;->p(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/android/mms/datamodel/data/ParticipantData;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/ParticipantData;->isSelf()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-object v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/android/mms/datamodel/data/ParticipantData;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/data/p$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/android/mms/datamodel/data/p$a;-><init>(Lcom/android/mms/datamodel/data/p;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/p;->a:Ln/h;

    .line 2
    .line 3
    invoke-virtual {p0}, Ln/h;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0
.end method

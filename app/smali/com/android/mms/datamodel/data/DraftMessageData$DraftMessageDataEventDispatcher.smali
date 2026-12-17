.class Lcom/android/mms/datamodel/data/DraftMessageData$DraftMessageDataEventDispatcher;
.super Ljava/util/ArrayList;
.source "DraftMessageData.java"

# interfaces
.implements Lcom/android/mms/datamodel/data/DraftMessageData$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/datamodel/data/DraftMessageData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DraftMessageDataEventDispatcher"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Lcom/android/mms/datamodel/data/DraftMessageData$d;",
        ">;",
        "Lcom/android/mms/datamodel/data/DraftMessageData$d;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/mms/datamodel/data/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/datamodel/data/DraftMessageData$DraftMessageDataEventDispatcher;-><init>()V

    return-void
.end method


# virtual methods
.method public Y1(Lcom/android/mms/datamodel/data/DraftMessageData;I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/a;->j()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/android/mms/datamodel/data/DraftMessageData$d;

    .line 19
    .line 20
    invoke-interface {v0, p1, p2}, Lcom/android/mms/datamodel/data/DraftMessageData$d;->Y1(Lcom/android/mms/datamodel/data/DraftMessageData;I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public l0(Lcom/android/mms/datamodel/data/DraftMessageData;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/a;->j()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/android/mms/datamodel/data/DraftMessageData$d;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lcom/android/mms/datamodel/data/DraftMessageData$d;->l0(Lcom/android/mms/datamodel/data/DraftMessageData;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public u1()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/a;->j()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/android/mms/datamodel/data/DraftMessageData$d;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/android/mms/datamodel/data/DraftMessageData$d;->u1()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

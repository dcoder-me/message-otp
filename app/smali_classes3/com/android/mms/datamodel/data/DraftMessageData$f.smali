.class public Lcom/android/mms/datamodel/data/DraftMessageData$f;
.super Lcom/android/mms/datamodel/data/DraftMessageData$b;
.source "DraftMessageData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/datamodel/data/DraftMessageData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field final synthetic m:Lcom/android/mms/datamodel/data/DraftMessageData;


# direct methods
.method public constructor <init>(Lcom/android/mms/datamodel/data/DraftMessageData;ZILcom/android/mms/datamodel/data/DraftMessageData$c;Lh1/c;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Lcom/android/mms/datamodel/data/DraftMessageData$c;",
            "Lh1/c<",
            "Lcom/android/mms/datamodel/data/DraftMessageData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/mms/datamodel/data/DraftMessageData$f;->m:Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move v3, p2

    .line 7
    move v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/android/mms/datamodel/data/DraftMessageData$b;-><init>(Lcom/android/mms/datamodel/data/DraftMessageData;ZZILcom/android/mms/datamodel/data/DraftMessageData$c;Lh1/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private i()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData$b;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-le v0, v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData$b;->i:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v1, :cond_4

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/android/mms/datamodel/data/MessagePartData;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/MessagePartData;->isVideo()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_3

    .line 37
    .line 38
    iget-object v4, p0, Lcom/android/mms/datamodel/data/DraftMessageData$f;->m:Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 39
    .line 40
    invoke-static {v4}, Lcom/android/mms/datamodel/data/DraftMessageData;->u(Lcom/android/mms/datamodel/data/DraftMessageData;)Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    iget-object v4, p0, Lcom/android/mms/datamodel/data/DraftMessageData$f;->m:Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 47
    .line 48
    invoke-static {v4}, Lcom/android/mms/datamodel/data/DraftMessageData;->u(Lcom/android/mms/datamodel/data/DraftMessageData;)Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    sget-object v5, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;->a:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 53
    .line 54
    if-eq v4, v5, :cond_3

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/MessagePartData;->getMinimumSizeInBytesForSending()J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    const-wide/32 v4, 0x20000000

    .line 61
    .line 62
    .line 63
    cmp-long p0, v0, v4

    .line 64
    .line 65
    if-ltz p0, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move v2, v3

    .line 69
    :goto_0
    return v2

    .line 70
    :cond_3
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/MessagePartData;->getMinimumSizeInBytesForSending()J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    const-wide/32 v5, 0xa00000

    .line 75
    .line 76
    .line 77
    cmp-long v1, v3, v5

    .line 78
    .line 79
    if-ltz v1, :cond_1

    .line 80
    .line 81
    return v2

    .line 82
    :cond_4
    return v3
.end method


# virtual methods
.method protected bridge synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/data/DraftMessageData$f;->h([Ljava/lang/Void;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected varargs h([Ljava/lang/Void;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget p1, p0, Lcom/android/mms/datamodel/data/DraftMessageData$b;->j:I

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-boolean p1, p0, Lcom/android/mms/datamodel/data/DraftMessageData$b;->e:Z

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/android/mms/datamodel/data/DraftMessageData$f;->i()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x2

    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method protected onPreExecute()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData$f;->m:Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/DraftMessageData;->m0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData$b;->j:I

    .line 11
    .line 12
    :cond_0
    return-void
.end method

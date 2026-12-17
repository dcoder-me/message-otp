.class public Lcom/juphoon/cmcc/lemon/MtcByteArray;
.super Ljava/lang/Object;
.source "MtcByteArray.java"


# instance fields
.field protected swigCMemOwn:Z

.field private swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 4
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcAcvDbJNI;->new_MtcByteArray()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/juphoon/cmcc/lemon/MtcByteArray;-><init>(JZ)V

    return-void
.end method

.method protected constructor <init>(JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p3, p0, Lcom/juphoon/cmcc/lemon/MtcByteArray;->swigCMemOwn:Z

    .line 3
    iput-wide p1, p0, Lcom/juphoon/cmcc/lemon/MtcByteArray;->swigCPtr:J

    return-void
.end method

.method protected static getCPtr(Lcom/juphoon/cmcc/lemon/MtcByteArray;)J
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-wide v0, p0, Lcom/juphoon/cmcc/lemon/MtcByteArray;->swigCPtr:J

    .line 7
    .line 8
    :goto_0
    return-wide v0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/juphoon/cmcc/lemon/MtcByteArray;->swigCPtr:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v4, v0, v2

    .line 7
    .line 8
    if-eqz v4, :cond_1

    .line 9
    .line 10
    iget-boolean v4, p0, Lcom/juphoon/cmcc/lemon/MtcByteArray;->swigCMemOwn:Z

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    iput-boolean v4, p0, Lcom/juphoon/cmcc/lemon/MtcByteArray;->swigCMemOwn:Z

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/juphoon/cmcc/lemon/MtcAcvDbJNI;->delete_MtcByteArray(J)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    iput-wide v2, p0, Lcom/juphoon/cmcc/lemon/MtcByteArray;->swigCPtr:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    :cond_1
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :goto_1
    monitor-exit p0

    .line 28
    throw v0
.end method

.method protected finalize()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/juphoon/cmcc/lemon/MtcByteArray;->delete()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getData()Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_void;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/juphoon/cmcc/lemon/MtcByteArray;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/juphoon/cmcc/lemon/MtcAcvDbJNI;->MtcByteArray_data_get(JLcom/juphoon/cmcc/lemon/MtcByteArray;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long p0, v0, v2

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p0, Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_void;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {p0, v0, v1, v2}, Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_void;-><init>(JZ)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-object p0
.end method

.method public getSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/juphoon/cmcc/lemon/MtcByteArray;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/juphoon/cmcc/lemon/MtcAcvDbJNI;->MtcByteArray_size_get(JLcom/juphoon/cmcc/lemon/MtcByteArray;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getValue()[B
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/juphoon/cmcc/lemon/MtcByteArray;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/juphoon/cmcc/lemon/MtcAcvDbJNI;->MtcByteArray_value_get(JLcom/juphoon/cmcc/lemon/MtcByteArray;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public setData(Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_void;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/juphoon/cmcc/lemon/MtcByteArray;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {p1}, Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_void;->getCPtr(Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_void;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    invoke-static {v0, v1, p0, v2, v3}, Lcom/juphoon/cmcc/lemon/MtcAcvDbJNI;->MtcByteArray_data_set(JLcom/juphoon/cmcc/lemon/MtcByteArray;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setSize(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/juphoon/cmcc/lemon/MtcByteArray;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1, p2}, Lcom/juphoon/cmcc/lemon/MtcAcvDbJNI;->MtcByteArray_size_set(JLcom/juphoon/cmcc/lemon/MtcByteArray;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setValue([B)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/juphoon/cmcc/lemon/MtcByteArray;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/juphoon/cmcc/lemon/MtcAcvDbJNI;->MtcByteArray_value_set(JLcom/juphoon/cmcc/lemon/MtcByteArray;[B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

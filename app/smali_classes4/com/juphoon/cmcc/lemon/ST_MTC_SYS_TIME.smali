.class public Lcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;
.super Ljava/lang/Object;
.source "ST_MTC_SYS_TIME.java"


# instance fields
.field protected swigCMemOwn:Z

.field private swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 4
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcUtilJNI;->new_ST_MTC_SYS_TIME()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;-><init>(JZ)V

    return-void
.end method

.method protected constructor <init>(JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p3, p0, Lcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;->swigCMemOwn:Z

    .line 3
    iput-wide p1, p0, Lcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;->swigCPtr:J

    return-void
.end method

.method protected static getCPtr(Lcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;)J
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
    iget-wide v0, p0, Lcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;->swigCPtr:J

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
    iget-wide v0, p0, Lcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;->swigCPtr:J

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
    iget-boolean v4, p0, Lcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;->swigCMemOwn:Z

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    iput-boolean v4, p0, Lcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;->swigCMemOwn:Z

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/juphoon/cmcc/lemon/MtcUtilJNI;->delete_ST_MTC_SYS_TIME(J)V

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
    iput-wide v2, p0, Lcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;->swigCPtr:J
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
    invoke-virtual {p0}, Lcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;->delete()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getITzOffset()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/juphoon/cmcc/lemon/MtcUtilJNI;->ST_MTC_SYS_TIME_iTzOffset_get(JLcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getUcDay()S
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/juphoon/cmcc/lemon/MtcUtilJNI;->ST_MTC_SYS_TIME_ucDay_get(JLcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;)S

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getUcHour()S
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/juphoon/cmcc/lemon/MtcUtilJNI;->ST_MTC_SYS_TIME_ucHour_get(JLcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;)S

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getUcMinute()S
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/juphoon/cmcc/lemon/MtcUtilJNI;->ST_MTC_SYS_TIME_ucMinute_get(JLcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;)S

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getUcMonth()S
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/juphoon/cmcc/lemon/MtcUtilJNI;->ST_MTC_SYS_TIME_ucMonth_get(JLcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;)S

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getUcSecond()S
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/juphoon/cmcc/lemon/MtcUtilJNI;->ST_MTC_SYS_TIME_ucSecond_get(JLcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;)S

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getUcWeekDay()S
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/juphoon/cmcc/lemon/MtcUtilJNI;->ST_MTC_SYS_TIME_ucWeekDay_get(JLcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;)S

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getWYear()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/juphoon/cmcc/lemon/MtcUtilJNI;->ST_MTC_SYS_TIME_wYear_get(JLcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public setITzOffset(I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/juphoon/cmcc/lemon/MtcUtilJNI;->ST_MTC_SYS_TIME_iTzOffset_set(JLcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUcDay(S)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/juphoon/cmcc/lemon/MtcUtilJNI;->ST_MTC_SYS_TIME_ucDay_set(JLcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;S)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUcHour(S)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/juphoon/cmcc/lemon/MtcUtilJNI;->ST_MTC_SYS_TIME_ucHour_set(JLcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;S)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUcMinute(S)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/juphoon/cmcc/lemon/MtcUtilJNI;->ST_MTC_SYS_TIME_ucMinute_set(JLcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;S)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUcMonth(S)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/juphoon/cmcc/lemon/MtcUtilJNI;->ST_MTC_SYS_TIME_ucMonth_set(JLcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;S)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUcSecond(S)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/juphoon/cmcc/lemon/MtcUtilJNI;->ST_MTC_SYS_TIME_ucSecond_set(JLcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;S)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUcWeekDay(S)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/juphoon/cmcc/lemon/MtcUtilJNI;->ST_MTC_SYS_TIME_ucWeekDay_set(JLcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;S)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setWYear(I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/juphoon/cmcc/lemon/MtcUtilJNI;->ST_MTC_SYS_TIME_wYear_set(JLcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

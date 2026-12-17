.class public Lcom/android/mms/ui/mediapicker/PausableChronometer;
.super Landroid/widget/Chronometer;
.source "PausableChronometer.java"


# instance fields
.field private a:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/Chronometer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 p1, 0x0

    .line 5
    .line 6
    iput-wide p1, p0, Lcom/android/mms/ui/mediapicker/PausableChronometer;->a:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/widget/Chronometer;->stop()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/Chronometer;->stop()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/widget/Chronometer;->setBase(J)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/android/mms/ui/mediapicker/PausableChronometer;->a:J

    .line 14
    .line 15
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/PausableChronometer;->b()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/widget/Chronometer;->start()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public d()V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/android/mms/ui/mediapicker/PausableChronometer;->a:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/widget/Chronometer;->setBase(J)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/widget/Chronometer;->start()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public e(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/android/mms/ui/mediapicker/PausableChronometer;->a:J

    .line 2
    .line 3
    return-void
.end method

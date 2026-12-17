.class public Lcom/oplus/drs/statistics/storage/PreferenceHandler;
.super Ljava/lang/Object;
.source "PreferenceHandler.java"


# static fields
.field public static final ACTIVITY_END_TIME:Ljava/lang/String; = "activity.end.time"

.field public static final ACTIVITY_START_TIME:Ljava/lang/String; = "activity.start.time"

.field public static final CURRENT_ACTIVITY:Ljava/lang/String; = "current.activity"

.field public static final EVENT_START:Ljava/lang/String; = "event.start"

.field public static final KVEVENT_START:Ljava/lang/String; = "kv.start"

.field public static final PAGEVISIT_DURATION:Ljava/lang/String; = "pagevisit.duration"

.field public static final PAGEVISIT_ROUTES:Ljava/lang/String; = "pagevisit.routes"

.field public static final SESSION_TIMEOUT:Ljava/lang/String; = "session.timeout"

.field public static final SESSION_TIMEOUT_DEFAULT:I = 0x1e

.field public static final SSOID:Ljava/lang/String; = "ssoid"

.field private static final sMemoryPref:Lcom/oplus/drs/statistics/storage/MemoryPreference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/drs/statistics/storage/MemoryPreference;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/drs/statistics/storage/MemoryPreference;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/drs/statistics/storage/PreferenceHandler;->sMemoryPref:Lcom/oplus/drs/statistics/storage/MemoryPreference;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getActivityEndTime(Landroid/content/Context;)J
    .locals 3

    .line 1
    sget-object p0, Lcom/oplus/drs/statistics/storage/PreferenceHandler;->sMemoryPref:Lcom/oplus/drs/statistics/storage/MemoryPreference;

    .line 2
    .line 3
    const-string v0, "activity.end.time"

    .line 4
    .line 5
    const-wide/16 v1, -0x1

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, v2}, Lcom/oplus/drs/statistics/storage/MemoryPreference;->getLong(Ljava/lang/String;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public static getActivityStartTime(Landroid/content/Context;)J
    .locals 3

    .line 1
    sget-object p0, Lcom/oplus/drs/statistics/storage/PreferenceHandler;->sMemoryPref:Lcom/oplus/drs/statistics/storage/MemoryPreference;

    .line 2
    .line 3
    const-string v0, "activity.start.time"

    .line 4
    .line 5
    const-wide/16 v1, -0x1

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, v2}, Lcom/oplus/drs/statistics/storage/MemoryPreference;->getLong(Ljava/lang/String;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public static getCurrentActivity(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object p0, Lcom/oplus/drs/statistics/storage/PreferenceHandler;->sMemoryPref:Lcom/oplus/drs/statistics/storage/MemoryPreference;

    .line 2
    .line 3
    const-string v0, "current.activity"

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/oplus/drs/statistics/storage/MemoryPreference;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static getEventStart(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
    .locals 2

    .line 1
    sget-object p0, Lcom/oplus/drs/statistics/storage/PreferenceHandler;->sMemoryPref:Lcom/oplus/drs/statistics/storage/MemoryPreference;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "event.start"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p2, "_"

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-wide/16 p2, 0x0

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/drs/statistics/storage/MemoryPreference;->getLong(Ljava/lang/String;J)J

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    return-wide p0
.end method

.method public static getKVEventStart(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object p0, Lcom/oplus/drs/statistics/storage/PreferenceHandler;->sMemoryPref:Lcom/oplus/drs/statistics/storage/MemoryPreference;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "kv.start"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p2, "_"

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string p2, ""

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2}, Lcom/oplus/drs/statistics/storage/MemoryPreference;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static getLong(Landroid/content/Context;Ljava/lang/String;J)J
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/drs/statistics/storage/PreferenceHandler;->sMemoryPref:Lcom/oplus/drs/statistics/storage/MemoryPreference;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/drs/statistics/storage/MemoryPreference;->getLong(Ljava/lang/String;J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public static getPageVisitDuration(Landroid/content/Context;)I
    .locals 2

    .line 1
    sget-object p0, Lcom/oplus/drs/statistics/storage/PreferenceHandler;->sMemoryPref:Lcom/oplus/drs/statistics/storage/MemoryPreference;

    .line 2
    .line 3
    const-string v0, "pagevisit.duration"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/oplus/drs/statistics/storage/MemoryPreference;->getInt(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static getPageVisitRoutes(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object p0, Lcom/oplus/drs/statistics/storage/PreferenceHandler;->sMemoryPref:Lcom/oplus/drs/statistics/storage/MemoryPreference;

    .line 2
    .line 3
    const-string v0, "pagevisit.routes"

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/oplus/drs/statistics/storage/MemoryPreference;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static getSessionTimeout(Landroid/content/Context;)I
    .locals 2

    .line 1
    sget-object p0, Lcom/oplus/drs/statistics/storage/PreferenceHandler;->sMemoryPref:Lcom/oplus/drs/statistics/storage/MemoryPreference;

    .line 2
    .line 3
    const-string v0, "session.timeout"

    .line 4
    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/oplus/drs/statistics/storage/MemoryPreference;->getInt(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static getSsoID(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object p0, Lcom/oplus/drs/statistics/storage/PreferenceHandler;->sMemoryPref:Lcom/oplus/drs/statistics/storage/MemoryPreference;

    .line 2
    .line 3
    const-string v0, "ssoid"

    .line 4
    .line 5
    const-string v1, "0"

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/oplus/drs/statistics/storage/MemoryPreference;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/drs/statistics/storage/PreferenceHandler;->sMemoryPref:Lcom/oplus/drs/statistics/storage/MemoryPreference;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/oplus/drs/statistics/storage/MemoryPreference;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static setActivityEndTime(Landroid/content/Context;J)V
    .locals 1

    .line 1
    sget-object p0, Lcom/oplus/drs/statistics/storage/PreferenceHandler;->sMemoryPref:Lcom/oplus/drs/statistics/storage/MemoryPreference;

    .line 2
    .line 3
    const-string v0, "activity.end.time"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1, p2}, Lcom/oplus/drs/statistics/storage/MemoryPreference;->setLong(Ljava/lang/String;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setActivityStartTime(Landroid/content/Context;J)V
    .locals 1

    .line 1
    sget-object p0, Lcom/oplus/drs/statistics/storage/PreferenceHandler;->sMemoryPref:Lcom/oplus/drs/statistics/storage/MemoryPreference;

    .line 2
    .line 3
    const-string v0, "activity.start.time"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1, p2}, Lcom/oplus/drs/statistics/storage/MemoryPreference;->setLong(Ljava/lang/String;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setCurrentActivity(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object p0, Lcom/oplus/drs/statistics/storage/PreferenceHandler;->sMemoryPref:Lcom/oplus/drs/statistics/storage/MemoryPreference;

    .line 2
    .line 3
    const-string v0, "current.activity"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/oplus/drs/statistics/storage/MemoryPreference;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setEventStart(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    .line 1
    sget-object p0, Lcom/oplus/drs/statistics/storage/PreferenceHandler;->sMemoryPref:Lcom/oplus/drs/statistics/storage/MemoryPreference;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "event.start"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p2, "_"

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1, p4, p5}, Lcom/oplus/drs/statistics/storage/MemoryPreference;->setLong(Ljava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static setKVEventStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/oplus/drs/statistics/storage/PreferenceHandler;->sMemoryPref:Lcom/oplus/drs/statistics/storage/MemoryPreference;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "kv.start"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p1, "_"

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0, p0, p2}, Lcom/oplus/drs/statistics/storage/MemoryPreference;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static setLong(Landroid/content/Context;Ljava/lang/String;J)V
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/drs/statistics/storage/PreferenceHandler;->sMemoryPref:Lcom/oplus/drs/statistics/storage/MemoryPreference;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/drs/statistics/storage/MemoryPreference;->setLong(Ljava/lang/String;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static setPageVisitDuration(Landroid/content/Context;I)V
    .locals 3

    .line 1
    sget-object p0, Lcom/oplus/drs/statistics/storage/PreferenceHandler;->sMemoryPref:Lcom/oplus/drs/statistics/storage/MemoryPreference;

    .line 2
    .line 3
    const-string v0, "pagevisit.duration"

    .line 4
    .line 5
    int-to-long v1, p1

    .line 6
    invoke-virtual {p0, v0, v1, v2}, Lcom/oplus/drs/statistics/storage/MemoryPreference;->setInt(Ljava/lang/String;J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static setPageVisitRoutes(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object p0, Lcom/oplus/drs/statistics/storage/PreferenceHandler;->sMemoryPref:Lcom/oplus/drs/statistics/storage/MemoryPreference;

    .line 2
    .line 3
    const-string v0, "pagevisit.routes"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/oplus/drs/statistics/storage/MemoryPreference;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setSessionTimeout(Landroid/content/Context;I)V
    .locals 3

    .line 1
    sget-object p0, Lcom/oplus/drs/statistics/storage/PreferenceHandler;->sMemoryPref:Lcom/oplus/drs/statistics/storage/MemoryPreference;

    .line 2
    .line 3
    const-string v0, "session.timeout"

    .line 4
    .line 5
    int-to-long v1, p1

    .line 6
    invoke-virtual {p0, v0, v1, v2}, Lcom/oplus/drs/statistics/storage/MemoryPreference;->setInt(Ljava/lang/String;J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static setSsoID(Landroid/content/Context;)V
    .locals 2

    .line 2
    sget-object p0, Lcom/oplus/drs/statistics/storage/PreferenceHandler;->sMemoryPref:Lcom/oplus/drs/statistics/storage/MemoryPreference;

    const-string v0, "ssoid"

    const-string v1, "0"

    invoke-virtual {p0, v0, v1}, Lcom/oplus/drs/statistics/storage/MemoryPreference;->setString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setSsoID(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object p0, Lcom/oplus/drs/statistics/storage/PreferenceHandler;->sMemoryPref:Lcom/oplus/drs/statistics/storage/MemoryPreference;

    const-string v0, "ssoid"

    invoke-virtual {p0, v0, p1}, Lcom/oplus/drs/statistics/storage/MemoryPreference;->setString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/drs/statistics/storage/PreferenceHandler;->sMemoryPref:Lcom/oplus/drs/statistics/storage/MemoryPreference;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/oplus/drs/statistics/storage/MemoryPreference;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

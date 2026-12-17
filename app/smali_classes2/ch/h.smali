.class public Lch/h;
.super Ljava/lang/Object;
.source "ClickFilter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lch/h$a;,
        Lch/h$b;
    }
.end annotation


# static fields
.field private static e:Lch/h;


# instance fields
.field private a:Z

.field private b:J

.field private c:J

.field private d:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lch/h;->a:Z

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lch/h;->b:J

    .line 10
    .line 11
    iput-wide v0, p0, Lch/h;->c:J

    .line 12
    .line 13
    iput-object p1, p0, Lch/h;->d:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public static declared-synchronized a()Lch/h;
    .locals 3

    .line 1
    const-class v0, Lch/h;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lch/h;->e:Lch/h;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lch/h;

    .line 9
    .line 10
    const-string v2, "ClickFilter"

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lch/h;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lch/h;->e:Lch/h;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    sget-object v1, Lch/h;->e:Lch/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-object v1

    .line 24
    :goto_1
    monitor-exit v0

    .line 25
    throw v1
.end method


# virtual methods
.method public b()Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lch/h;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iput-wide v2, p0, Lch/h;->c:J

    .line 12
    .line 13
    iget-wide v4, p0, Lch/h;->b:J

    .line 14
    .line 15
    sub-long v4, v2, v4

    .line 16
    .line 17
    const-wide/16 v6, 0x2bc

    .line 18
    .line 19
    cmp-long v0, v4, v6

    .line 20
    .line 21
    if-gtz v0, :cond_1

    .line 22
    .line 23
    iput-wide v2, p0, Lch/h;->b:J

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v1, "mName = "

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lch/h;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p0, " Fliter Click!"

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string v0, "ClickFilter"

    .line 50
    .line 51
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x1

    .line 55
    return p0

    .line 56
    :cond_1
    iput-wide v2, p0, Lch/h;->b:J

    .line 57
    .line 58
    return v1
.end method

.method public c()Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lch/h;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iput-wide v2, p0, Lch/h;->c:J

    .line 12
    .line 13
    iget-wide v4, p0, Lch/h;->b:J

    .line 14
    .line 15
    sub-long v4, v2, v4

    .line 16
    .line 17
    const-wide/16 v6, 0x2bc

    .line 18
    .line 19
    cmp-long v0, v4, v6

    .line 20
    .line 21
    if-gtz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v1, "mName = "

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lch/h;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p0, " Filter Click!"

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string v0, "ClickFilter"

    .line 48
    .line 49
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_1
    iput-wide v2, p0, Lch/h;->b:J

    .line 55
    .line 56
    return v1
.end method

.class public final Lcom/heytap/omas/a/e/m;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/omas/a/e/m$b;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "TimeSynManager"

.field private static final b:Ljava/lang/String; = "diff_time_file"

.field private static final c:Ljava/lang/String; = "diff_time"

.field public static final d:J


# instance fields
.field private volatile e:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 2
    .line 3
    const-wide v2, 0x404f800000000000L    # 63.0

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 13
    .line 14
    sub-double/2addr v0, v2

    .line 15
    double-to-long v0, v0

    .line 16
    sput-wide v0, Lcom/heytap/omas/a/e/m;->d:J

    .line 17
    .line 18
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-wide v0, Lcom/heytap/omas/a/e/m;->d:J

    iput-wide v0, p0, Lcom/heytap/omas/a/e/m;->e:J

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/omas/a/e/m$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/heytap/omas/a/e/m;-><init>()V

    return-void
.end method

.method public static a()Lcom/heytap/omas/a/e/m;
    .locals 1

    .line 3
    invoke-static {}, Lcom/heytap/omas/a/e/m$b;->a()Lcom/heytap/omas/a/e/m;

    move-result-object v0

    return-object v0
.end method

.method private a(Landroid/content/Context;J)V
    .locals 1

    .line 4
    if-eqz p1, :cond_0

    const-string p0, "diff_time_file"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "diff_time"

    invoke-interface {p0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "saveDiffTime: commit_result:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TimeSynManager"

    invoke-static {p1, p0}, Lcom/heytap/omas/a/e/i;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "saveDiffTime: Parameters invalid."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private b(Landroid/content/Context;)J
    .locals 2

    .line 1
    const-string p0, "diff_time_file"

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-wide v0, Lcom/heytap/omas/a/e/m;->d:J

    .line 9
    .line 10
    const-string p1, "diff_time"

    .line 11
    .line 12
    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    cmp-long v0, p0, v0

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string p0, "TimeSynManager"

    .line 21
    .line 22
    const-string p1, "loadDiffTime: diffTime not record,will return 0 for default diff time."

    .line 23
    .line 24
    invoke-static {p0, p1}, Lcom/heytap/omas/a/e/i;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-wide/16 p0, 0x0

    .line 28
    .line 29
    :cond_0
    return-wide p0
.end method


# virtual methods
.method public a(Landroid/content/Context;)J
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    iget-wide v0, p0, Lcom/heytap/omas/a/e/m;->e:J

    sget-wide v2, Lcom/heytap/omas/a/e/m;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const-string v0, "TimeSynManager"

    const-string v1, "getDiffTime: would load diff time from sp file."

    invoke-static {v0, v1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/heytap/omas/a/e/m;->b(Landroid/content/Context;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/omas/a/e/m;->e:J

    :cond_0
    iget-wide p0, p0, Lcom/heytap/omas/a/e/m;->e:J

    return-wide p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "getDiffTime: Context cannot be null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a(Landroid/content/Context;JJJ)J
    .locals 4

    .line 2
    const-string v0, "TimeSynManager"

    if-eqz p1, :cond_2

    const-wide/16 v1, 0x0

    cmp-long v3, p4, v1

    if-ltz v3, :cond_2

    cmp-long v1, p6, v1

    if-ltz v1, :cond_2

    cmp-long v1, p4, p6

    if-lez v1, :cond_0

    goto :goto_1

    :cond_0
    add-long/2addr p6, p4

    const-wide/16 p4, 0x2

    div-long/2addr p6, p4

    sub-long/2addr p2, p6

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "genDiffTime: old_diff_time:"

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p5, p0, Lcom/heytap/omas/a/e/m;->e:J

    invoke-virtual {p4, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p5, ",newer_diff_time:"

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {v0, p4}, Lcom/heytap/omas/a/e/i;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide p4, p0, Lcom/heytap/omas/a/e/m;->e:J

    cmp-long p4, p4, p2

    if-nez p4, :cond_1

    return-wide p2

    :cond_1
    iput-wide p2, p0, Lcom/heytap/omas/a/e/m;->e:J

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "genDiffTime: diff_time:"

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {v0, p4}, Lcom/heytap/omas/a/e/i;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/heytap/omas/a/e/m;->a(Landroid/content/Context;J)V

    :goto_0
    iget-wide p0, p0, Lcom/heytap/omas/a/e/m;->e:J

    return-wide p0

    :cond_2
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "genDiffTime: parameters invalid.context="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ",localtime0="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ",localTime1="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p6, p7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

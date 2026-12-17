.class public Lcom/ted/oo;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Lcom/ted/li;


# static fields
.field private static final b:Ljava/util/regex/Pattern;

.field private static final c:[Ljava/util/regex/Pattern;

.field private static final d:[Ljava/util/regex/Pattern;

.field private static e:Lcom/ted/oo;


# instance fields
.field a:Ljava/util/regex/Pattern;

.field private f:J

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ted/of;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-string v0, "[\\d\\-/]{1,5}"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/ted/oo;->b:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    sget-object v0, Lcom/ted/oh;->a:Ljava/util/regex/Pattern;

    .line 10
    .line 11
    sget-object v1, Lcom/ted/oj;->a:Ljava/util/regex/Pattern;

    .line 12
    .line 13
    sget-object v2, Lcom/ted/oi;->a:Ljava/util/regex/Pattern;

    .line 14
    .line 15
    filled-new-array {v0, v1, v2}, [Ljava/util/regex/Pattern;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/ted/oo;->c:[Ljava/util/regex/Pattern;

    .line 20
    .line 21
    sget-object v1, Lcom/ted/op;->a:Ljava/util/regex/Pattern;

    .line 22
    .line 23
    sget-object v2, Lcom/ted/oq;->a:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    sget-object v3, Lcom/ted/or;->a:Ljava/util/regex/Pattern;

    .line 26
    .line 27
    sget-object v4, Lcom/ted/os;->a:Ljava/util/regex/Pattern;

    .line 28
    .line 29
    sget-object v5, Lcom/ted/ot;->a:Ljava/util/regex/Pattern;

    .line 30
    .line 31
    sget-object v6, Lcom/ted/ou;->a:Ljava/util/regex/Pattern;

    .line 32
    .line 33
    sget-object v7, Lcom/ted/ov;->a:Ljava/util/regex/Pattern;

    .line 34
    .line 35
    filled-new-array/range {v1 .. v7}, [Ljava/util/regex/Pattern;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/ted/oo;->d:[Ljava/util/regex/Pattern;

    .line 40
    .line 41
    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/ted/oo;->g:Ljava/util/List;

    .line 10
    .line 11
    const-string v0, "([0-9]+[:\uff1a][0-9]+[\u5e74\u6708\u65e5].*)"

    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/ted/oo;->a:Ljava/util/regex/Pattern;

    .line 18
    .line 19
    const-string v0, "TimeReminderParser init start"

    .line 20
    .line 21
    const-string v1, "TimeReminderParser : "

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/ted/oo;->g:Ljava/util/List;

    .line 27
    .line 28
    new-instance v2, Lcom/ted/ol;

    .line 29
    .line 30
    invoke-direct {v2}, Lcom/ted/ol;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/ted/oo;->g:Ljava/util/List;

    .line 37
    .line 38
    new-instance v2, Lcom/ted/oh;

    .line 39
    .line 40
    invoke-direct {v2}, Lcom/ted/oh;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/ted/oo;->g:Ljava/util/List;

    .line 47
    .line 48
    new-instance v2, Lcom/ted/oj;

    .line 49
    .line 50
    invoke-direct {v2}, Lcom/ted/oj;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/ted/oo;->g:Ljava/util/List;

    .line 57
    .line 58
    new-instance v2, Lcom/ted/om;

    .line 59
    .line 60
    invoke-direct {v2}, Lcom/ted/om;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/ted/oo;->g:Ljava/util/List;

    .line 67
    .line 68
    new-instance v2, Lcom/ted/on;

    .line 69
    .line 70
    invoke-direct {v2}, Lcom/ted/on;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/ted/oo;->g:Ljava/util/List;

    .line 77
    .line 78
    new-instance v2, Lcom/ted/oi;

    .line 79
    .line 80
    invoke-direct {v2}, Lcom/ted/oi;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lcom/ted/oo;->g:Ljava/util/List;

    .line 87
    .line 88
    new-instance v0, Lcom/ted/ok;

    .line 89
    .line 90
    invoke-direct {v0}, Lcom/ted/ok;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    const-string p0, "TimeReminderParser init end"

    .line 97
    .line 98
    invoke-static {v1, p0}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public static a()Lcom/ted/oo;
    .locals 2

    .line 1
    sget-object v0, Lcom/ted/oo;->e:Lcom/ted/oo;

    if-nez v0, :cond_0

    .line 2
    const-class v0, Lcom/ted/oo;

    monitor-enter v0

    .line 3
    :try_start_0
    new-instance v1, Lcom/ted/oo;

    invoke-direct {v1}, Lcom/ted/oo;-><init>()V

    sput-object v1, Lcom/ted/oo;->e:Lcom/ted/oo;

    .line 4
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 5
    :cond_0
    :goto_0
    sget-object v0, Lcom/ted/oo;->e:Lcom/ted/oo;

    return-object v0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 7
    sget-object v0, Lcom/ted/oo;->d:[Ljava/util/regex/Pattern;

    array-length v1, v0

    const/4 v2, 0x0

    move-object v3, p0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v4, v0, v2

    .line 8
    invoke-virtual {v4, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    .line 9
    :cond_0
    :goto_1
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v5, 0x1

    .line 10
    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    .line 11
    sget-object v6, Lcom/ted/oo;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    .line 12
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    .line 13
    :cond_1
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    .line 14
    const-string v6, ""

    invoke-virtual {v3, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    move-object p0, v3

    :cond_4
    return-object p0
.end method


# virtual methods
.method public a(J)V
    .locals 0

    .line 15
    iput-wide p1, p0, Lcom/ted/oo;->f:J

    return-void
.end method

.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ted/oo;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ted/android/data/BubbleEntity;",
            ">;"
        }
    .end annotation

    .line 1
    sget-boolean p2, Lcom/ted/qp;->a:Z

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/ted/qu;->p()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/ted/pz;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/ted/pz;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/ted/pz;->a()V

    .line 19
    .line 20
    .line 21
    iget-wide v1, p0, Lcom/ted/oo;->f:J

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/ted/pz;->a(J)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/ted/pz;->a(Ljava/lang/String;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lcom/ted/qu;->q()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-object p0
.end method

.method public m()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

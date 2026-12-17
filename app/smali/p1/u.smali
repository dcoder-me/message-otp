.class public abstract Lp1/u;
.super Ljava/lang/Object;
.source "LogSaver.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp1/u$a;,
        Lp1/u$b;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lp1/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp1/u;-><init>()V

    return-void
.end method

.method static bridge synthetic a(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lp1/u;->c(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static c(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string p0, "?"

    .line 5
    .line 6
    return-object p0

    .line 7
    :pswitch_0
    const-string p0, "A"

    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_1
    const-string p0, "E"

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_2
    const-string p0, "W"

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_3
    const-string p0, "I"

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_4
    const-string p0, "D"

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_5
    const-string p0, "V"

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static f()Lp1/u;
    .locals 4

    .line 1
    invoke-static {}, Lp1/e;->a()Lp1/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "bugle_persistent_logsaver"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Lp1/e;->b(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lp1/e;->a()Lp1/e;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "bugle_persistent_logsaver_rotation_set_size"

    .line 19
    .line 20
    const/16 v2, 0x8

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lp1/e;->d(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {}, Lp1/e;->a()Lp1/e;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "bugle_persistent_logsaver_file_limit"

    .line 31
    .line 32
    const/high16 v3, 0x40000

    .line 33
    .line 34
    invoke-virtual {v1, v2, v3}, Lp1/e;->d(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    new-instance v2, Lp1/u$a;

    .line 39
    .line 40
    invoke-direct {v2, v0, v1}, Lp1/u$a;-><init>(II)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :cond_0
    invoke-static {}, Lp1/e;->a()Lp1/e;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "bugle_in_memory_logsaver_record_count"

    .line 49
    .line 50
    const/16 v2, 0x1f4

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lp1/e;->d(Ljava/lang/String;I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    new-instance v1, Lp1/u$b;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Lp1/u$b;-><init>(I)V

    .line 59
    .line 60
    .line 61
    return-object v1
.end method


# virtual methods
.method public abstract b(Ljava/io/PrintWriter;)V
.end method

.method public abstract d()Z
.end method

.method public abstract e(ILjava/lang/String;Ljava/lang/String;)V
.end method

.class public Lv9/b;
.super Ljava/lang/Object;
.source "TrackExceptionCollector.java"


# instance fields
.field private a:J

.field private b:Lw9/e;


# direct methods
.method private constructor <init>(Landroid/content/Context;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lw9/a;->b(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    iput-wide p2, p0, Lv9/b;->a:J

    .line 8
    .line 9
    return-void
.end method

.method public static a(Landroid/content/Context;J)Lv9/b;
    .locals 1

    .line 1
    new-instance v0, Lv9/b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lv9/b;-><init>(Landroid/content/Context;J)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public b()Lw9/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lv9/b;->b:Lw9/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public c(Lcom/heytap/nearx/track/IExceptionProcess;)V
    .locals 3

    .line 1
    new-instance v0, Lw9/e;

    .line 2
    .line 3
    iget-wide v1, p0, Lv9/b;->a:J

    .line 4
    .line 5
    invoke-direct {v0, v1, v2, p1}, Lw9/e;-><init>(JLcom/heytap/nearx/track/IExceptionProcess;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lv9/b;->b:Lw9/e;

    .line 9
    .line 10
    invoke-static {}, Lw9/d;->f()Lw9/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1, p0}, Lw9/d;->g(Lv9/b;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

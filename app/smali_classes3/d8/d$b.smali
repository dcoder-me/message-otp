.class public Ld8/d$b;
.super Ljava/lang/Object;
.source "FileDescription.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld8/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:J

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic a(Ld8/d$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld8/d$b;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic b(Ld8/d$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ld8/d$b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Ld8/d$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ld8/d$b;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public c()Ld8/d;
    .locals 2

    .line 1
    new-instance v0, Ld8/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ld8/d;-><init>(Ld8/d$b;Ld8/d$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public e(Ljava/lang/String;)Ld8/d$b;
    .locals 0

    .line 1
    iput-object p1, p0, Ld8/d$b;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Ljava/lang/String;)Ld8/d$b;
    .locals 0

    .line 1
    iput-object p1, p0, Ld8/d$b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public g(J)Ld8/d$b;
    .locals 0

    .line 1
    iput-wide p1, p0, Ld8/d$b;->a:J

    .line 2
    .line 3
    return-object p0
.end method

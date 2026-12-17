.class Lcom/ted/ue$a;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/ue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:J

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/ted/ue$a;->a:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/ted/ue$a;->b:Ljava/lang/String;

    .line 15
    .line 16
    iput-wide p2, p0, Lcom/ted/ue$a;->c:J

    .line 17
    .line 18
    return-void
.end method

.method static synthetic a(Lcom/ted/ue$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/ue$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/ted/ue$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/ue$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/ted/ue$a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ted/ue$a;->c:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ted/ue$a;->d:Ljava/lang/String;

    return-void
.end method

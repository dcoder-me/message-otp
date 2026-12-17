.class Lcom/ted/acs;
.super Lcom/ted/yl;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ted/yl<",
        "Ljava/sql/Timestamp;",
        ">;"
    }
.end annotation


# static fields
.field static final a:Lcom/ted/yn;


# instance fields
.field private final b:Lcom/ted/yl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ted/yl<",
            "Ljava/util/Date;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/ted/act;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/ted/act;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/ted/acs;->a:Lcom/ted/yn;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(Lcom/ted/yl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/yl<",
            "Ljava/util/Date;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/ted/yl;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/ted/acs;->b:Lcom/ted/yl;

    return-void
.end method

.method synthetic constructor <init>(Lcom/ted/yl;Lcom/ted/act;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ted/acs;-><init>(Lcom/ted/yl;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/ted/acy;)Ljava/sql/Timestamp;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/ted/acs;->b:Lcom/ted/yl;

    invoke-virtual {p0, p1}, Lcom/ted/yl;->b(Lcom/ted/acy;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Date;

    if-eqz p0, :cond_0

    .line 3
    new-instance p1, Ljava/sql/Timestamp;

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Ljava/sql/Timestamp;-><init>(J)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public bridge synthetic a(Lcom/ted/adb;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p2, Ljava/sql/Timestamp;

    invoke-virtual {p0, p1, p2}, Lcom/ted/acs;->a(Lcom/ted/adb;Ljava/sql/Timestamp;)V

    return-void
.end method

.method public a(Lcom/ted/adb;Ljava/sql/Timestamp;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    iget-object p0, p0, Lcom/ted/acs;->b:Lcom/ted/yl;

    invoke-virtual {p0, p1, p2}, Lcom/ted/yl;->a(Lcom/ted/adb;Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic b(Lcom/ted/acy;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/ted/acs;->a(Lcom/ted/acy;)Ljava/sql/Timestamp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

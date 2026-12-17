.class public final Lcom/ted/wm;
.super Ljava/lang/Object;
.source "TedSdk"


# instance fields
.field private final a:Lcom/ted/wx;

.field private final b:Lcom/ted/wy;


# direct methods
.method constructor <init>(Lcom/ted/wx;Lcom/ted/wy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ted/wm;->a:Lcom/ted/wx;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/ted/wm;->b:Lcom/ted/wy;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/ted/wm;->a:Lcom/ted/wx;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ted/wx;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public b(Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/ted/wm;->b:Lcom/ted/wy;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ted/wy;->b(Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

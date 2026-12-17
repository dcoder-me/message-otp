.class final Lcom/ted/vx$a;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/vx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field final a:Lcom/ted/wc;

.field final b:Lcom/ted/wg;

.field final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field final d:Lcom/ted/wb;

.field final e:Lcom/ted/wh;

.field final f:Lcom/ted/vt;

.field final g:Lcom/ted/wo;

.field final h:Lcom/ted/wm;

.field final i:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/ted/wc;Lcom/ted/wg;Ljava/util/Map;Lcom/ted/wb;Lcom/ted/wh;Lcom/ted/vt;Lcom/ted/wo;Lcom/ted/wm;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/wc;",
            "Lcom/ted/wg;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/ted/wb;",
            "Lcom/ted/wh;",
            "Lcom/ted/vt;",
            "Lcom/ted/wo;",
            "Lcom/ted/wm;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ted/vx$a;->a:Lcom/ted/wc;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/ted/vx$a;->b:Lcom/ted/wg;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/ted/vx$a;->c:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/ted/vx$a;->d:Lcom/ted/wb;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/ted/vx$a;->e:Lcom/ted/wh;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/ted/vx$a;->f:Lcom/ted/vt;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/ted/vx$a;->g:Lcom/ted/wo;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/ted/vx$a;->h:Lcom/ted/wm;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/ted/vx$a;->i:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method a()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/ted/vx$a;->g:Lcom/ted/wo;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/ted/wo;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

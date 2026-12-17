.class public final Lcom/ted/eh;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation runtime Lcom/ted/android/common/update/http/database/annotation/Table;
    name = "disk_cache"
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lcom/ted/android/common/update/http/database/annotation/Column;
        name = "key"
        property = "UNIQUE"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lcom/ted/android/common/update/http/database/annotation/Column;
        name = "path"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lcom/ted/android/common/update/http/database/annotation/Column;
        name = "textContent"
    .end annotation
.end field

.field private d:J
    .annotation runtime Lcom/ted/android/common/update/http/database/annotation/Column;
        name = "expires"
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation runtime Lcom/ted/android/common/update/http/database/annotation/Column;
        name = "etag"
    .end annotation
.end field

.field private f:J
    .annotation runtime Lcom/ted/android/common/update/http/database/annotation/Column;
        name = "hits"
    .end annotation
.end field

.field private g:Ljava/util/Date;
    .annotation runtime Lcom/ted/android/common/update/http/database/annotation/Column;
        name = "lastModify"
    .end annotation
.end field

.field private h:J
    .annotation runtime Lcom/ted/android/common/update/http/database/annotation/Column;
        name = "lastAccess"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide v0, 0x7fffffffffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lcom/ted/eh;->d:J

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/eh;->a:Ljava/lang/String;

    return-object p0
.end method

.method public a(J)V
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/ted/eh;->d:J

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ted/eh;->a:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/util/Date;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/ted/eh;->g:Ljava/util/Date;

    return-void
.end method

.method b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/eh;->b:Ljava/lang/String;

    return-object p0
.end method

.method public b(J)V
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/ted/eh;->f:J

    return-void
.end method

.method b(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ted/eh;->b:Ljava/lang/String;

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/eh;->c:Ljava/lang/String;

    return-object p0
.end method

.method public c(J)V
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/ted/eh;->h:J

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ted/eh;->c:Ljava/lang/String;

    return-void
.end method

.method public d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ted/eh;->d:J

    return-wide v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ted/eh;->e:Ljava/lang/String;

    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/eh;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ted/eh;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public g()Ljava/util/Date;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/eh;->g:Ljava/util/Date;

    .line 2
    .line 3
    return-object p0
.end method

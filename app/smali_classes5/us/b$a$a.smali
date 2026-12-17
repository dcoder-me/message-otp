.class Lus/b$a$a;
.super Llr/a;
.source "HangupMessageRepository.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lus/b$a;->f()Llr/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llr/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic c:Lus/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(Lus/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lus/b$a$a;->c:Lus/b$a;

    .line 2
    .line 3
    invoke-direct {p0}, Llr/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d(Lokhttp3/Call;Ljava/lang/Exception;I)V
    .locals 0

    .line 1
    invoke-static {}, Lus/b;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string p2, "onError:%s"

    .line 14
    .line 15
    invoke-static {p0, p2, p1}, Lmr/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public bridge synthetic g(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lus/b$a$a;->k(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic i(Lokhttp3/Response;I)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lus/b$a$a;->l(Lokhttp3/Response;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public k(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-static {}, Lus/b;->b()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    const-string v1, "onResponse"

    .line 10
    invoke-static {p2, v1, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iget-object p2, p0, Lus/b$a$a;->c:Lus/b$a;

    .line 15
    invoke-static {p2}, Lus/b$a;->b(Lus/b$a;)Lyr/c;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 21
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 27
    sget-object p2, Lzr/b;->a:Lzr/b$a;

    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 33
    const-string/jumbo v1, "tag_hangup_push"

    .line 35
    invoke-virtual {p2, v1, v0}, Lzr/b$a;->a(Ljava/lang/String;I)Z

    move-result p2

    if-nez p2, :cond_0

    .line 41
    iget-object p0, p0, Lus/b$a$a;->c:Lus/b$a;

    .line 43
    invoke-static {p0}, Lus/b$a;->b(Lus/b$a;)Lyr/c;

    move-result-object p0

    .line 47
    invoke-interface {p0, p1}, Lyr/c;->onResponse(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public l(Lokhttp3/Response;I)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

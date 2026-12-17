.class Lcom/ted/aaw;
.super Lcom/ted/aav$b;
.source "TedSdk"


# instance fields
.field final synthetic a:Ljava/lang/reflect/Field;

.field final synthetic b:Z

.field final synthetic c:Lcom/ted/yl;

.field final synthetic d:Lcom/ted/xj;

.field final synthetic e:Lcom/ted/acx;

.field final synthetic f:Z

.field final synthetic g:Lcom/ted/aav;


# direct methods
.method constructor <init>(Lcom/ted/aav;Ljava/lang/String;ZZLjava/lang/reflect/Field;ZLcom/ted/yl;Lcom/ted/xj;Lcom/ted/acx;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/aaw;->g:Lcom/ted/aav;

    .line 2
    .line 3
    iput-object p5, p0, Lcom/ted/aaw;->a:Ljava/lang/reflect/Field;

    .line 4
    .line 5
    iput-boolean p6, p0, Lcom/ted/aaw;->b:Z

    .line 6
    .line 7
    iput-object p7, p0, Lcom/ted/aaw;->c:Lcom/ted/yl;

    .line 8
    .line 9
    iput-object p8, p0, Lcom/ted/aaw;->d:Lcom/ted/xj;

    .line 10
    .line 11
    iput-object p9, p0, Lcom/ted/aaw;->e:Lcom/ted/acx;

    .line 12
    .line 13
    iput-boolean p10, p0, Lcom/ted/aaw;->f:Z

    .line 14
    .line 15
    invoke-direct {p0, p2, p3, p4}, Lcom/ted/aav$b;-><init>(Ljava/lang/String;ZZ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method a(Lcom/ted/acy;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/ted/aaw;->c:Lcom/ted/yl;

    invoke-virtual {v0, p1}, Lcom/ted/yl;->b(Lcom/ted/acy;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    .line 6
    iget-boolean v0, p0, Lcom/ted/aaw;->f:Z

    if-nez v0, :cond_1

    .line 7
    :cond_0
    iget-object p0, p0, Lcom/ted/aaw;->a:Ljava/lang/reflect/Field;

    invoke-virtual {p0, p2, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method a(Lcom/ted/adb;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ted/aaw;->a:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 2
    iget-boolean v0, p0, Lcom/ted/aaw;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/ted/aaw;->c:Lcom/ted/yl;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ted/aaz;

    iget-object v1, p0, Lcom/ted/aaw;->d:Lcom/ted/xj;

    iget-object v2, p0, Lcom/ted/aaw;->c:Lcom/ted/yl;

    iget-object p0, p0, Lcom/ted/aaw;->e:Lcom/ted/acx;

    .line 3
    invoke-virtual {p0}, Lcom/ted/acx;->b()Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lcom/ted/aaz;-><init>(Lcom/ted/xj;Lcom/ted/yl;Ljava/lang/reflect/Type;)V

    move-object p0, v0

    .line 4
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/ted/yl;->a(Lcom/ted/adb;Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 8
    iget-boolean v0, p0, Lcom/ted/aav$b;->i:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/ted/aaw;->a:Ljava/lang/reflect/Field;

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.class public Lcom/ted/uf;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/uf$a;
    }
.end annotation


# static fields
.field public static a:Z = false

.field public static b:Z = false

.field public static c:Z = false

.field public static d:Lcom/ted/uf$a; = null

.field private static e:I = 0x6


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Lcom/ted/sj;Z)V
    .locals 2

    .line 5
    sget v0, Lcom/ted/uf;->e:I

    const/4 v1, 0x3

    if-gt v0, v1, :cond_1

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    .line 6
    const-string/jumbo p1, "\u662f"

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "\u5426"

    :goto_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "\u662f\u5426\u51fa\u5361:%s\n"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 7
    const-string v0, "BLS"

    invoke-static {v0}, Lcom/ted/ahm;->a(Ljava/lang/String;)Lcom/ted/ahn;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ted/sj;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/ted/ahn;->c(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    .line 3
    sget v0, Lcom/ted/uf;->e:I

    const/4 v1, 0x3

    if-gt v0, v1, :cond_0

    .line 4
    const-string v0, "BLS"

    invoke-static {v0}, Lcom/ted/ahm;->a(Ljava/lang/String;)Lcom/ted/ahn;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/ted/ahn;->c(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static a(Z)V
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    goto :goto_0

    :cond_0
    const/4 p0, 0x6

    .line 1
    :goto_0
    sput p0, Lcom/ted/uf;->e:I

    return-void
.end method

.method public static a()Z
    .locals 2

    .line 2
    sget v0, Lcom/ted/uf;->e:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static b(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget v0, Lcom/ted/uf;->e:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-gt v0, v1, :cond_0

    .line 5
    .line 6
    const-string v0, "BLS"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/ted/ahm;->a(Ljava/lang/String;)Lcom/ted/ahn;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p0}, Lcom/ted/ahn;->d(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget v0, Lcom/ted/uf;->e:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-gt v0, v1, :cond_0

    .line 5
    .line 6
    const-string v0, "BLS"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/ted/ahm;->a(Ljava/lang/String;)Lcom/ted/ahn;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p0}, Lcom/ted/ahn;->e(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

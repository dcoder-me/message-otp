.class public final Lcom/ted/aap;
.super Lcom/ted/yl;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ted/yl<",
        "Ljava/lang/Number;",
        ">;"
    }
.end annotation


# static fields
.field private static final a:Lcom/ted/yn;


# instance fields
.field private final b:Lcom/ted/yk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/yf;->b:Lcom/ted/yf;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ted/aap;->b(Lcom/ted/yk;)Lcom/ted/yn;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/ted/aap;->a:Lcom/ted/yn;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Lcom/ted/yk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ted/yl;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ted/aap;->b:Lcom/ted/yk;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lcom/ted/yk;)Lcom/ted/yn;
    .locals 1

    .line 2
    sget-object v0, Lcom/ted/yf;->b:Lcom/ted/yf;

    if-ne p0, v0, :cond_0

    .line 3
    sget-object p0, Lcom/ted/aap;->a:Lcom/ted/yn;

    return-object p0

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/ted/aap;->b(Lcom/ted/yk;)Lcom/ted/yn;

    move-result-object p0

    return-object p0
.end method

.method private static b(Lcom/ted/yk;)Lcom/ted/yn;
    .locals 1

    .line 2
    new-instance v0, Lcom/ted/aap;

    invoke-direct {v0, p0}, Lcom/ted/aap;-><init>(Lcom/ted/yk;)V

    .line 3
    new-instance p0, Lcom/ted/aaq;

    invoke-direct {p0, v0}, Lcom/ted/aaq;-><init>(Lcom/ted/aap;)V

    return-object p0
.end method


# virtual methods
.method public a(Lcom/ted/acy;)Ljava/lang/Number;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    invoke-virtual {p1}, Lcom/ted/acy;->f()Lcom/ted/ada;

    move-result-object v0

    .line 6
    sget-object v1, Lcom/ted/aar;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    new-instance p0, Lcom/ted/yb;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Expecting number, got: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ted/yb;-><init>(Ljava/lang/String;)V

    throw p0

    .line 8
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/ted/aap;->b:Lcom/ted/yk;

    invoke-interface {p0, p1}, Lcom/ted/yk;->b(Lcom/ted/acy;)Ljava/lang/Number;

    move-result-object p0

    return-object p0

    .line 9
    :cond_2
    invoke-virtual {p1}, Lcom/ted/acy;->j()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public a(Lcom/ted/adb;Ljava/lang/Number;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    invoke-virtual {p1, p2}, Lcom/ted/adb;->a(Ljava/lang/Number;)Lcom/ted/adb;

    return-void
.end method

.method public bridge synthetic a(Lcom/ted/adb;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p0, p1, p2}, Lcom/ted/aap;->a(Lcom/ted/adb;Ljava/lang/Number;)V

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
    invoke-virtual {p0, p1}, Lcom/ted/aap;->a(Lcom/ted/acy;)Ljava/lang/Number;

    move-result-object p0

    return-object p0
.end method

.class public final enum Lcom/ted/ex;
.super Ljava/lang/Enum;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ted/ex;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/ted/ex;

.field private static final synthetic c:[Lcom/ted/ex;


# instance fields
.field private b:Lcom/ted/ev$a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/ted/ex;

    .line 3
    new-instance v1, Lcom/ted/ev$a;

    .line 5
    invoke-direct {v1}, Lcom/ted/ev$a;-><init>()V

    .line 8
    const-string/jumbo v2, "teddy_update_http_cache.db"

    .line 10
    invoke-virtual {v1, v2}, Lcom/ted/ev$a;->a(Ljava/lang/String;)Lcom/ted/ev$a;

    move-result-object v1

    const/4 v2, 0x1

    .line 15
    invoke-virtual {v1, v2}, Lcom/ted/ev$a;->a(I)Lcom/ted/ev$a;

    move-result-object v1

    .line 19
    new-instance v2, Lcom/ted/ez;

    .line 21
    invoke-direct {v2}, Lcom/ted/ez;-><init>()V

    .line 24
    invoke-virtual {v1, v2}, Lcom/ted/ev$a;->a(Lcom/ted/ev$b;)Lcom/ted/ev$a;

    move-result-object v1

    .line 28
    new-instance v2, Lcom/ted/ey;

    .line 30
    invoke-direct {v2}, Lcom/ted/ey;-><init>()V

    .line 33
    invoke-virtual {v1, v2}, Lcom/ted/ev$a;->a(Lcom/ted/ev$c;)Lcom/ted/ev$a;

    move-result-object v1

    .line 37
    const-string v2, "HTTP"

    const/4 v3, 0x0

    .line 40
    invoke-direct {v0, v2, v3, v1}, Lcom/ted/ex;-><init>(Ljava/lang/String;ILcom/ted/ev$a;)V

    .line 43
    sput-object v0, Lcom/ted/ex;->a:Lcom/ted/ex;

    .line 45
    filled-new-array {v0}, [Lcom/ted/ex;

    move-result-object v0

    .line 49
    sput-object v0, Lcom/ted/ex;->c:[Lcom/ted/ex;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILcom/ted/ev$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/ev$a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/ted/ex;->b:Lcom/ted/ev$a;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ted/ex;
    .locals 1

    .line 1
    const-class v0, Lcom/ted/ex;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/ted/ex;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/ted/ex;
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/ex;->c:[Lcom/ted/ex;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/ted/ex;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/ted/ex;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public a()Lcom/ted/ev$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/ex;->b:Lcom/ted/ev$a;

    .line 2
    .line 3
    return-object p0
.end method

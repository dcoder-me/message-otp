.class Lcom/ted/yw;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Lcom/ted/zt;


# instance fields
.field final synthetic a:Lcom/ted/xp;

.field final synthetic b:Ljava/lang/reflect/Type;

.field final synthetic c:Lcom/ted/yv;


# direct methods
.method constructor <init>(Lcom/ted/yv;Lcom/ted/xp;Ljava/lang/reflect/Type;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/yw;->c:Lcom/ted/yv;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ted/yw;->a:Lcom/ted/xp;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/ted/yw;->b:Ljava/lang/reflect/Type;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ted/yw;->a:Lcom/ted/xp;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/ted/yw;->b:Ljava/lang/reflect/Type;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/ted/xp;->a(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

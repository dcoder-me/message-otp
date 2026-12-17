.class public Lcom/ted/mt$a;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/mt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field protected a:Lcom/ted/mv$b;

.field protected b:Ljava/util/regex/Pattern;


# direct methods
.method public constructor <init>(Lcom/ted/mv$b;Ljava/util/regex/Pattern;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ted/mt$a;->a:Lcom/ted/mv$b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/ted/mt$a;->b:Ljava/util/regex/Pattern;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lcom/ted/mv$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/mt$a;->a:Lcom/ted/mv$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Ljava/util/regex/Pattern;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/mt$a;->b:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    return-object p0
.end method

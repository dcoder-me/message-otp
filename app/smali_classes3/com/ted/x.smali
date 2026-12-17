.class public Lcom/ted/x;
.super Ljava/lang/Object;
.source "TedSdk"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:F


# direct methods
.method private constructor <init>(Ljava/lang/String;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ted/x;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/ted/x;->b:F

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;F)Lcom/ted/x;
    .locals 1

    .line 2
    new-instance v0, Lcom/ted/x;

    invoke-direct {v0, p0, p1}, Lcom/ted/x;-><init>(Ljava/lang/String;F)V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/x;->a:Ljava/lang/String;

    return-object p0
.end method

.method public b()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/x;->b:F

    .line 2
    .line 3
    return p0
.end method

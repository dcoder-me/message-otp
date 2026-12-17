.class public Lcom/ted/kl;
.super Ljava/lang/Object;
.source "TedSdk"


# instance fields
.field private a:I

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/kl;->a:I

    return p0
.end method

.method public a(I)Lcom/ted/kl;
    .locals 0

    .line 2
    iput p1, p0, Lcom/ted/kl;->a:I

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/ted/kl;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/ted/kl;->b:Ljava/lang/String;

    return-object p0
.end method

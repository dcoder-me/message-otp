.class public Lcom/ted/rd;
.super Ljava/lang/Object;
.source "TedSdk"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/ted/rd;->d:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/ted/rd;->d:I

    .line 5
    iput-object p1, p0, Lcom/ted/rd;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/ted/rd;->b:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lcom/ted/rd;->c:Ljava/lang/String;

    return-void
.end method

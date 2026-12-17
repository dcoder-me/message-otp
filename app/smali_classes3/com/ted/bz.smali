.class public Lcom/ted/bz;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/bz$a;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcom/ted/bz$a;

.field private c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/ted/bz$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ted/bz;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/ted/bz;->c:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/ted/bz;->b:Lcom/ted/bz$a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/bz;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Lcom/ted/bz$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/bz;->b:Lcom/ted/bz$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/bz;->c:I

    .line 2
    .line 3
    return p0
.end method

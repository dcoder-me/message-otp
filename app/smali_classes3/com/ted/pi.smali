.class public abstract Lcom/ted/pi;
.super Lcom/ted/pj;
.source "TedSdk"


# instance fields
.field protected a:Z

.field private b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/ted/pj;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/ted/pi;->b:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/ted/pi;->a:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    return-object p1
.end method

.method public abstract a(Ljava/lang/String;JJ)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ)",
            "Ljava/util/List<",
            "Lcom/ted/android/data/BubbleEntity;",
            ">;"
        }
    .end annotation
.end method

.method protected a(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/ted/pi;->b:Z

    return-void
.end method

.method protected a()Z
    .locals 0

    .line 3
    iget-boolean p0, p0, Lcom/ted/pi;->b:Z

    return p0
.end method

.class public abstract Lcom/ted/afp;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Lcom/ted/iw;


# instance fields
.field private a:Z

.field private b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/ted/afp;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/ted/afp;->b:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/ted/afp;->b:Z

    return-void
.end method

.method public a()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ted/afp;->a:Z

    return p0
.end method

.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/ted/afp;->a:Z

    .line 3
    .line 4
    return-void
.end method

.method public c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ted/afp;->b:Z

    .line 2
    .line 3
    return p0
.end method

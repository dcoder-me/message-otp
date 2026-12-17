.class public Lcom/ted/qp;
.super Ljava/lang/Object;
.source "TedSdk"


# static fields
.field public static final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/ted/qq;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    sput-boolean v0, Lcom/ted/qp;->a:Z

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    sput-boolean v0, Lcom/ted/qp;->a:Z

    .line 13
    .line 14
    :goto_0
    return-void
.end method

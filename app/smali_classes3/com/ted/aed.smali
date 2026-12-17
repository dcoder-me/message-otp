.class public Lcom/ted/aed;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ted/aed;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ted/aed;->a:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v1, Lcom/ted/aee;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/ted/aee;-><init>(Lcom/ted/aed;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "num_segment.dat"

    .line 9
    .line 10
    invoke-static {v0, p0, v1}, Lcom/ted/android/common/update/AssetsVersionCompare;->assetsVersionCompare(Landroid/content/Context;Ljava/lang/String;Lcom/ted/android/common/update/AssetsVersionCompare$OnCompareListener;)I

    .line 11
    .line 12
    .line 13
    return-void
.end method

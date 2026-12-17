.class Lcom/ted/aee;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Lcom/ted/android/common/update/AssetsVersionCompare$OnCompareListener;


# instance fields
.field final synthetic a:Lcom/ted/aed;


# direct methods
.method constructor <init>(Lcom/ted/aed;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/aee;->a:Lcom/ted/aed;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onVersionProcess(ZLjava/lang/String;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/ted/aee;->a:Lcom/ted/aed;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/ted/aed;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p0, p2}, Lcom/ted/sdk/location/Location;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

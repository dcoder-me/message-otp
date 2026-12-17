.class Lbp/d$b;
.super Ljava/lang/Object;
.source "RcsClientApp.java"

# interfaces
.implements Lcom/oplus/mms/libbusinessutil/systemcore/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbp/d;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lbp/d;


# direct methods
.method constructor <init>(Lbp/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbp/d$b;->a:Lbp/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZLandroid/app/Activity;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbp/d$b;->a:Lbp/d;

    .line 2
    .line 3
    invoke-static {p0}, Lbp/d;->d(Lbp/d;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/oplus/mms/librcs/utils/z;->B(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lnj/a;->a()Lnj/a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lnj/a;->c()Luj/a;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0, p1}, Luj/a;->setForegroundState(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

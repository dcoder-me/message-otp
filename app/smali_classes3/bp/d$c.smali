.class Lbp/d$c;
.super Landroid/database/ContentObserver;
.source "RcsClientApp.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbp/d;->f(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lbp/d;


# direct methods
.method constructor <init>(Lbp/d;Landroid/os/Handler;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbp/d$c;->b:Lbp/d;

    .line 2
    .line 3
    iput-object p3, p0, Lbp/d$c;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 2

    .line 1
    iget-object p1, p0, Lbp/d$c;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/oplus/mms/librcs/utils/z;->B(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "RcsSwitchObserver: onChange : "

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "RcsClientApp"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lbp/d$c;->b:Lbp/d;

    .line 32
    .line 33
    invoke-virtual {p0}, Lbp/d;->h()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

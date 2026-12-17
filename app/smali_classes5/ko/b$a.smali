.class final Lko/b$a;
.super Ljava/lang/Object;
.source "SchemeHelper.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lko/b;->f(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Landroid/app/Activity;


# direct methods
.method constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lko/b$a;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Lko/b$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lko/b$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lko/b$a;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lko/b$a;->e:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-boolean p1, p0, Lko/b$a;->a:Z

    .line 2
    .line 3
    xor-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    invoke-static {}, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;->h()Lro/b;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const-string v0, "enableScanTestDeviceMode"

    .line 10
    .line 11
    invoke-interface {p2, v0, p1}, Lro/b;->a(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lko/b$a;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p0, Lko/b$a;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lko/b$a;->d:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v2, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->a:Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->d()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {p2, v0, v1, p1, v2}, Lko/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 27
    .line 28
    .line 29
    const-wide/16 p1, 0x1388

    .line 30
    .line 31
    iget-object p0, p0, Lko/b$a;->e:Landroid/app/Activity;

    .line 32
    .line 33
    invoke-static {p1, p2, p0}, Lko/b;->b(JLandroid/app/Activity;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

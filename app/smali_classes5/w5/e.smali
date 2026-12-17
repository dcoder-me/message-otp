.class final Lw5/e;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-base@@18.1.0"

# interfaces
.implements Lw5/k;


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Landroid/os/Bundle;

.field final synthetic c:Landroid/os/Bundle;

.field final synthetic d:Lw5/a;


# direct methods
.method constructor <init>(Lw5/a;Landroid/app/Activity;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw5/e;->d:Lw5/a;

    .line 2
    .line 3
    iput-object p2, p0, Lw5/e;->a:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lw5/e;->b:Landroid/os/Bundle;

    .line 6
    .line 7
    iput-object p4, p0, Lw5/e;->c:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lw5/b;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lw5/e;->d:Lw5/a;

    .line 2
    .line 3
    invoke-static {p1}, Lw5/a;->p(Lw5/a;)Lw5/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lw5/e;->a:Landroid/app/Activity;

    .line 8
    .line 9
    iget-object v1, p0, Lw5/e;->b:Landroid/os/Bundle;

    .line 10
    .line 11
    iget-object p0, p0, Lw5/e;->c:Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-interface {p1, v0, v1, p0}, Lw5/b;->a(Landroid/app/Activity;Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final zaa()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

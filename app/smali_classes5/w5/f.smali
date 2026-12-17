.class final Lw5/f;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-base@@18.1.0"

# interfaces
.implements Lw5/k;


# instance fields
.field final synthetic a:Landroid/os/Bundle;

.field final synthetic b:Lw5/a;


# direct methods
.method constructor <init>(Lw5/a;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw5/f;->b:Lw5/a;

    .line 2
    .line 3
    iput-object p2, p0, Lw5/f;->a:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lw5/b;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lw5/f;->b:Lw5/a;

    .line 2
    .line 3
    invoke-static {p1}, Lw5/a;->p(Lw5/a;)Lw5/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lw5/f;->a:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lw5/b;->c(Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final zaa()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

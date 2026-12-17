.class final Lw5/i;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-base@@18.1.0"

# interfaces
.implements Lw5/k;


# instance fields
.field final synthetic a:Lw5/a;


# direct methods
.method constructor <init>(Lw5/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw5/i;->a:Lw5/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lw5/b;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lw5/i;->a:Lw5/a;

    .line 2
    .line 3
    invoke-static {p0}, Lw5/a;->p(Lw5/a;)Lw5/b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lw5/b;->onStart()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final zaa()I
    .locals 0

    .line 1
    const/4 p0, 0x4

    .line 2
    return p0
.end method

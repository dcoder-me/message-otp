.class Lf4/i$a;
.super Ljava/lang/Object;
.source "StateEffectAnimator.java"

# interfaces
.implements Lp2/c$q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf4/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lf4/i;


# direct methods
.method constructor <init>(Lf4/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf4/i$a;->a:Lf4/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Lp2/c;ZFF)V
    .locals 0

    .line 1
    iget-object p2, p0, Lf4/i$a;->a:Lf4/i;

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    const/4 p4, 0x1

    .line 5
    invoke-virtual {p2, p3, p4}, Lf4/i;->d(FZ)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lf4/i$a;->a:Lf4/i;

    .line 9
    .line 10
    invoke-static {p0}, Lf4/i;->a(Lf4/i;)Lp2/c$q;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p1, p0}, Lp2/c;->m(Lp2/c$q;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

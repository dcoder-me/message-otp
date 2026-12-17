.class Lp2/c$f;
.super Lg0/c;
.source "COUIDynamicAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp2/c;-><init>(Lg0/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lg0/d;

.field final synthetic c:Lp2/c;


# direct methods
.method constructor <init>(Lp2/c;Ljava/lang/String;Lg0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp2/c$f;->c:Lp2/c;

    .line 2
    .line 3
    iput-object p3, p0, Lp2/c$f;->b:Lg0/d;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lg0/c;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)F
    .locals 0

    .line 1
    iget-object p0, p0, Lp2/c$f;->b:Lg0/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Lg0/d;->a()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public b(Ljava/lang/Object;F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp2/c$f;->b:Lg0/d;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lg0/d;->b(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.class public Lbt/m;
.super Ljava/lang/Object;
.source "QuickCardRender.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbt/m$a;
    }
.end annotation


# instance fields
.field private a:Lbt/e;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lbt/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbt/m;-><init>()V

    return-void
.end method

.method public static b()Lbt/m;
    .locals 1

    .line 1
    invoke-static {}, Lbt/m$a;->a()Lbt/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbt/m;->a:Lbt/e;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lbt/e;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public c(Lbt/y;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbt/m;->a:Lbt/e;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lbt/e;->b(Lbt/y;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public d(Lbt/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbt/m;->a:Lbt/e;

    .line 2
    .line 3
    return-void
.end method

.method public e(Lbt/b;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbt/m;->a:Lbt/e;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lbt/e;->e(Lbt/b;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

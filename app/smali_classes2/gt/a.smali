.class public Lgt/a;
.super Ljava/lang/Object;
.source "ComponentFactory.java"


# instance fields
.field private final a:Lgt/c;

.field private final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Las/e;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Las/c;


# direct methods
.method public constructor <init>(Las/c;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgt/a;->b:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Lgt/c;

    .line 12
    .line 13
    invoke-direct {v0, p2}, Lgt/c;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lgt/a;->a:Lgt/c;

    .line 17
    .line 18
    iput-object p1, p0, Lgt/a;->c:Las/c;

    .line 19
    .line 20
    return-void
.end method

.method private a(Landroid/content/Context;I)Las/e;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    const-string p2, "component_aim_message_helper"

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    if-ne p2, v0, :cond_1

    .line 9
    .line 10
    const-string p2, "component_net_message_helper"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const-string p2, ""

    .line 14
    .line 15
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    const-class v0, Las/e;

    .line 22
    .line 23
    invoke-static {v0}, Lps/a;->c(Ljava/lang/Class;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Las/e;

    .line 42
    .line 43
    invoke-interface {v1}, Las/e;->d()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    iget-object p2, p0, Lgt/a;->c:Las/c;

    .line 54
    .line 55
    iget-object p0, p0, Lgt/a;->a:Lgt/c;

    .line 56
    .line 57
    invoke-interface {v1, p1, p2, p0}, Las/e;->f(Landroid/content/Context;Las/c;Lgt/c;)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    const/4 p0, 0x0

    .line 62
    return-object p0
.end method


# virtual methods
.method public b(Landroid/content/Context;I)Las/e;
    .locals 2

    .line 1
    iget-object v0, p0, Lgt/a;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Las/e;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, p1, p2}, Lgt/a;->a(Landroid/content/Context;I)Las/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object p0, p0, Lgt/a;->b:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-object v0
.end method

.method public c(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lgt/a;->a:Lgt/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgt/c;->c(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

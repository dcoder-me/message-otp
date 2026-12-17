.class public Lcom/coui/appcompat/searchview/SearchBarParamProvider$OlivelinkDefault;
.super Ljava/lang/Object;
.source "SearchBarParamProvider.java"

# interfaces
.implements Lcom/coui/appcompat/searchview/SearchBarParamProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/searchview/SearchBarParamProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OlivelinkDefault"
.end annotation


# instance fields
.field a:Lq3/g;

.field b:Lq3/j;

.field c:Lq3/d;

.field d:Lq3/a;

.field e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarParamProvider$OlivelinkDefault;->e:Landroid/content/Context;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarParamProvider$OlivelinkDefault;->e()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private e()V
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->z()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lr3/a;

    .line 10
    .line 11
    invoke-direct {v0}, Lr3/a;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarParamProvider$OlivelinkDefault;->d:Lq3/a;

    .line 15
    .line 16
    new-instance v0, Lr3/c;

    .line 17
    .line 18
    invoke-direct {v0}, Lr3/c;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarParamProvider$OlivelinkDefault;->c:Lq3/d;

    .line 22
    .line 23
    new-instance v0, Lr3/e;

    .line 24
    .line 25
    invoke-direct {v0}, Lr3/e;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarParamProvider$OlivelinkDefault;->a:Lq3/g;

    .line 29
    .line 30
    new-instance v0, Lr3/g;

    .line 31
    .line 32
    invoke-direct {v0}, Lr3/g;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarParamProvider$OlivelinkDefault;->b:Lq3/j;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v0, Lr3/b;

    .line 39
    .line 40
    invoke-direct {v0}, Lr3/b;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarParamProvider$OlivelinkDefault;->d:Lq3/a;

    .line 44
    .line 45
    new-instance v0, Lr3/d;

    .line 46
    .line 47
    invoke-direct {v0}, Lr3/d;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarParamProvider$OlivelinkDefault;->c:Lq3/d;

    .line 51
    .line 52
    new-instance v0, Lr3/f;

    .line 53
    .line 54
    invoke-direct {v0}, Lr3/f;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarParamProvider$OlivelinkDefault;->a:Lq3/g;

    .line 58
    .line 59
    new-instance v0, Lr3/h;

    .line 60
    .line 61
    invoke-direct {v0}, Lr3/h;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarParamProvider$OlivelinkDefault;->b:Lq3/j;

    .line 65
    .line 66
    :goto_0
    return-void
.end method


# virtual methods
.method public a()Lq3/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarParamProvider$OlivelinkDefault;->b:Lq3/j;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Lq3/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarParamProvider$OlivelinkDefault;->a:Lq3/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Lq3/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarParamProvider$OlivelinkDefault;->d:Lq3/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Lq3/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarParamProvider$OlivelinkDefault;->c:Lq3/d;

    .line 2
    .line 3
    return-object p0
.end method

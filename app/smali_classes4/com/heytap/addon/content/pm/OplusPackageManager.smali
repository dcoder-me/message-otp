.class public Lcom/heytap/addon/content/pm/OplusPackageManager;
.super Ljava/lang/Object;
.source "OplusPackageManager.java"


# static fields
.field public static d:I

.field public static e:I


# instance fields
.field private a:Landroid/content/pm/OplusPackageManager;

.field private b:Landroid/content/pm/OppoPackageManager;

.field private c:Landroid/content/pm/PackageManager;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lq8/a;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sput v2, Lcom/heytap/addon/content/pm/OplusPackageManager;->d:I

    .line 10
    .line 11
    sput v1, Lcom/heytap/addon/content/pm/OplusPackageManager;->e:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lq8/a;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sput v2, Lcom/heytap/addon/content/pm/OplusPackageManager;->d:I

    .line 21
    .line 22
    sput v1, Lcom/heytap/addon/content/pm/OplusPackageManager;->e:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sput v2, Lcom/heytap/addon/content/pm/OplusPackageManager;->d:I

    .line 26
    .line 27
    sput v1, Lcom/heytap/addon/content/pm/OplusPackageManager;->e:I

    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lq8/a;->b()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Landroid/content/pm/OplusPackageManager;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Landroid/content/pm/OplusPackageManager;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/heytap/addon/content/pm/OplusPackageManager;->a:Landroid/content/pm/OplusPackageManager;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lq8/a;->a()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Landroid/content/pm/OppoPackageManager;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Landroid/content/pm/OppoPackageManager;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/heytap/addon/content/pm/OplusPackageManager;->b:Landroid/content/pm/OppoPackageManager;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/heytap/addon/content/pm/OplusPackageManager;->c:Landroid/content/pm/PackageManager;

    .line 37
    .line 38
    :goto_0
    return-void
.end method

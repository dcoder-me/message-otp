.class public Lir/b;
.super Ljava/lang/Object;
.source "GlobalContext.java"


# static fields
.field private static final e:Lir/b;


# instance fields
.field private final a:Ljr/b;

.field private b:Landroid/content/Context;

.field private c:Z

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lir/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lir/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lir/b;->e:Lir/b;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljr/b;

    .line 5
    .line 6
    invoke-direct {v0}, Ljr/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lir/b;->a:Ljr/b;

    .line 10
    .line 11
    return-void
.end method

.method public static c()Lir/b;
    .locals 1

    .line 1
    sget-object v0, Lir/b;->e:Lir/b;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(Ljr/b$a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lir/b;->a:Ljr/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljr/b;->a(Ljr/b$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()Landroid/content/Context;
    .locals 3

    .line 1
    iget-object v0, p0, Lir/b;->b:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/opos/mms/common/utils/a;->a()Landroid/app/Application;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lir/b;->b:Landroid/content/Context;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lir/b;->b:Landroid/content/Context;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    new-array v0, v0, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string v1, "GlobalContext"

    .line 19
    .line 20
    const-string v2, "Please initialize SmartManager first!"

    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Lmr/d;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object p0, p0, Lir/b;->b:Landroid/content/Context;

    .line 26
    .line 27
    return-object p0
.end method

.method public d()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lir/b;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lir/b;->a:Ljr/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljr/b;->b()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-gtz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public f()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lir/b;->c:Z

    .line 2
    .line 3
    return p0
.end method

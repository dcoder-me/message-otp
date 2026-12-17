.class public Ljd/c;
.super Ljava/lang/Object;
.source "ShopWindowStatusManager.java"


# static fields
.field private static final d:Ljd/c;


# instance fields
.field private a:Z

.field private b:Z

.field private c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljd/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljd/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljd/c;->d:Ljd/c;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Ljd/c;
    .locals 1

    .line 1
    sget-object v0, Ljd/c;->d:Ljd/c;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljd/c;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljd/c;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public d()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljd/c;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljd/c;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public f(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljd/c;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public g(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljd/c;->a:Z

    .line 2
    .line 3
    return-void
.end method

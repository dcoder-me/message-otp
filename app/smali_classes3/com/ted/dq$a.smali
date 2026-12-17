.class public Lcom/ted/dq$a;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/dq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field private static a:Landroid/content/Context;

.field private static b:Lcom/ted/gw;

.field private static c:Lcom/ted/dr;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/ted/gx;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic a()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/dq$a;->a:Landroid/content/Context;

    return-object v0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 1

    .line 2
    sget-object v0, Lcom/ted/dq$a;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    .line 3
    sput-object p0, Lcom/ted/dq$a;->a:Landroid/content/Context;

    :cond_0
    return-void
.end method

.method public static a(Lcom/ted/dr;)V
    .locals 0

    .line 6
    sput-object p0, Lcom/ted/dq$a;->c:Lcom/ted/dr;

    return-void
.end method

.method public static a(Lcom/ted/gw;)V
    .locals 1

    .line 4
    sget-object v0, Lcom/ted/dq$a;->b:Lcom/ted/gw;

    if-nez v0, :cond_0

    .line 5
    sput-object p0, Lcom/ted/dq$a;->b:Lcom/ted/gw;

    :cond_0
    return-void
.end method

.method static synthetic b(Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    .line 1
    sput-object p0, Lcom/ted/dq$a;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic b()Lcom/ted/gw;
    .locals 1

    .line 2
    sget-object v0, Lcom/ted/dq$a;->b:Lcom/ted/gw;

    return-object v0
.end method

.method static synthetic c()Lcom/ted/dr;
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/dq$a;->c:Lcom/ted/dr;

    .line 2
    .line 3
    return-object v0
.end method

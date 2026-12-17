.class final Lcom/heytap/omas/a/c/a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/omas/a/c/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field private static final a:Lcom/heytap/omas/a/c/d;

.field private static final b:Lcom/heytap/omas/a/c/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/heytap/omas/a/c/e;->a()Lcom/heytap/omas/a/c/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/heytap/omas/a/c/a$a;->a:Lcom/heytap/omas/a/c/d;

    .line 6
    .line 7
    invoke-static {}, Lcom/heytap/omas/a/c/c;->a()Lcom/heytap/omas/a/c/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/heytap/omas/a/c/a$a;->b:Lcom/heytap/omas/a/c/d;

    .line 12
    .line 13
    return-void
.end method

.method static synthetic a()Lcom/heytap/omas/a/c/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/omas/a/c/a$a;->b:Lcom/heytap/omas/a/c/d;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic b(Ljava/lang/String;)Lcom/heytap/omas/a/c/d;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/heytap/omas/a/c/a$a;->c(Ljava/lang/String;)Lcom/heytap/omas/a/c/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static c(Ljava/lang/String;)Lcom/heytap/omas/a/c/d;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/heytap/omas/a/c/b;->c(Ljava/lang/String;)Lcom/heytap/omas/a/c/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.class final Lcom/heytap/omas/omkms/feature/h$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/omas/omkms/feature/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field private static a:Lcom/heytap/omas/omkms/feature/b;

.field private static b:Lcom/heytap/omas/omkms/feature/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/heytap/omas/omkms/feature/f;->b()Lcom/heytap/omas/omkms/feature/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/heytap/omas/omkms/feature/h$a;->a:Lcom/heytap/omas/omkms/feature/b;

    .line 6
    .line 7
    invoke-static {}, Lcom/heytap/omas/omkms/feature/g;->b()Lcom/heytap/omas/omkms/feature/g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/heytap/omas/omkms/feature/h$a;->b:Lcom/heytap/omas/omkms/feature/b;

    .line 12
    .line 13
    return-void
.end method

.method static synthetic a()Lcom/heytap/omas/omkms/feature/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/omas/omkms/feature/h$a;->a:Lcom/heytap/omas/omkms/feature/b;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic b()Lcom/heytap/omas/omkms/feature/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/omas/omkms/feature/h$a;->b:Lcom/heytap/omas/omkms/feature/b;

    .line 2
    .line 3
    return-object v0
.end method

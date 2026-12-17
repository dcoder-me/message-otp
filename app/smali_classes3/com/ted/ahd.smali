.class public Lcom/ted/ahd;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/ahd$b;,
        Lcom/ted/ahd$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/util/logging/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/ted/ahd;->b()Ljava/util/logging/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/ted/ahd;->a:Ljava/util/logging/Handler;

    .line 6
    .line 7
    return-void
.end method

.method public static a()Ljava/util/logging/Handler;
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/ahd;->a:Ljava/util/logging/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method private static b()Ljava/util/logging/Handler;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "android.os.Build"

    .line 3
    .line 4
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/ted/ahd$a;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcom/ted/ahd$a;-><init>(Lcom/ted/ahe;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :catch_0
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/ted/ahd$b;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/ted/ahd$b;-><init>()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object v0
.end method

.class public Lcom/ted/w;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/w$a;
    }
.end annotation


# static fields
.field private static final a:Lcom/ted/x;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "\u5176\u5b83"

    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    invoke-static {v0, v1}, Lcom/ted/x;->a(Ljava/lang/String;F)Lcom/ted/x;

    move-result-object v0

    .line 9
    sput-object v0, Lcom/ted/w;->a:Lcom/ted/x;

    return-void
.end method

.method static synthetic a()Lcom/ted/x;
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/w;->a:Lcom/ted/x;

    return-object v0
.end method

.method public static a(Ljava/lang/String;)Lcom/ted/y;
    .locals 1

    .line 2
    new-instance v0, Lcom/ted/w$a;

    invoke-direct {v0, p0}, Lcom/ted/w$a;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

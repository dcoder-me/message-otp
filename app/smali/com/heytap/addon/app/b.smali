.class public Lcom/heytap/addon/app/b;
.super Ljava/lang/Object;
.source "OplusAppInfo.java"


# static fields
.field public static e:I

.field public static f:I


# instance fields
.field public a:Landroid/content/pm/ApplicationInfo;

.field public b:I

.field private c:Lcom/oplus/app/OplusAppInfo;

.field private d:Lcom/color/app/ColorAppInfo;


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
    const/4 v2, 0x3

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sput v2, Lcom/heytap/addon/app/b;->e:I

    .line 10
    .line 11
    sput v1, Lcom/heytap/addon/app/b;->f:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sput v2, Lcom/heytap/addon/app/b;->e:I

    .line 15
    .line 16
    sput v1, Lcom/heytap/addon/app/b;->f:I

    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/color/app/ColorAppInfo;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/heytap/addon/app/b;->d:Lcom/color/app/ColorAppInfo;

    .line 7
    iget-object v0, p1, Lcom/color/app/ColorAppInfo;->appInfo:Landroid/content/pm/ApplicationInfo;

    iput-object v0, p0, Lcom/heytap/addon/app/b;->a:Landroid/content/pm/ApplicationInfo;

    .line 8
    iget p1, p1, Lcom/color/app/ColorAppInfo;->windowingMode:I

    iput p1, p0, Lcom/heytap/addon/app/b;->b:I

    return-void
.end method

.method public constructor <init>(Lcom/oplus/app/OplusAppInfo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/heytap/addon/app/b;->c:Lcom/oplus/app/OplusAppInfo;

    .line 3
    iget-object v0, p1, Lcom/oplus/app/OplusAppInfo;->appInfo:Landroid/content/pm/ApplicationInfo;

    iput-object v0, p0, Lcom/heytap/addon/app/b;->a:Landroid/content/pm/ApplicationInfo;

    .line 4
    iget p1, p1, Lcom/oplus/app/OplusAppInfo;->windowingMode:I

    iput p1, p0, Lcom/heytap/addon/app/b;->b:I

    return-void
.end method

.class final Lcom/oplus/mms/statement/l$a;
.super Ljava/lang/Object;
.source "StatementConstant.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/statement/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field private static final a:Lp1/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/mms/statement/l$a;->b()Lp1/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/oplus/mms/statement/l$a;->a:Lp1/f;

    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic a()Lp1/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/statement/l$a;->a:Lp1/f;

    .line 2
    .line 3
    return-object v0
.end method

.method private static b()Lp1/f;
    .locals 2

    .line 1
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/oplus/mms/libbusinessutil/storage/MmsPrefs;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcom/oplus/mms/libbusinessutil/storage/MmsPrefs;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v1, "ApplicationContextUtil not initialized"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

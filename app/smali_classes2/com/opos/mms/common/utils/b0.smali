.class public final Lcom/opos/mms/common/utils/b0;
.super Ljava/lang/Object;
.source "Trace.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/mms/common/utils/b0$a;,
        Lcom/opos/mms/common/utils/b0$b;,
        Lcom/opos/mms/common/utils/b0$c;
    }
.end annotation


# static fields
.field private static final a:Lcom/opos/mms/common/utils/b0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "Bugle_Trace"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/opos/mms/common/utils/b0$b;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/opos/mms/common/utils/b0$b;-><init>(Lcom/opos/mms/common/utils/c0;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/opos/mms/common/utils/b0;->a:Lcom/opos/mms/common/utils/b0$a;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Lcom/opos/mms/common/utils/b0$c;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lcom/opos/mms/common/utils/b0$c;-><init>(Lcom/opos/mms/common/utils/d0;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/opos/mms/common/utils/b0;->a:Lcom/opos/mms/common/utils/b0$a;

    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/mms/common/utils/b0;->a:Lcom/opos/mms/common/utils/b0$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/opos/mms/common/utils/b0$a;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static b()V
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/mms/common/utils/b0;->a:Lcom/opos/mms/common/utils/b0$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opos/mms/common/utils/b0$a;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

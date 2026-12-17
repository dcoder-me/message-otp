.class final Lcom/opos/mms/common/utils/b0$b;
.super Lcom/opos/mms/common/utils/b0$a;
.source "Trace.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/mms/common/utils/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/opos/mms/common/utils/b0$a;-><init>(Lcom/opos/mms/common/utils/a0;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/opos/mms/common/utils/c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/mms/common/utils/b0$b;-><init>()V

    return-void
.end method


# virtual methods
.method a(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method b()V
    .locals 0

    .line 1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

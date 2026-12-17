.class Lcom/oplus/mms/ServiceApplication$a;
.super Landroid/database/ContentObserver;
.source "ServiceApplication.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ServiceApplication;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/ServiceApplication;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ServiceApplication;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ServiceApplication$a;->a:Lcom/oplus/mms/ServiceApplication;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/ServiceApplication$a;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic b()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/mms/ServiceApplication;->j()Lcom/oplus/mms/ServiceApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/oplus/mms/foundation/libcompat/feature/a;->d(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    .line 1
    const-string p0, "ServiceApplication"

    .line 2
    .line 3
    const-string p1, "onCreate, app feature change."

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->Y()V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    invoke-static {p0}, Lcom/oplus/mms/foundation/libcompat/feature/a;->t(Z)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/oplus/mms/foundation/libscheduler/b;->a()Lcom/oplus/mms/foundation/libscheduler/b;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance p1, Lcom/oplus/mms/k;

    .line 20
    .line 21
    invoke-direct {p1}, Lcom/oplus/mms/k;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/oplus/mms/foundation/libscheduler/b;->c(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

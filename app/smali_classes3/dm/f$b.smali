.class Ldm/f$b;
.super Ljava/lang/Object;
.source "SmartMessageInit.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldm/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Ldm/g;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ldm/f$b;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/ted/android/common/update/Updater;->getInitStatus()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/oplus/mms/utils/p0;->t()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const-string p0, "SmartMessageInit"

    .line 18
    .line 19
    const-string v0, "SmartMessageInit Updater.asyncCheckImmediately!"

    .line 20
    .line 21
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/ted/sdk/yellow/update/Updater;->asyncCheckImmediately()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/oplus/mms/utils/p0;->M()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

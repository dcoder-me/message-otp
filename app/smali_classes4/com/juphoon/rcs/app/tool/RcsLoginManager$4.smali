.class Lcom/juphoon/rcs/app/tool/RcsLoginManager$4;
.super Ljava/lang/Object;
.source "RcsLoginManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/juphoon/rcs/app/tool/RcsLoginManager;->loginForRestart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 1
    sget-object p0, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->sScheduleNum:Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->onSimChangedReceiver()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

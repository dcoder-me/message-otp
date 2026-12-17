.class Lcom/juphoon/rcs/app/tool/RcsLoginManager$5;
.super Ljava/lang/Object;
.source "RcsLoginManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/juphoon/rcs/app/tool/RcsLoginManager;->doThingsWhenLoginOk()V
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
    sget-boolean p0, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->GROUP_OPEN:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsImGetGroupList()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

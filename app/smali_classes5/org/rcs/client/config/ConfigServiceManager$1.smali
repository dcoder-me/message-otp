.class public Lorg/rcs/client/config/ConfigServiceManager$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/rcs/common/callback/EventRecorderCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/rcs/client/config/ConfigServiceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/rcs/client/config/ConfigServiceManager;


# direct methods
.method public constructor <init>(Lorg/rcs/client/config/ConfigServiceManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/client/config/ConfigServiceManager$1;->this$0:Lorg/rcs/client/config/ConfigServiceManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onEvent(Lorg/rcs/service/bfl/recorder/aidl/RcsEventBean;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/client/config/ConfigServiceManager$1;->this$0:Lorg/rcs/client/config/ConfigServiceManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/rcs/client/config/ConfigServiceManager;->onEvent(Lorg/rcs/service/bfl/recorder/aidl/RcsEventBean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

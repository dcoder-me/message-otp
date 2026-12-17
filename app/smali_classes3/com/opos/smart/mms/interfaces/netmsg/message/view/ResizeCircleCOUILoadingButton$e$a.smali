.class Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton$e$a;
.super Ljava/lang/Object;
.source "ResizeCircleCOUILoadingButton.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton$e;->onAnimationEnd(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton$e;


# direct methods
.method constructor <init>(Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton$e$a;->a:Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton$e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton$e$a;->a:Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton$e;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton$e;->a:Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->d0(Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;)Landroid/animation/AnimatorSet;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

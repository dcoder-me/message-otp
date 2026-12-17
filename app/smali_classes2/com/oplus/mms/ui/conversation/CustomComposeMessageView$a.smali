.class Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$a;
.super Ljava/lang/Object;
.source "CustomComposeMessageView.java"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->onFinishInflate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$a;->a:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$a;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$a;->a:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->Q2()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-static {}, Lsm/m;->q()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$a;->a:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 8
    .line 9
    new-instance p2, Lcom/oplus/mms/ui/conversation/h;

    .line 10
    .line 11
    invoke-direct {p2, p0}, Lcom/oplus/mms/ui/conversation/h;-><init>(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$a;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$a;->a:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->Q2()V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

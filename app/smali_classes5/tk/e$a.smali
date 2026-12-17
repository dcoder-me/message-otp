.class Ltk/e$a;
.super Ljava/lang/Object;
.source "RcsMultiCardAdapter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltk/e;->k(Ltk/e$b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;

.field final synthetic b:Ltk/e;


# direct methods
.method constructor <init>(Ltk/e;Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltk/e$a;->b:Ltk/e;

    .line 2
    .line 3
    iput-object p2, p0, Ltk/e$a;->a:Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object p0, p0, Ltk/e$a;->a:Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;

    .line 2
    .line 3
    sget v0, Lza/f;->c:I

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.class public final synthetic Lcom/oplusos/sau/common/client/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/oplusos/sau/common/client/f;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/oplusos/sau/common/client/f;ILcom/oplusos/sau/common/client/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplusos/sau/common/client/e;->a:Lcom/oplusos/sau/common/client/f;

    .line 5
    .line 6
    iput p2, p0, Lcom/oplusos/sau/common/client/e;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplusos/sau/common/client/e;->a:Lcom/oplusos/sau/common/client/f;

    .line 2
    .line 3
    iget p0, p0, Lcom/oplusos/sau/common/client/e;->b:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, p0, v1, p1}, Lcom/oplusos/sau/common/client/f;->a(Lcom/oplusos/sau/common/client/f;ILcom/oplusos/sau/common/client/b;Landroid/content/DialogInterface;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

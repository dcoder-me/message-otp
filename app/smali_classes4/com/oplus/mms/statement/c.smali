.class public final synthetic Lcom/oplus/mms/statement/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/oplus/mms/statement/InfoCollectionDetailFragment;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/mms/statement/InfoCollectionDetailFragment;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/statement/c;->a:Lcom/oplus/mms/statement/InfoCollectionDetailFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/mms/statement/c;->b:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/statement/c;->a:Lcom/oplus/mms/statement/InfoCollectionDetailFragment;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/statement/c;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/oplus/mms/statement/InfoCollectionDetailFragment;->Z2(Lcom/oplus/mms/statement/InfoCollectionDetailFragment;Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.class Lcom/oplus/mms/ui/block/BlockConversationListActivity$d;
.super Ljava/lang/Object;
.source "BlockConversationListActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/block/BlockConversationListActivity;->G0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/ui/block/BlockConversationListActivity;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/block/BlockConversationListActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity$d;->a:Lcom/oplus/mms/ui/block/BlockConversationListActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity$d;->a:Lcom/oplus/mms/ui/block/BlockConversationListActivity;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->k0(Lcom/oplus/mms/ui/block/BlockConversationListActivity;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p0, p1}, Lch/i;->d(Landroid/app/Activity;Landroid/content/DialogInterface;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

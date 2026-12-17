.class public final synthetic Lcom/oplus/mms/ui/block/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/mms/ui/block/BlockConversationListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/mms/ui/block/BlockConversationListActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/ui/block/h;->a:Lcom/oplus/mms/ui/block/BlockConversationListActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/block/h;->a:Lcom/oplus/mms/ui/block/BlockConversationListActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->onBackPressed()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

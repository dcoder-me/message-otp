.class Lcom/oplus/mms/ui/simcard/SimMessagesActivity$e;
.super Ljava/lang/Object;
.source "SimMessagesActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->P0(Landroid/content/DialogInterface$OnClickListener;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/ui/simcard/SimMessagesActivity;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$e;->a:Lcom/oplus/mms/ui/simcard/SimMessagesActivity;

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
    iget-object p0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$e;->a:Lcom/oplus/mms/ui/simcard/SimMessagesActivity;

    .line 2
    .line 3
    const-string p1, "manage_sim_messages_cancel_dialog"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->v0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

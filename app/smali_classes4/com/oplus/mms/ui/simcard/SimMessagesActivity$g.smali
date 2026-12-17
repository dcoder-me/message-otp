.class Lcom/oplus/mms/ui/simcard/SimMessagesActivity$g;
.super Ljava/lang/Object;
.source "SimMessagesActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->R0()V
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
    iput-object p1, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$g;->a:Lcom/oplus/mms/ui/simcard/SimMessagesActivity;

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
    iget-object p1, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$g;->a:Lcom/oplus/mms/ui/simcard/SimMessagesActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->D0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$g;->a:Lcom/oplus/mms/ui/simcard/SimMessagesActivity;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->f()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$g;->a:Lcom/oplus/mms/ui/simcard/SimMessagesActivity;

    .line 12
    .line 13
    const-string p1, "manage_sim_messages_confirm_delete"

    .line 14
    .line 15
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->v0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

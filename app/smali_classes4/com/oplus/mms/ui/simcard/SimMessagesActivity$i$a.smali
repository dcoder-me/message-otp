.class Lcom/oplus/mms/ui/simcard/SimMessagesActivity$i$a;
.super Ljava/lang/Object;
.source "SimMessagesActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/simcard/SimMessagesActivity$i;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/database/Cursor;

.field final synthetic b:Lcom/oplus/mms/ui/simcard/SimMessagesActivity$i;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/simcard/SimMessagesActivity$i;Landroid/database/Cursor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$i$a;->b:Lcom/oplus/mms/ui/simcard/SimMessagesActivity$i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$i$a;->a:Landroid/database/Cursor;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$i$a;->b:Lcom/oplus/mms/ui/simcard/SimMessagesActivity$i;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$i;->a:Lcom/oplus/mms/ui/simcard/SimMessagesActivity;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-static {p1, p2}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->G0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$i$a;->b:Lcom/oplus/mms/ui/simcard/SimMessagesActivity$i;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$i;->a:Lcom/oplus/mms/ui/simcard/SimMessagesActivity;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$i$a;->a:Landroid/database/Cursor;

    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->B0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;Landroid/database/Cursor;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$i$a;->b:Lcom/oplus/mms/ui/simcard/SimMessagesActivity$i;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$i;->a:Lcom/oplus/mms/ui/simcard/SimMessagesActivity;

    .line 21
    .line 22
    const-string p1, "manage_sim_messages_confirm_delete"

    .line 23
    .line 24
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->v0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

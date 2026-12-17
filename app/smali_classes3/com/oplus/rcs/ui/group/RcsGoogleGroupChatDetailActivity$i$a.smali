.class Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i$a;
.super Ljava/lang/Object;
.source "RcsGoogleGroupChatDetailActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;

.field final synthetic b:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i;


# direct methods
.method constructor <init>(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i;Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i$a;->b:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i$a;->a:Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;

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
    .locals 2

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i$a;->a:Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;

    .line 7
    .line 8
    iget-object p2, p2, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;->mPhone:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i$a;->b:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i;

    .line 14
    .line 15
    iget-object p2, p2, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i;->f:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 16
    .line 17
    invoke-static {p2}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->u0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-static {v0, v1, p1}, Lmq/a;->g(JLjava/util/List;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i$a;->b:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

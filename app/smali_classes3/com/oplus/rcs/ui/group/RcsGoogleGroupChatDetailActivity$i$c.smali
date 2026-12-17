.class Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i$c;
.super Ljava/lang/Object;
.source "RcsGoogleGroupChatDetailActivity.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i;


# direct methods
.method constructor <init>(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i$c;->b:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i$c;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i$c;->b:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i;->f:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->u0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i$c;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1, p0}, Lmq/a;->k(JLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.class Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity$d;
.super Ljava/lang/Object;
.source "RcsGroupChatMembersListActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;


# direct methods
.method private constructor <init>(Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity$d;->a:Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;Ljp/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity$d;-><init>(Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity$d;->a:Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

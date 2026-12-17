.class Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListAdapter$a;
.super Landroidx/recyclerview/widget/RecyclerView$c0;
.source "RcsGroupChatMembersListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/coui/appcompat/imageview/COUIRoundImageView;

.field public b:Lcom/oplus/mms/librcs/ui/widget/TextViewSnippet;

.field public c:Lcom/oplus/mms/librcs/ui/widget/TextViewSnippet;

.field d:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListAdapter$a;->d:Landroid/view/View;

    .line 5
    .line 6
    sget v0, Lcom/oplus/rcs/ui/k0;->j:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListAdapter$a;->a:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 15
    .line 16
    sget v0, Lcom/oplus/rcs/ui/k0;->y1:I

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/oplus/mms/librcs/ui/widget/TextViewSnippet;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListAdapter$a;->b:Lcom/oplus/mms/librcs/ui/widget/TextViewSnippet;

    .line 25
    .line 26
    sget v0, Lcom/oplus/rcs/ui/k0;->z1:I

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/oplus/mms/librcs/ui/widget/TextViewSnippet;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListAdapter$a;->c:Lcom/oplus/mms/librcs/ui/widget/TextViewSnippet;

    .line 35
    .line 36
    return-void
.end method

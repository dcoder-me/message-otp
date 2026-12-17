.class public Lcom/android/mms/ui/conversation/x3$b;
.super Lcom/oplus/mms/framework/libmessage/ui/c;
.source "ConversationMessageAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/ui/conversation/x3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public b:Lcom/oplus/mms/framework/libmessage/ui/j;

.field public final c:Lcom/oplus/mms/framework/libmessage/ui/g;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/framework/libmessage/ui/c;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/mms/ui/conversation/x3$b;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/mms/ui/conversation/x3$b;->c:Lcom/oplus/mms/framework/libmessage/ui/g;

    .line 7
    .line 8
    return-void
.end method

.method public static m(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)Lcom/oplus/mms/framework/libmessage/ui/j;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/android/mms/ui/conversation/x3$b;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/mms/ui/conversation/x3$b;->b:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public l()Lcom/oplus/mms/framework/libmessage/ui/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/x3$b;->b:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    return-object p0
.end method

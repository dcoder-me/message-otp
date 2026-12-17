.class Lcom/oplus/mms/ui/conversationlist/p$a;
.super Ljava/lang/Object;
.source "CustomConversationListAdapter.java"

# interfaces
.implements Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/ui/conversationlist/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/ui/conversationlist/p;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/conversationlist/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/conversationlist/p$a;->a:Lcom/oplus/mms/ui/conversationlist/p;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/conversationlist/p$a;->a:Lcom/oplus/mms/ui/conversationlist/p;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/ui/conversationlist/d;->u0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/conversationlist/p$a;->a:Lcom/oplus/mms/ui/conversationlist/p;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1, v0}, Lcom/oplus/mms/ui/conversationlist/d;->v0(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

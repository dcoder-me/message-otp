.class public final synthetic Lcom/oplus/mms/ui/conversation/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Luv/l;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Luv/a;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Luv/l;Landroid/view/View;Luv/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/ui/conversation/b;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/mms/ui/conversation/b;->b:Luv/l;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/oplus/mms/ui/conversation/b;->c:Landroid/view/View;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/oplus/mms/ui/conversation/b;->d:Luv/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/conversation/b;->a:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/ui/conversation/b;->b:Luv/l;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/mms/ui/conversation/b;->c:Landroid/view/View;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/mms/ui/conversation/b;->d:Luv/a;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Lcom/oplus/mms/ui/conversation/ConversationAppBarStyleHelper;->a(Landroid/view/View;Luv/l;Landroid/view/View;Luv/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

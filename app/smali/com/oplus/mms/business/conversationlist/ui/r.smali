.class public final synthetic Lcom/oplus/mms/business/conversationlist/ui/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Luv/p;


# direct methods
.method public synthetic constructor <init>(Luv/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/r;->a:Luv/p;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/r;->a:Luv/p;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/ui/ConversationListNavigationView;->W(Luv/p;Landroid/content/DialogInterface;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

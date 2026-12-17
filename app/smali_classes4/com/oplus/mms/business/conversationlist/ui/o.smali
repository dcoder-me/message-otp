.class public final synthetic Lcom/oplus/mms/business/conversationlist/ui/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;

.field public final synthetic b:Lcom/coui/appcompat/poplist/COUIPopupListWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/o;->a:Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/mms/business/conversationlist/ui/o;->b:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/o;->a:Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/ui/o;->b:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 4
    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move v4, p3

    .line 8
    move-wide v5, p4

    .line 9
    invoke-static/range {v0 .. v6}, Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;->F(Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

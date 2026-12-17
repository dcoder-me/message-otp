.class public final synthetic Lcom/oplus/mms/business/conversationlist/ui/v;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView$b;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/material/navigation/NavigationBarView$c;


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/material/navigation/NavigationBarView$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/v;->a:Lcom/coui/appcompat/material/navigation/NavigationBarView$c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final n(Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/v;->a:Lcom/coui/appcompat/material/navigation/NavigationBarView$c;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;->G(Lcom/coui/appcompat/material/navigation/NavigationBarView$c;Landroid/view/MenuItem;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.class public final synthetic Lcom/oplus/rcs/ui/z0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/widget/RadioButton;

.field public final synthetic b:Lcom/oplus/mms/librcs/utils/a0;

.field public final synthetic c:Lcom/oplus/rcs/ui/a1;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/RadioButton;Lcom/oplus/mms/librcs/utils/a0;Lcom/oplus/rcs/ui/a1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/rcs/ui/z0;->a:Landroid/widget/RadioButton;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/rcs/ui/z0;->b:Lcom/oplus/mms/librcs/utils/a0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/oplus/rcs/ui/z0;->c:Lcom/oplus/rcs/ui/a1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/z0;->a:Landroid/widget/RadioButton;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/rcs/ui/z0;->b:Lcom/oplus/mms/librcs/utils/a0;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/rcs/ui/z0;->c:Lcom/oplus/rcs/ui/a1;

    .line 6
    .line 7
    invoke-static {v0, v1, p0, p1}, Lcom/oplus/rcs/ui/a1;->a(Landroid/widget/RadioButton;Lcom/oplus/mms/librcs/utils/a0;Lcom/oplus/rcs/ui/a1;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

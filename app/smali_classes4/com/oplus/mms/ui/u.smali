.class public final synthetic Lcom/oplus/mms/ui/u;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/view/View$OnClickListener;

.field public final synthetic b:Lcom/oplus/mms/ui/AudioItemView;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View$OnClickListener;Lcom/oplus/mms/ui/AudioItemView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/ui/u;->a:Landroid/view/View$OnClickListener;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/mms/ui/u;->b:Lcom/oplus/mms/ui/AudioItemView;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/u;->a:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/ui/u;->b:Lcom/oplus/mms/ui/AudioItemView;

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lcom/oplus/mms/ui/AudioItemView;->b(Landroid/view/View$OnClickListener;Lcom/oplus/mms/ui/AudioItemView;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

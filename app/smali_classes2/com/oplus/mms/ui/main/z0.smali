.class public final synthetic Lcom/oplus/mms/ui/main/z0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnDragListener;


# instance fields
.field public final synthetic a:Lcom/oplus/mms/ui/main/m1;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/mms/ui/main/m1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/ui/main/z0;->a:Lcom/oplus/mms/ui/main/m1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/z0;->a:Lcom/oplus/mms/ui/main/m1;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/ui/main/m1;->g4(Lcom/oplus/mms/ui/main/m1;Landroid/view/View;Landroid/view/DragEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

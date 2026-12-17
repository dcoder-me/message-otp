.class public final synthetic Lcom/oplus/mms/rcs/mediapicker/f0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/mms/rcs/mediapicker/j0;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljh/c;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/mms/rcs/mediapicker/j0;Landroid/content/Context;Ljh/c;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/rcs/mediapicker/f0;->a:Lcom/oplus/mms/rcs/mediapicker/j0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/mms/rcs/mediapicker/f0;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/oplus/mms/rcs/mediapicker/f0;->c:Ljh/c;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/oplus/mms/rcs/mediapicker/f0;->d:Landroid/view/View;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/rcs/mediapicker/f0;->a:Lcom/oplus/mms/rcs/mediapicker/j0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/rcs/mediapicker/f0;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/mms/rcs/mediapicker/f0;->c:Ljh/c;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/oplus/mms/rcs/mediapicker/f0;->d:Landroid/view/View;

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    move-object v5, p2

    .line 11
    move v6, p3

    .line 12
    move-wide v7, p4

    .line 13
    invoke-static/range {v0 .. v8}, Lcom/oplus/mms/rcs/mediapicker/j0;->e(Lcom/oplus/mms/rcs/mediapicker/j0;Landroid/content/Context;Ljh/c;Landroid/view/View;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

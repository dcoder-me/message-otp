.class public final synthetic Lcom/oplus/mms/ted/smart/i0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/mms/ted/smart/o0;

.field public final synthetic b:Lcom/oplus/mms/ted/smart/g0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/mms/ted/smart/o0;Lcom/oplus/mms/ted/smart/g0;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/ted/smart/i0;->a:Lcom/oplus/mms/ted/smart/o0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/mms/ted/smart/i0;->b:Lcom/oplus/mms/ted/smart/g0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/oplus/mms/ted/smart/i0;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/oplus/mms/ted/smart/i0;->d:Landroid/content/Context;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/i0;->a:Lcom/oplus/mms/ted/smart/o0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/ted/smart/i0;->b:Lcom/oplus/mms/ted/smart/g0;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/mms/ted/smart/i0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/oplus/mms/ted/smart/i0;->d:Landroid/content/Context;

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
    invoke-static/range {v0 .. v8}, Lcom/oplus/mms/ted/smart/o0;->c(Lcom/oplus/mms/ted/smart/o0;Lcom/oplus/mms/ted/smart/g0;Ljava/lang/String;Landroid/content/Context;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

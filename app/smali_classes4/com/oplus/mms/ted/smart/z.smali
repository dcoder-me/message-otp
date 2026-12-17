.class public final synthetic Lcom/oplus/mms/ted/smart/z;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/mms/ted/smart/a0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lfs/j;

.field public final synthetic d:Z

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/mms/ted/smart/a0;Ljava/lang/String;Lfs/j;ZLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/ted/smart/z;->a:Lcom/oplus/mms/ted/smart/a0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/mms/ted/smart/z;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/oplus/mms/ted/smart/z;->c:Lfs/j;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/oplus/mms/ted/smart/z;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcom/oplus/mms/ted/smart/z;->e:Landroid/view/View;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/z;->a:Lcom/oplus/mms/ted/smart/a0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/ted/smart/z;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/mms/ted/smart/z;->c:Lfs/j;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/oplus/mms/ted/smart/z;->d:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/oplus/mms/ted/smart/z;->e:Landroid/view/View;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    move v6, p2

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/oplus/mms/ted/smart/a0;->c(Lcom/oplus/mms/ted/smart/a0;Ljava/lang/String;Lfs/j;ZLandroid/view/View;Landroid/content/DialogInterface;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.class Lcom/oplus/mms/ui/h2$a$a;
.super Ljava/lang/Object;
.source "PersonItemViewHolder.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/h2$a;->d(Landroidx/databinding/i;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/TextView;

.field final synthetic b:Landroidx/databinding/i;

.field final synthetic c:Lcom/oplus/mms/ui/h2$a;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/h2$a;Landroid/widget/TextView;Landroidx/databinding/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/h2$a$a;->c:Lcom/oplus/mms/ui/h2$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/ui/h2$a$a;->a:Landroid/widget/TextView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/ui/h2$a$a;->b:Landroidx/databinding/i;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/h2$a$a;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/mms/ui/h2$a$a;->b:Landroidx/databinding/i;

    .line 6
    .line 7
    check-cast v0, Landroidx/databinding/ObservableField;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/oplus/mms/ui/h2$a$a;->a:Landroid/widget/TextView;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/oplus/mms/ui/h2$a$a;->c:Lcom/oplus/mms/ui/h2$a;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/oplus/mms/ui/h2$a;->b:Lcom/oplus/mms/ui/h2;

    .line 20
    .line 21
    invoke-static {p0, v0}, Lcom/oplus/mms/ui/h2;->e(Lcom/oplus/mms/ui/h2;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

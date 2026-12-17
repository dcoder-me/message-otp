.class Lcom/oplus/mms/ui/h2$a;
.super Landroidx/databinding/i$a;
.source "PersonItemViewHolder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/ui/h2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/view/View;

.field final synthetic b:Lcom/oplus/mms/ui/h2;


# direct methods
.method public constructor <init>(Lcom/oplus/mms/ui/h2;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/h2$a;->b:Lcom/oplus/mms/ui/h2;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/databinding/i$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/mms/ui/h2$a;->a:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public d(Landroidx/databinding/i;I)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/oplus/mms/ui/h2$a;->a:Landroid/view/View;

    .line 2
    .line 3
    instance-of v0, p2, Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p2, Landroid/widget/TextView;

    .line 8
    .line 9
    new-instance v0, Lcom/oplus/mms/ui/h2$a$a;

    .line 10
    .line 11
    invoke-direct {v0, p0, p2, p1}, Lcom/oplus/mms/ui/h2$a$a;-><init>(Lcom/oplus/mms/ui/h2$a;Landroid/widget/TextView;Landroidx/databinding/i;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of v0, p2, Lcom/android/mms/ui/ContactIconView;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p2, Lcom/android/mms/ui/ContactIconView;

    .line 23
    .line 24
    new-instance v0, Lcom/oplus/mms/ui/h2$a$b;

    .line 25
    .line 26
    invoke-direct {v0, p0, p1, p2}, Lcom/oplus/mms/ui/h2$a$b;-><init>(Lcom/oplus/mms/ui/h2$a;Landroidx/databinding/i;Lcom/android/mms/ui/ContactIconView;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    invoke-interface {p1, p0}, Landroidx/databinding/i;->removeOnPropertyChangedCallback(Landroidx/databinding/i$a;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

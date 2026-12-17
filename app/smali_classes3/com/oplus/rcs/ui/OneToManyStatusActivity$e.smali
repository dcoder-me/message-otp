.class Lcom/oplus/rcs/ui/OneToManyStatusActivity$e;
.super Ljava/lang/Object;
.source "OneToManyStatusActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/rcs/ui/OneToManyStatusActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field a:Landroid/widget/TextView;

.field b:Landroid/widget/TextView;

.field final synthetic c:Lcom/oplus/rcs/ui/OneToManyStatusActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/rcs/ui/OneToManyStatusActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/OneToManyStatusActivity$e;->c:Lcom/oplus/rcs/ui/OneToManyStatusActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/oplus/rcs/ui/k0;->I0:I

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/widget/TextView;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/oplus/rcs/ui/OneToManyStatusActivity$e;->a:Landroid/widget/TextView;

    .line 15
    .line 16
    sget p1, Lcom/oplus/rcs/ui/k0;->L0:I

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/oplus/rcs/ui/OneToManyStatusActivity$e;->b:Landroid/widget/TextView;

    .line 25
    .line 26
    return-void
.end method

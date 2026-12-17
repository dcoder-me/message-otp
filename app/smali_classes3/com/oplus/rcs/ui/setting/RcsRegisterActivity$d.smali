.class Lcom/oplus/rcs/ui/setting/RcsRegisterActivity$d;
.super Ljava/lang/Object;
.source "RcsRegisterActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;->onActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;


# direct methods
.method constructor <init>(Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity$d;->a:Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity$d;->a:Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;->n0(Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;)Lcom/coui/appcompat/edittext/COUIEditText;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity$d;->a:Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;->k0(Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;)Landroidx/appcompat/widget/AppCompatTextView;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity$d;->a:Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget v3, Lcom/oplus/mms/ui/l2;->a:I

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity$d;->a:Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget v3, Lcom/oplus/mms/ui/l2;->d:I

    .line 36
    .line 37
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    add-float/2addr v2, p0

    .line 42
    float-to-int p0, v2

    .line 43
    add-int/2addr v1, p0

    .line 44
    const/4 p0, 0x0

    .line 45
    invoke-virtual {v0, v1, p0, p0, p0}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

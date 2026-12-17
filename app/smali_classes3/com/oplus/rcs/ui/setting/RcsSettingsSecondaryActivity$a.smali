.class Lcom/oplus/rcs/ui/setting/RcsSettingsSecondaryActivity$a;
.super Ljava/lang/Object;
.source "RcsSettingsSecondaryActivity.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/rcs/ui/setting/RcsSettingsSecondaryActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/rcs/ui/setting/RcsSettingsSecondaryActivity;


# direct methods
.method constructor <init>(Lcom/oplus/rcs/ui/setting/RcsSettingsSecondaryActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/setting/RcsSettingsSecondaryActivity$a;->a:Lcom/oplus/rcs/ui/setting/RcsSettingsSecondaryActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/oplus/rcs/ui/setting/RcsSettingsSecondaryActivity$a;->a:Lcom/oplus/rcs/ui/setting/RcsSettingsSecondaryActivity;

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/oplus/rcs/ui/setting/RcsSettingsSecondaryActivity;->k0(Lcom/oplus/rcs/ui/setting/RcsSettingsSecondaryActivity;I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/RcsSettingsSecondaryActivity$a;->a:Lcom/oplus/rcs/ui/setting/RcsSettingsSecondaryActivity;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

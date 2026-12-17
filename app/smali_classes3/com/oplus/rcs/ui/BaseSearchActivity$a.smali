.class Lcom/oplus/rcs/ui/BaseSearchActivity$a;
.super Ljava/lang/Object;
.source "BaseSearchActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/rcs/ui/BaseSearchActivity;->i0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/rcs/ui/BaseSearchActivity;


# direct methods
.method constructor <init>(Lcom/oplus/rcs/ui/BaseSearchActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/BaseSearchActivity$a;->a:Lcom/oplus/rcs/ui/BaseSearchActivity;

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
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/BaseSearchActivity$a;->a:Lcom/oplus/rcs/ui/BaseSearchActivity;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/rcs/ui/BaseSearchActivity;->k:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.class Lcom/android/mms/ui/contact/k$b;
.super Ljava/lang/Object;
.source "ContactPickerFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/contact/k;->m3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/librcs/flavor/juphoon/ui/TitleView;

.field final synthetic b:Lcom/android/mms/ui/contact/k;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/contact/k;Lcom/oplus/mms/librcs/flavor/juphoon/ui/TitleView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/contact/k$b;->b:Lcom/android/mms/ui/contact/k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/mms/ui/contact/k$b;->a:Lcom/oplus/mms/librcs/flavor/juphoon/ui/TitleView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/contact/k$b;->b:Lcom/android/mms/ui/contact/k;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/android/mms/ui/contact/k;->x:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/mms/ui/contact/k$b;->a:Lcom/oplus/mms/librcs/flavor/juphoon/ui/TitleView;

    .line 8
    .line 9
    invoke-static {v0, p1, p0}, Lcom/android/mms/ui/contact/k;->Y2(Lcom/android/mms/ui/contact/k;Landroid/view/View;Lcom/oplus/mms/librcs/flavor/juphoon/ui/TitleView;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

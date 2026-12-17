.class Lcom/android/mms/ui/conversation/ComposeMessageView$h;
.super Ljava/lang/Object;
.source "ComposeMessageView.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/conversation/ComposeMessageView;->f0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/CheckBox;

.field final synthetic b:Landroid/content/SharedPreferences$Editor;

.field final synthetic c:Lcom/android/mms/ui/conversation/ComposeMessageView;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/conversation/ComposeMessageView;Landroid/widget/CheckBox;Landroid/content/SharedPreferences$Editor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$h;->c:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$h;->a:Landroid/widget/CheckBox;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$h;->b:Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$h;->a:Landroid/widget/CheckBox;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$h;->b:Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    const-string v0, "not_remind"

    .line 10
    .line 11
    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$h;->b:Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$h;->c:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->M1(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

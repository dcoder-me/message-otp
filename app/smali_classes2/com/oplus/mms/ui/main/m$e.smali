.class Lcom/oplus/mms/ui/main/m$e;
.super Ljava/lang/Object;
.source "AbsSelectionFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/main/m;->g3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/ui/main/m;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/main/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/main/m$e;->a:Lcom/oplus/mms/ui/main/m;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/m$e;->a:Lcom/oplus/mms/ui/main/m;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/ui/main/m;->s:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 4
    .line 5
    invoke-virtual {p0}, Lye/a;->h()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

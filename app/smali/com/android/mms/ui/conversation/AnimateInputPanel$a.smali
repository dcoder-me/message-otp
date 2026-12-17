.class Lcom/android/mms/ui/conversation/AnimateInputPanel$a;
.super Ljava/lang/Object;
.source "AnimateInputPanel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/conversation/AnimateInputPanel;->D(ZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/android/mms/ui/conversation/AnimateInputPanel;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/conversation/AnimateInputPanel;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$a;->b:Lcom/android/mms/ui/conversation/AnimateInputPanel;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$a;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$a;->b:Lcom/android/mms/ui/conversation/AnimateInputPanel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/mms/ui/conversation/AnimateInputPanel;->l(Lcom/android/mms/ui/conversation/AnimateInputPanel;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-boolean p0, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$a;->a:Z

    .line 8
    .line 9
    invoke-static {v0, v1, p0}, Lcom/android/mms/ui/conversation/AnimateInputPanel;->m(Lcom/android/mms/ui/conversation/AnimateInputPanel;IZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.class public Lcom/ted/ox;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/ted/android/data/bubbleAction/ActionBase;


# direct methods
.method public constructor <init>(Lcom/ted/android/data/bubbleAction/ActionBase;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ted/ox;->b:Lcom/ted/android/data/bubbleAction/ActionBase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ted/ox;->a:Landroid/content/Context;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/ted/ox;->b:Lcom/ted/android/data/bubbleAction/ActionBase;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/ted/ox;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lcom/ted/android/data/bubbleAction/ActionBase;->doAction(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

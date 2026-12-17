.class Lcom/juphoon/lemon/ui/MtcDelegate$9;
.super Ljava/lang/Object;
.source "MtcDelegate.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/juphoon/lemon/ui/MtcDelegate;->notifyStateChanged(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$statCode:I

.field final synthetic val$state:I


# direct methods
.method constructor <init>(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/juphoon/lemon/ui/MtcDelegate$9;->val$state:I

    .line 2
    .line 3
    iput p2, p0, Lcom/juphoon/lemon/ui/MtcDelegate$9;->val$statCode:I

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
    .locals 4

    .line 1
    invoke-static {}, Lcom/juphoon/lemon/ui/MtcDelegate;->access$200()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/juphoon/lemon/ui/MtcDelegate$Callback;

    .line 20
    .line 21
    iget v2, p0, Lcom/juphoon/lemon/ui/MtcDelegate$9;->val$state:I

    .line 22
    .line 23
    iget v3, p0, Lcom/juphoon/lemon/ui/MtcDelegate$9;->val$statCode:I

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Lcom/juphoon/lemon/ui/MtcDelegate$Callback;->mtcDelegateStateChanged(II)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

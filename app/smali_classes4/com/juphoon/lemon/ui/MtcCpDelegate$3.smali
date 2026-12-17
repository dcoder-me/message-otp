.class Lcom/juphoon/lemon/ui/MtcCpDelegate$3;
.super Ljava/lang/Object;
.source "MtcCpDelegate.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/juphoon/lemon/ui/MtcCpDelegate;->setState(II)V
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
    iput p1, p0, Lcom/juphoon/lemon/ui/MtcCpDelegate$3;->val$state:I

    .line 2
    .line 3
    iput p2, p0, Lcom/juphoon/lemon/ui/MtcCpDelegate$3;->val$statCode:I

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
    .locals 1

    .line 1
    iget v0, p0, Lcom/juphoon/lemon/ui/MtcCpDelegate$3;->val$state:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/juphoon/lemon/ui/MtcCpDelegate;->access$102(I)I

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/juphoon/lemon/ui/MtcCpDelegate$3;->val$state:I

    .line 7
    .line 8
    iget p0, p0, Lcom/juphoon/lemon/ui/MtcCpDelegate$3;->val$statCode:I

    .line 9
    .line 10
    invoke-static {v0, p0}, Lcom/juphoon/lemon/ui/MtcCpDelegate;->access$200(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

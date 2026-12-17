.class final Lcom/juphoon/cmcc/lemon/callback/MtcCliCb$1;
.super Ljava/lang/Object;
.source "MtcCliCb.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/juphoon/cmcc/lemon/callback/MtcCliCb;->registerCallback(Lcom/juphoon/cmcc/lemon/callback/MtcCliCb$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$c:Lcom/juphoon/cmcc/lemon/callback/MtcCliCb$Callback;


# direct methods
.method constructor <init>(Lcom/juphoon/cmcc/lemon/callback/MtcCliCb$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/juphoon/cmcc/lemon/callback/MtcCliCb$1;->val$c:Lcom/juphoon/cmcc/lemon/callback/MtcCliCb$Callback;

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
    invoke-static {}, Lcom/juphoon/cmcc/lemon/callback/MtcCliCb;->access$000()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/juphoon/cmcc/lemon/callback/MtcCliCb$1;->val$c:Lcom/juphoon/cmcc/lemon/callback/MtcCliCb$Callback;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

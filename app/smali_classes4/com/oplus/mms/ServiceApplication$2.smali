.class Lcom/oplus/mms/ServiceApplication$2;
.super Ljava/lang/Object;
.source "ServiceApplication.java"

# interfaces
.implements Landroidx/lifecycle/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ServiceApplication;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/coui/appcompat/COUIMaterialStateManager;

.field final synthetic b:Lcom/oplus/mms/ServiceApplication;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ServiceApplication;Lcom/coui/appcompat/COUIMaterialStateManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ServiceApplication$2;->b:Lcom/oplus/mms/ServiceApplication;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/ServiceApplication$2;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onStart(Landroidx/lifecycle/p;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/ServiceApplication$2;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/ServiceApplication$2;->b:Lcom/oplus/mms/ServiceApplication;

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    invoke-virtual {p1, p0, v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->G(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onStop(Landroidx/lifecycle/p;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ServiceApplication$2;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/COUIMaterialStateManager;->I(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

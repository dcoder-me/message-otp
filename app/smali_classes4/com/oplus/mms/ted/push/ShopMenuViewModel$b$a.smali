.class Lcom/oplus/mms/ted/push/ShopMenuViewModel$b$a;
.super Ljava/lang/Object;
.source "ShopMenuViewModel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ted/push/ShopMenuViewModel$b;->quickReply(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/oplus/mms/ted/push/ShopMenuViewModel$b;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ted/push/ShopMenuViewModel$b;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel$b$a;->b:Lcom/oplus/mms/ted/push/ShopMenuViewModel$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel$b$a;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel$b$a;->b:Lcom/oplus/mms/ted/push/ShopMenuViewModel$b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/ted/push/ShopMenuViewModel$b;->a(Lcom/oplus/mms/ted/push/ShopMenuViewModel$b;)Lcom/oplus/mms/ted/push/ShopMenuViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {v0}, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->c0(Lcom/oplus/mms/ted/push/ShopMenuViewModel;)Lcom/oplus/mms/ui/main/uiprocessor/h;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel$b$a;->a:Ljava/lang/String;

    .line 17
    .line 18
    const-string v2, ""

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-interface {v1, v3, p0, v2}, Lcom/oplus/mms/ui/main/uiprocessor/h;->j(ZLjava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    invoke-interface {v1, v3, p0}, Lcom/oplus/mms/ui/main/uiprocessor/h;->k(ZZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->B(Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

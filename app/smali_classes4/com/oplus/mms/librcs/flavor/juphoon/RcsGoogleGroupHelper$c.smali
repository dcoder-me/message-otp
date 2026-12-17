.class Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$c;
.super Ljava/lang/Object;
.source "RcsGoogleGroupHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->r(Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$f;


# direct methods
.method constructor <init>(Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$c;->a:Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$f;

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
    .locals 2

    .line 1
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$c;->a:Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$f;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->a()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$c;->a:Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$f;

    .line 18
    .line 19
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.class public Lcom/oplus/mms/middleware/ProcessorAction$a;
.super Ljava/lang/Object;
.source "ProcessorAction.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/middleware/ProcessorAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/oplus/mms/middleware/ProcessorAction;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/oplus/mms/middleware/ProcessorAction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/oplus/mms/middleware/ProcessorAction;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/middleware/ProcessorAction$a;->a:Lcom/oplus/mms/middleware/ProcessorAction;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/mms/middleware/ProcessorAction$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/oplus/mms/middleware/ProcessorAction$a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/middleware/ProcessorAction$a;->a:Lcom/oplus/mms/middleware/ProcessorAction;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/middleware/ProcessorAction;->access$000(Lcom/oplus/mms/middleware/ProcessorAction;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public b(Ljava/lang/String;Z)Lcom/oplus/mms/middleware/ProcessorAction$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/oplus/mms/middleware/ProcessorAction$a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/middleware/ProcessorAction$a;->a:Lcom/oplus/mms/middleware/ProcessorAction;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/middleware/ProcessorAction;->access$100(Lcom/oplus/mms/middleware/ProcessorAction;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public c()Lcom/oplus/mms/middleware/ProcessorAction;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/middleware/ProcessorAction$a;->a:Lcom/oplus/mms/middleware/ProcessorAction;

    .line 2
    .line 3
    return-object p0
.end method

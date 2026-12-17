.class Lcom/oplus/mms/ui/selection/a$b;
.super Ljava/lang/Object;
.source "ConversationSelectionFragment.java"

# interfaces
.implements Lcom/oplus/mms/ui/selection/SelectionManager$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/selection/a;->p3(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/oplus/mms/ui/selection/SelectionManager$c<",
        "Ljava/lang/String;",
        "Lcom/oplus/mms/framework/libmessage/ui/j;",
        "Lcom/oplus/mms/framework/libmessage/ui/j;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Lcom/oplus/mms/ui/selection/a;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/selection/a;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/selection/a$b;->b:Lcom/oplus/mms/ui/selection/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/ui/selection/a$b;->a:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/oplus/mms/framework/libmessage/ui/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a$b;->a:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/selection/a$b;->d(Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a$b;->b:Lcom/oplus/mms/ui/selection/a;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->N:Lhn/t;

    .line 4
    .line 5
    invoke-virtual {p0}, Lhn/t;->a()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(Lcom/oplus/mms/framework/libmessage/ui/j;)V
    .locals 0

    .line 1
    return-void
.end method

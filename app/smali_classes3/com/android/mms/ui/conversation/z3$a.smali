.class Lcom/android/mms/ui/conversation/z3$a;
.super Ljava/lang/Object;
.source "ConversationSimSelector.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/conversation/z3;->m(Lcom/android/mms/datamodel/data/c0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Z

.field final synthetic c:Lcom/android/mms/ui/conversation/z3;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/conversation/z3;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/z3$a;->c:Lcom/android/mms/ui/conversation/z3;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/android/mms/ui/conversation/z3$a;->a:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/android/mms/ui/conversation/z3$a;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/z3$a;->c:Lcom/android/mms/ui/conversation/z3;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/android/mms/ui/conversation/p3;->b:Lcom/android/mms/ui/conversation/p3$a;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/android/mms/ui/conversation/z3$a;->a:Z

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/android/mms/ui/conversation/z3$a;->b:Z

    .line 8
    .line 9
    invoke-interface {v1, v0, v2, p0}, Lcom/android/mms/ui/conversation/p3$a;->a(Lcom/android/mms/ui/conversation/p3;ZZ)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

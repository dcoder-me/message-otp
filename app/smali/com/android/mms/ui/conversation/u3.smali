.class public final synthetic Lcom/android/mms/ui/conversation/u3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/mms/ui/conversation/x3;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/android/mms/ui/conversation/x3$b;


# direct methods
.method public synthetic constructor <init>(Lcom/android/mms/ui/conversation/x3;Landroid/content/Context;Lcom/android/mms/ui/conversation/x3$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/mms/ui/conversation/u3;->a:Lcom/android/mms/ui/conversation/x3;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/mms/ui/conversation/u3;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/android/mms/ui/conversation/u3;->c:Lcom/android/mms/ui/conversation/x3$b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/u3;->a:Lcom/android/mms/ui/conversation/x3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/mms/ui/conversation/u3;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/mms/ui/conversation/u3;->c:Lcom/android/mms/ui/conversation/x3$b;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/android/mms/ui/conversation/x3;->w(Lcom/android/mms/ui/conversation/x3;Landroid/content/Context;Lcom/android/mms/ui/conversation/x3$b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

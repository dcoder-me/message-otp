.class Lcom/android/mms/receiver/BootAndPackageReplacedReceiver$a;
.super Ljava/lang/Object;
.source "BootAndPackageReplacedReceiver.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/receiver/BootAndPackageReplacedReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/android/mms/receiver/BootAndPackageReplacedReceiver;


# direct methods
.method constructor <init>(Lcom/android/mms/receiver/BootAndPackageReplacedReceiver;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/mms/receiver/BootAndPackageReplacedReceiver$a;->b:Lcom/android/mms/receiver/BootAndPackageReplacedReceiver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/mms/receiver/BootAndPackageReplacedReceiver$a;->a:Landroid/content/Context;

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
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/receiver/BootAndPackageReplacedReceiver$a;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/oplus/mms/ui/main/u0;->a(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

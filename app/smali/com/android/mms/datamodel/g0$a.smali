.class Lcom/android/mms/datamodel/g0$a;
.super Ljava/lang/Object;
.source "SyncManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/datamodel/g0;->y(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/android/mms/datamodel/g0;


# direct methods
.method constructor <init>(Lcom/android/mms/datamodel/g0;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/mms/datamodel/g0$a;->b:Lcom/android/mms/datamodel/g0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/mms/datamodel/g0$a;->a:Landroid/content/Context;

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
    iget-object v0, p0, Lcom/android/mms/datamodel/g0$a;->b:Lcom/android/mms/datamodel/g0;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/mms/datamodel/g0$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/android/mms/datamodel/g0;->f(Lcom/android/mms/datamodel/g0;Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/CorePermissionHelper;->b()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/android/mms/datamodel/g0;->l()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

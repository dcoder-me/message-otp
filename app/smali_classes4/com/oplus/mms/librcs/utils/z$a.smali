.class Lcom/oplus/mms/librcs/utils/z$a;
.super Ljava/lang/Object;
.source "RcsSettingsKeysManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/librcs/utils/z;->M(Landroid/content/Context;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:I


# direct methods
.method constructor <init>(Landroid/content/Context;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/utils/z$a;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput p2, p0, Lcom/oplus/mms/librcs/utils/z$a;->b:I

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/librcs/utils/z$a;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "com.android.mms"

    .line 4
    .line 5
    iget p0, p0, Lcom/oplus/mms/librcs/utils/z$a;->b:I

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/oplus/mms/librcs/utils/a;->b(Landroid/content/Context;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

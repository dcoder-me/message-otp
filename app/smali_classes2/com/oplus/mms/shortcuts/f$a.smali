.class Lcom/oplus/mms/shortcuts/f$a;
.super Ljava/lang/Object;
.source "ShortcutsInfo.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/shortcuts/f;->s(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/oplus/mms/shortcuts/f;


# direct methods
.method constructor <init>(Lcom/oplus/mms/shortcuts/f;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/shortcuts/f$a;->b:Lcom/oplus/mms/shortcuts/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/shortcuts/f$a;->a:Landroid/content/Context;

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
    iget-object v0, p0, Lcom/oplus/mms/shortcuts/f$a;->b:Lcom/oplus/mms/shortcuts/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/shortcuts/f$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/shortcuts/f;->a(Lcom/oplus/mms/shortcuts/f;Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplus/mms/shortcuts/f$a;->b:Lcom/oplus/mms/shortcuts/f;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/oplus/mms/shortcuts/f$a;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v0, p0}, Lcom/oplus/mms/shortcuts/f;->b(Lcom/oplus/mms/shortcuts/f;Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

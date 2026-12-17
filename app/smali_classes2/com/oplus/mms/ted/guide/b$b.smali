.class public final Lcom/oplus/mms/ted/guide/b$b;
.super Ljava/lang/Object;
.source "SmsExportActivateGuide.kt"

# interfaces
.implements Ltr/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ted/guide/b;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "com/oplus/mms/ted/guide/b$b",
        "Ltr/c;",
        "Ljv/q;",
        "a",
        "()V",
        "b",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/ted/guide/b;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ted/guide/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ted/guide/b$b;->a:Lcom/oplus/mms/ted/guide/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ted/guide/b$b;->a:Lcom/oplus/mms/ted/guide/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/ted/guide/b;->b(Lcom/oplus/mms/ted/guide/b;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "onShowGuideView"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lp1/c0;->M()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/oplus/mms/ted/guide/b$b;->a:Lcom/oplus/mms/ted/guide/b;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-static {v0, v1}, Lcom/oplus/mms/ted/guide/b;->l(Lcom/oplus/mms/ted/guide/b;Z)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/oplus/mms/ted/guide/b$b;->a:Lcom/oplus/mms/ted/guide/b;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/oplus/mms/ted/guide/b;->m()Ljava/lang/Runnable;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ted/guide/b$b;->a:Lcom/oplus/mms/ted/guide/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/ted/guide/b;->b(Lcom/oplus/mms/ted/guide/b;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "onHideGuideView"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/oplus/mms/ted/guide/b$b;->a:Lcom/oplus/mms/ted/guide/b;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v0, v1}, Lcom/oplus/mms/ted/guide/b;->l(Lcom/oplus/mms/ted/guide/b;Z)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/oplus/mms/ted/guide/b$b;->a:Lcom/oplus/mms/ted/guide/b;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/oplus/mms/ted/guide/b;->m()Ljava/lang/Runnable;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

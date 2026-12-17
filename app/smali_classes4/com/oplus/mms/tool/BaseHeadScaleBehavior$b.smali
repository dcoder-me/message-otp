.class public final Lcom/oplus/mms/tool/BaseHeadScaleBehavior$b;
.super Ly4/e;
.source "BaseHeadScaleBehavior.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/tool/BaseHeadScaleBehavior;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x14
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0084\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\u0016\u0010\r\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/oplus/mms/tool/BaseHeadScaleBehavior$b;",
        "Ly4/e;",
        "<init>",
        "(Lcom/oplus/mms/tool/BaseHeadScaleBehavior;)V",
        "Ly4/f;",
        "spring",
        "Ljv/q;",
        "onSpringUpdate",
        "(Ly4/f;)V",
        "a",
        "()V",
        "",
        "I",
        "tempLocationY",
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
.field private a:I

.field final synthetic b:Lcom/oplus/mms/tool/BaseHeadScaleBehavior;


# direct methods
.method public constructor <init>(Lcom/oplus/mms/tool/BaseHeadScaleBehavior;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/tool/BaseHeadScaleBehavior$b;->b:Lcom/oplus/mms/tool/BaseHeadScaleBehavior;

    .line 2
    .line 3
    invoke-direct {p0}, Ly4/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/oplus/mms/tool/BaseHeadScaleBehavior$b;->a:I

    .line 3
    .line 4
    return-void
.end method

.method public onSpringUpdate(Ly4/f;)V
    .locals 5

    .line 1
    const-string v0, "spring"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/oplus/mms/tool/BaseHeadScaleBehavior$b;->a:I

    .line 7
    .line 8
    iget-object v1, p0, Lcom/oplus/mms/tool/BaseHeadScaleBehavior$b;->b:Lcom/oplus/mms/tool/BaseHeadScaleBehavior;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/oplus/mms/tool/BaseHeadScaleBehavior;->d()Ly4/f;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ly4/f;->e()D

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    double-to-int v1, v1

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/oplus/mms/tool/BaseHeadScaleBehavior$b;->b:Lcom/oplus/mms/tool/BaseHeadScaleBehavior;

    .line 22
    .line 23
    invoke-virtual {p1}, Ly4/f;->c()D

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    iget v3, p0, Lcom/oplus/mms/tool/BaseHeadScaleBehavior$b;->a:I

    .line 28
    .line 29
    int-to-double v3, v3

    .line 30
    sub-double/2addr v1, v3

    .line 31
    double-to-int v1, v1

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v0, v2, v1}, Lcom/oplus/mms/tool/BaseHeadScaleBehavior;->e(II)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/tool/BaseHeadScaleBehavior$b;->b:Lcom/oplus/mms/tool/BaseHeadScaleBehavior;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/oplus/mms/tool/BaseHeadScaleBehavior;->d()Ly4/f;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ly4/f;->k()Ly4/f;

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {p1}, Ly4/f;->c()D

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    double-to-int p1, v0

    .line 51
    iput p1, p0, Lcom/oplus/mms/tool/BaseHeadScaleBehavior$b;->a:I

    .line 52
    .line 53
    return-void
.end method

.class public final Lcom/oplus/mms/satellite/COUILoadingButtonChip$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "COUILoadingButtonChip.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/satellite/COUILoadingButtonChip;->X(Lcom/oplus/mms/satellite/COUILoadingButtonChip$a;Lcom/oplus/mms/satellite/COUILoadingButtonChip$a;Lcom/oplus/mms/satellite/COUILoadingButtonChip$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/oplus/mms/satellite/COUILoadingButtonChip$c",
        "Landroid/animation/AnimatorListenerAdapter;",
        "Landroid/animation/Animator;",
        "animation",
        "Ljv/q;",
        "onAnimationEnd",
        "(Landroid/animation/Animator;)V",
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
.field final synthetic a:Lcom/oplus/mms/satellite/COUILoadingButtonChip;


# direct methods
.method constructor <init>(Lcom/oplus/mms/satellite/COUILoadingButtonChip;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/satellite/COUILoadingButtonChip$c;->a:Lcom/oplus/mms/satellite/COUILoadingButtonChip;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/oplus/mms/satellite/COUILoadingButtonChip;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/satellite/COUILoadingButtonChip$c;->b(Lcom/oplus/mms/satellite/COUILoadingButtonChip;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/oplus/mms/satellite/COUILoadingButtonChip;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/oplus/mms/satellite/COUILoadingButtonChip;->Q(Lcom/oplus/mms/satellite/COUILoadingButtonChip;)Landroid/animation/AnimatorSet;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/oplus/mms/satellite/COUILoadingButtonChip$c;->a:Lcom/oplus/mms/satellite/COUILoadingButtonChip;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/oplus/mms/satellite/COUILoadingButtonChip;->Q(Lcom/oplus/mms/satellite/COUILoadingButtonChip;)Landroid/animation/AnimatorSet;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/oplus/mms/satellite/COUILoadingButtonChip$c;->a:Lcom/oplus/mms/satellite/COUILoadingButtonChip;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/oplus/mms/satellite/COUILoadingButtonChip;->P(Lcom/oplus/mms/satellite/COUILoadingButtonChip;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v0, 0x1

    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lcom/oplus/mms/satellite/COUILoadingButtonChip$c;->a:Lcom/oplus/mms/satellite/COUILoadingButtonChip;

    .line 24
    .line 25
    new-instance p1, Lcom/oplus/mms/satellite/e;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lcom/oplus/mms/satellite/e;-><init>(Lcom/oplus/mms/satellite/COUILoadingButtonChip;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

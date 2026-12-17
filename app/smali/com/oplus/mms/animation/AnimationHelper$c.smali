.class Lcom/oplus/mms/animation/AnimationHelper$c;
.super Lcom/oplus/mms/animation/AnimationHelper$d;
.source "AnimationHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/animation/AnimationHelper;->m(Landroid/view/View;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/animation/AnimationHelper$c;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/oplus/mms/animation/AnimationHelper$d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/animation/AnimationHelper$c;->a:Landroid/view/View;

    .line 2
    .line 3
    const/16 p1, 0x8

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    const-string p0, "AnimationHelper"

    .line 9
    .line 10
    const-string p1, "hideNavigationView onAnimationEnd."

    .line 11
    .line 12
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

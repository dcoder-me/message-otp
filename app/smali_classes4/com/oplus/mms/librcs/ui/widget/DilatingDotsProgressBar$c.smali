.class Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "DilatingDotsProgressBar.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;


# direct methods
.method constructor <init>(Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar$c;->a:Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar$c;->a:Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->p()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar$c;->a:Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->q()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

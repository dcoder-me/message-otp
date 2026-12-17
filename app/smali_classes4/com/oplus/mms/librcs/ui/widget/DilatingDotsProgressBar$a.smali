.class Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar$a;
.super Ljava/lang/Object;
.source "DilatingDotsProgressBar.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;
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
    iput-object p1, p0, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar$a;->a:Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar$a;->a:Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->d(Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;J)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar$a;->a:Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->c(Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar$a;->a:Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar$a;->a:Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->r()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

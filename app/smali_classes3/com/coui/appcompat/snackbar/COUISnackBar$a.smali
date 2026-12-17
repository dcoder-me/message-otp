.class Lcom/coui/appcompat/snackbar/COUISnackBar$a;
.super Ljava/lang/Object;
.source "COUISnackBar.java"

# interfaces
.implements Lp2/c$q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/snackbar/COUISnackBar;->h(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/coui/appcompat/snackbar/COUISnackBar;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/snackbar/COUISnackBar;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/snackbar/COUISnackBar$a;->b:Lcom/coui/appcompat/snackbar/COUISnackBar;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/coui/appcompat/snackbar/COUISnackBar$a;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Lp2/c;ZFF)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/coui/appcompat/snackbar/COUISnackBar$a;->a:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coui/appcompat/snackbar/COUISnackBar$a;->b:Lcom/coui/appcompat/snackbar/COUISnackBar;

    .line 6
    .line 7
    invoke-static {p0}, Lcom/coui/appcompat/snackbar/COUISnackBar;->a(Lcom/coui/appcompat/snackbar/COUISnackBar;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.class Lcom/coui/appcompat/progressbar/COUILoadProgress$a;
.super Lg0/c;
.source "COUILoadProgress.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/progressbar/COUILoadProgress;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg0/c<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/coui/appcompat/progressbar/COUILoadProgress;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/progressbar/COUILoadProgress;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/progressbar/COUILoadProgress$a;->b:Lcom/coui/appcompat/progressbar/COUILoadProgress;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lg0/c;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)F
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/progressbar/COUILoadProgress$a;->c(Ljava/lang/Float;)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public bridge synthetic b(Ljava/lang/Object;F)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/progressbar/COUILoadProgress$a;->d(Ljava/lang/Float;F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Ljava/lang/Float;)F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public d(Ljava/lang/Float;F)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/coui/appcompat/progressbar/COUILoadProgress$a;->b:Lcom/coui/appcompat/progressbar/COUILoadProgress;

    .line 2
    .line 3
    iput p2, p1, Lcom/coui/appcompat/progressbar/COUILoadProgress;->i:F

    .line 4
    .line 5
    invoke-static {p1}, Lcom/coui/appcompat/progressbar/COUILoadProgress;->a(Lcom/coui/appcompat/progressbar/COUILoadProgress;)Lcom/coui/appcompat/progressbar/COUILoadProgress$d;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/coui/appcompat/progressbar/COUILoadProgress$a;->b:Lcom/coui/appcompat/progressbar/COUILoadProgress;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

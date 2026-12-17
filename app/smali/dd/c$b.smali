.class Ldd/c$b;
.super Ljava/lang/Object;
.source "CardViewModelBind.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldd/c;->j(Lds/a;)Landroid/view/View$OnLongClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lds/a;

.field final synthetic b:Ldd/c;


# direct methods
.method constructor <init>(Ldd/c;Lds/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldd/c$b;->b:Ldd/c;

    .line 2
    .line 3
    iput-object p2, p0, Ldd/c$b;->a:Lds/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldd/c$b;->a:Lds/a;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lds/a;->c(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0
.end method

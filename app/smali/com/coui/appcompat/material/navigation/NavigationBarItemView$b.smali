.class Lcom/coui/appcompat/material/navigation/NavigationBarItemView$b;
.super Ljava/lang/Object;
.source "NavigationBarItemView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/material/navigation/NavigationBarItemView;->onSizeChanged(IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/coui/appcompat/material/navigation/NavigationBarItemView;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/material/navigation/NavigationBarItemView;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/material/navigation/NavigationBarItemView$b;->b:Lcom/coui/appcompat/material/navigation/NavigationBarItemView;

    .line 2
    .line 3
    iput p2, p0, Lcom/coui/appcompat/material/navigation/NavigationBarItemView$b;->a:I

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/material/navigation/NavigationBarItemView$b;->b:Lcom/coui/appcompat/material/navigation/NavigationBarItemView;

    .line 2
    .line 3
    iget p0, p0, Lcom/coui/appcompat/material/navigation/NavigationBarItemView$b;->a:I

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/coui/appcompat/material/navigation/NavigationBarItemView;->c(Lcom/coui/appcompat/material/navigation/NavigationBarItemView;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

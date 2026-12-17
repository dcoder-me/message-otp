.class public final Lcd/b;
.super Ljava/lang/Object;
.source "OnLongClickListener.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcd/b$a;
    }
.end annotation


# instance fields
.field final a:Lcd/b$a;

.field final b:I


# direct methods
.method public constructor <init>(Lcd/b$a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcd/b;->a:Lcd/b$a;

    .line 5
    .line 6
    iput p2, p0, Lcd/b;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcd/b;->a:Lcd/b$a;

    .line 2
    .line 3
    iget p0, p0, Lcd/b;->b:I

    .line 4
    .line 5
    invoke-interface {v0, p0, p1}, Lcd/b$a;->d(ILandroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

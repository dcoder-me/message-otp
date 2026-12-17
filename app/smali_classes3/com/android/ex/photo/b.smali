.class public Lcom/android/ex/photo/b;
.super Ljava/lang/Object;
.source "ActionBarWrapper.java"

# interfaces
.implements Lcom/android/ex/photo/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/ex/photo/b$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/app/ActionBar;


# direct methods
.method public constructor <init>(Landroid/app/ActionBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/ex/photo/b;->a:Landroid/app/ActionBar;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/ex/photo/b;->a:Landroid/app/ActionBar;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p0, v0, v0}, Landroid/app/ActionBar;->setDisplayOptions(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(Lcom/android/ex/photo/a$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/b;->a:Landroid/app/ActionBar;

    .line 2
    .line 3
    new-instance v1, Lcom/android/ex/photo/b$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/android/ex/photo/b$a;-><init>(Lcom/android/ex/photo/b;Lcom/android/ex/photo/a$a;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/ActionBar;->addOnMenuVisibilityListener(Landroid/app/ActionBar$OnMenuVisibilityListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public c(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/photo/b;->a:Landroid/app/ActionBar;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/app/ActionBar;->setLogo(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/photo/b;->a:Landroid/app/ActionBar;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/photo/b;->a:Landroid/app/ActionBar;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/app/ActionBar;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/photo/b;->a:Landroid/app/ActionBar;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/ActionBar;->hide()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/photo/b;->a:Landroid/app/ActionBar;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

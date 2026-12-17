.class public abstract Lcom/coui/appcompat/bottomfloatingnavigationbar/a$a;
.super Ljava/lang/Object;
.source "BaseBottomFloatingItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/bottomfloatingnavigationbar/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40c
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/coui/appcompat/bottomfloatingnavigationbar/a$a<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field protected a:I

.field protected b:Landroid/graphics/drawable/Drawable;

.field protected c:Ljava/lang/CharSequence;

.field protected d:Ljava/lang/CharSequence;

.field protected e:I

.field protected f:I

.field protected g:I


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/a$a;->a:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/a$a;->e:I

    .line 9
    .line 10
    iput v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/a$a;->f:I

    .line 11
    .line 12
    iput v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/a$a;->g:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()Lcom/coui/appcompat/bottomfloatingnavigationbar/a$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/a$a;->a:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/a$a;->b:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/a$a;->c:Ljava/lang/CharSequence;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/a$a;->d:Ljava/lang/CharSequence;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/a$a;->e:I

    .line 15
    .line 16
    iput v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/a$a;->f:I

    .line 17
    .line 18
    iput v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/a$a;->g:I

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/a$a;->b()Lcom/coui/appcompat/bottomfloatingnavigationbar/a$a;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method protected b()Lcom/coui/appcompat/bottomfloatingnavigationbar/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    return-object p0
.end method

.method public c(Ljava/lang/CharSequence;)Lcom/coui/appcompat/bottomfloatingnavigationbar/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/a$a;->d:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/a$a;->b()Lcom/coui/appcompat/bottomfloatingnavigationbar/a$a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public d(Landroid/graphics/drawable/Drawable;)Lcom/coui/appcompat/bottomfloatingnavigationbar/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            ")TT;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/a$a;->b:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/a$a;->b()Lcom/coui/appcompat/bottomfloatingnavigationbar/a$a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public e(I)Lcom/coui/appcompat/bottomfloatingnavigationbar/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/a$a;->g:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/a$a;->b()Lcom/coui/appcompat/bottomfloatingnavigationbar/a$a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public f(I)Lcom/coui/appcompat/bottomfloatingnavigationbar/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/a$a;->a:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/a$a;->b()Lcom/coui/appcompat/bottomfloatingnavigationbar/a$a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public g(I)Lcom/coui/appcompat/bottomfloatingnavigationbar/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/a$a;->f:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/a$a;->b()Lcom/coui/appcompat/bottomfloatingnavigationbar/a$a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public h(I)Lcom/coui/appcompat/bottomfloatingnavigationbar/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/a$a;->e:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/a$a;->b()Lcom/coui/appcompat/bottomfloatingnavigationbar/a$a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public i(Ljava/lang/String;)Lcom/coui/appcompat/bottomfloatingnavigationbar/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/a$a;->c:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/a$a;->b()Lcom/coui/appcompat/bottomfloatingnavigationbar/a$a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

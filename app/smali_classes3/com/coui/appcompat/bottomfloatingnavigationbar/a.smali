.class public abstract Lcom/coui/appcompat/bottomfloatingnavigationbar/a;
.super Ljava/lang/Object;
.source "BaseBottomFloatingItem.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/bottomfloatingnavigationbar/a$a;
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
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/a;->a:I

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/a;->d:Ljava/lang/CharSequence;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/a;->e:I

    .line 13
    .line 14
    iput v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/a;->f:I

    .line 15
    .line 16
    iput v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/a;->g:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method protected a(Lcom/coui/appcompat/bottomfloatingnavigationbar/a$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coui/appcompat/bottomfloatingnavigationbar/a$a<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget v0, p1, Lcom/coui/appcompat/bottomfloatingnavigationbar/a$a;->a:I

    .line 2
    .line 3
    iput v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/a;->a:I

    .line 4
    .line 5
    iget-object v0, p1, Lcom/coui/appcompat/bottomfloatingnavigationbar/a$a;->b:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/a;->b:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/coui/appcompat/bottomfloatingnavigationbar/a$a;->c:Ljava/lang/CharSequence;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/a;->c:Ljava/lang/CharSequence;

    .line 12
    .line 13
    iget-object v0, p1, Lcom/coui/appcompat/bottomfloatingnavigationbar/a$a;->d:Ljava/lang/CharSequence;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/a;->d:Ljava/lang/CharSequence;

    .line 16
    .line 17
    iget v0, p1, Lcom/coui/appcompat/bottomfloatingnavigationbar/a$a;->e:I

    .line 18
    .line 19
    iput v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/a;->e:I

    .line 20
    .line 21
    iget v0, p1, Lcom/coui/appcompat/bottomfloatingnavigationbar/a$a;->f:I

    .line 22
    .line 23
    iput v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/a;->f:I

    .line 24
    .line 25
    iget p1, p1, Lcom/coui/appcompat/bottomfloatingnavigationbar/a$a;->g:I

    .line 26
    .line 27
    iput p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/a;->g:I

    .line 28
    .line 29
    return-void
.end method

.method public b()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/a;->d:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/a;->b:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/a;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public e()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/a;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public f()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/a;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public g()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/a;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public h()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/a;->c:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, "{mDescription="

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/a;->d:Ljava/lang/CharSequence;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", mId="

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/a;->a:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", mIcon="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/a;->b:Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", mTitle=\'"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/a;->c:Ljava/lang/CharSequence;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const/16 v1, 0x27

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", mRedDotType="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/a;->e:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", mRedDotNumber="

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/a;->f:I

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const/16 p0, 0x7d

    .line 83
    .line 84
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

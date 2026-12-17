.class final Lcom/coui/appcompat/chip/o$d;
.super Lcom/coui/appcompat/chip/o$b;
.source "COUIChipTabDrawable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/chip/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "d"
.end annotation


# instance fields
.field final synthetic e:Lcom/coui/appcompat/chip/o;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/chip/o;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/chip/o$d;->e:Lcom/coui/appcompat/chip/o;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const v2, 0x3e4ccccd    # 0.2f

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, v2, v0, v1}, Lcom/coui/appcompat/chip/o$b;-><init>(Lcom/coui/appcompat/chip/o;FFF)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected f(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/coui/appcompat/chip/o$b;->f(F)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/coui/appcompat/chip/o$d;->e:Lcom/coui/appcompat/chip/o;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/o$b;->c()F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-static {p1, p0}, Lcom/coui/appcompat/chip/o;->h2(Lcom/coui/appcompat/chip/o;F)F

    .line 11
    .line 12
    .line 13
    return-void
.end method

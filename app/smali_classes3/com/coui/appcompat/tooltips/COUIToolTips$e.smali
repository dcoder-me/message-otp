.class Lcom/coui/appcompat/tooltips/COUIToolTips$e;
.super Ljava/lang/Object;
.source "COUIToolTips.java"

# interfaces
.implements Lm4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/tooltips/COUIToolTips;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/coui/appcompat/tooltips/COUIToolTips;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/tooltips/COUIToolTips;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/tooltips/COUIToolTips$e;->a:Lcom/coui/appcompat/tooltips/COUIToolTips;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips$e;->a:Lcom/coui/appcompat/tooltips/COUIToolTips;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->dismiss()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips$e;->a:Lcom/coui/appcompat/tooltips/COUIToolTips;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->s(Lcom/coui/appcompat/tooltips/COUIToolTips;)Lcom/coui/appcompat/tooltips/COUIToolTips$h;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/coui/appcompat/tooltips/COUIToolTips$e;->a:Lcom/coui/appcompat/tooltips/COUIToolTips;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->s(Lcom/coui/appcompat/tooltips/COUIToolTips;)Lcom/coui/appcompat/tooltips/COUIToolTips$h;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Lcom/coui/appcompat/tooltips/COUIToolTips$h;->a()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
